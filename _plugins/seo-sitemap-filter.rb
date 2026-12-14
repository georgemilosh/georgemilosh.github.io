module SeoSitemapFilter
  class SitemapAndRobotsGenerator < Jekyll::Generator
    safe true
    priority :low

    def generate(site)
      site.documents.each do |doc|
        if should_exclude_doc?(doc)
          doc.data["sitemap"] = false
          doc.data["noindex"] = true
        end
      end

      site.pages.each do |page|
        if should_exclude_page?(page)
          page.data["sitemap"] = false
          page.data["noindex"] = true
        end
      end
    end

    private

    def has_redirect?(data)
      redirect = data["redirect"]
      !redirect.nil? && redirect != false && redirect.to_s.strip != ""
    end

    def should_exclude_doc?(doc)
      has_redirect?(doc.data) || doc.data["inline"] == true
    end

    def should_exclude_page?(page)
      has_redirect?(page.data) ||
        page.data["dropdown"] == true ||
        page.data["layout"] == "archive" ||
        (page.url && page.url.include?("/page/"))
    end
  end
end
