---
layout: about
title: about
permalink: /
subtitle: <a href='https://researchportal.northumbria.ac.uk/en/persons/george-miloshevich/'>Assistant Professor (European Research Fellow)</a> &middot; <a href='https://www.northumbria.ac.uk/about-us/academic-departments/mathematics-physics-and-electrical-engineering/research/solar-and-space-physics/'>Solar and Space Physics</a><br>Department of Mathematics, Physics and Electrical Engineering &middot; <a href='https://researchportal.northumbria.ac.uk/en/persons/george-miloshevich/'>Northumbria University</a>

profile:
  align: right
  image: me.jpeg
  image_circular: true # crops the image to make it circular
  more_info: >
    <a href="https://www.northumbria.ac.uk/" aria-label="Northumbria University">
      <img class="institution-logo institution-logo--light" src="/assets/img/northumbria_logo.svg" alt="Northumbria University">
      <img class="institution-logo institution-logo--dark" src="/assets/img/northumbria_logo_white.svg" alt="Northumbria University">
    </a>

selected_papers: true # includes a list of papers marked as "selected={true}"
social: true  # includes social icons at the bottom of the page

announcements:
  enabled: true
  scrollable: true
  limit: 5

latest_posts:
  enabled: true
  scrollable: true
  limit: 3
---

I study space and astrophysical plasmas, where turbulent flows and magnetic reconnection transfer energy across vast ranges of scales without collisions. Much of my recent work sits where kinetic plasma theory and high-performance simulations meet scientific machine learning: finding compact, physically grounded models that capture particle-scale physics inside larger fluid or hybrid simulations.

I am an Assistant Professor (European Research Fellow) in the Solar and Space Physics group at Northumbria University in Newcastle upon Tyne, where I lead the ERC Starting Grant [D-SURGE](https://cordis.europa.eu/project/id/101221224). Alongside my research in Newcastle, I serve as an Associate Editor for [JGR: Machine Learning and Computation](https://agupubs.onlinelibrary.wiley.com/hub/journal/29935210/editorial-board) and manage the EU-funded [ASAP](https://asap-space.eu/) consortium, which builds lightweight machine-learning models and space-grade hardware acceleration so spacecraft can process and prioritise observations directly in orbit.

**Open PhD position:** I am recruiting a fully funded PhD student at Northumbria University (open to UK and international applicants, deadline **1 February 2027**) to work on spacecraft data, plasma thermodynamics, and physics-informed machine learning within D-SURGE. See the [news announcement](/news/announcement_DSURGE_PhD/) or the [FindAPhD advert](https://www.findaphd.com/phds/project/where-does-the-energy-go-turbulence-magnetic-reconnection-and-plasma-heating-across-scales-in-near-earth-space-external27-se-epm-miloshevich/?p203741), and feel free to email me with informal questions.

## research grants

<div class="row row-cols-1 row-cols-md-3 mt-2 mb-2">
  <div class="col mb-2">
    <div class="card h-100 hoverable">
      <div class="card-body p-2">
        <h6 class="card-title mb-1" style="font-size: 0.85rem;"><a href="https://cordis.europa.eu/project/id/101148539">STRIDE</a></h6>
        <p class="font-weight-bold mb-1" style="color: var(--global-theme-color); font-size: 0.7rem;">Marie Skłodowska-Curie Fellowship</p>
        <p class="card-text mb-0" style="font-size: 0.72rem;">Neural-network and symbolic-regression closures for particle effects in plasma fluid and hybrid models.</p>
      </div>
    </div>
  </div>
  <div class="col mb-2">
    <div class="card h-100 hoverable">
      <div class="card-body p-2">
        <h6 class="card-title mb-1" style="font-size: 0.85rem;"><a href="https://cordis.europa.eu/project/id/101221224">D-SURGE</a></h6>
        <p class="font-weight-bold mb-1" style="color: var(--global-theme-color); font-size: 0.7rem;">ERC Starting Grant &middot; PI</p>
        <p class="card-text mb-0" style="font-size: 0.72rem;">Data-driven simulations of reconnection and geomagnetism, linking particle dynamics to the global magnetosphere.</p>
      </div>
    </div>
  </div>
  <div class="col mb-2">
    <div class="card h-100 hoverable">
      <div class="card-body p-2">
        <h6 class="card-title mb-1" style="font-size: 0.85rem;"><a href="https://research.kuleuven.be/portal/nl/project/3E221369">Helioskill</a></h6>
        <p class="font-weight-bold mb-1" style="color: var(--global-theme-color); font-size: 0.7rem;">FWO Project &middot; co-PI</p>
        <p class="card-text mb-0" style="font-size: 0.72rem;">Data-driven equation of state of the solar wind from in-situ data and particle-in-cell simulations.</p>
      </div>
    </div>
  </div>
</div>

## research interests

- <i class="fas fa-atom fa-fw"></i> **Turbulence and magnetic reconnection:** Energy cascades, coherent structures, and pressure–strain coupling in the solar wind and magnetosheath, studied with fully kinetic and hybrid Particle-in-Cell codes as well as [gyrofluid and extended-MHD models](/projects/1_project/).
- <i class="fas fa-brain fa-fw"></i> **Data-driven plasma closures:** Learning kinetic corrections to fluid models from first-principles simulations, using neural networks, analytical approximations, and [symbolic regression](https://towardsdatascience.com/on-data-driven-equation-discovery-5069795d239d) to close the moment hierarchy.
- <i class="fas fa-sun fa-fw"></i> **Space weather forecasting:** Surrogate modelling for [Coronal Mass Ejection (CME) arrival](/projects/conecast/), solar flare prediction, and automated detection of solar and magnetospheric structures.
- <i class="fas fa-satellite fa-fw"></i> **Onboard AI for spacecraft:** Designing compact models for FPGAs and radiation-tolerant processors to classify plasma regions, detect events, and ease telemetry bottlenecks on future missions.
- <i class="fas fa-temperature-high fa-fw"></i> **Extreme climate events:** Forecasting long-lasting [European heatwaves](https://github.com/georgemilosh/Climate-Learning) weeks ahead with convolutional networks and stochastic weather generators, and estimating return times of unprecedented events with rare-event algorithms.
- <i class="fas fa-infinity fa-fw"></i> **Hamiltonian plasma theory:** Action principles and structure-preserving reductions of extended MHD and the Vlasov–Maxwell system.

You can find more details across my [publications](/publications/), [talks](/talks/), and [projects](/projects/).

I earned my PhD at [the University of Texas at Austin](https://www.utexas.edu), working with Philip Morrison on Hamiltonian descriptions of microscopic kinetic effects in collisionless plasmas. After postdoctoral work on kinetic Alfvén turbulence in Nice, I took a detour into climate science at ENS de Lyon and CEA Saclay to work on rare-event sampling and deep-learning forecasts of extreme heatwaves, before returning to space plasma physics at KU Leuven and now Northumbria.

Originally from a small country in the Caucasus, I grew up in a diverse family and have lived and worked across half a dozen countries since, something that continues to shape how I do science and collaborate.
