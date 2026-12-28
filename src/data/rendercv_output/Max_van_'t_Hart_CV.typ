// Import the rendercv function and all the refactored components
#import "@preview/rendercv:0.3.0": *

// Apply the rendercv template with custom configuration
#show: rendercv.with(
  name: "Max van 't Hart",
  title: "Max van 't Hart - CV",
  footer: context { [#emph[Max van 't Hart -- #str(here().page())\/#str(counter(page).final().first())]] },
  top-note: [ #emph[Last updated in Dec 2026] ],
  locale-catalog-language: "en",
  text-direction: ltr,
  page-size: "us-letter",
  page-top-margin: 0.7in,
  page-bottom-margin: 0.7in,
  page-left-margin: 0.7in,
  page-right-margin: 0.7in,
  page-show-footer: true,
  page-show-top-note: true,
  colors-body: rgb(0, 0, 0),
  colors-name: rgb(0, 79, 144),
  colors-headline: rgb(0, 79, 144),
  colors-connections: rgb(0, 79, 144),
  colors-section-titles: rgb(0, 79, 144),
  colors-links: rgb(0, 79, 144),
  colors-footer: rgb(128, 128, 128),
  colors-top-note: rgb(128, 128, 128),
  typography-line-spacing: 0.6em,
  typography-alignment: "justified",
  typography-date-and-location-column-alignment: right,
  typography-font-family-body: "Source Sans 3",
  typography-font-family-name: "Source Sans 3",
  typography-font-family-headline: "Source Sans 3",
  typography-font-family-connections: "Source Sans 3",
  typography-font-family-section-titles: "Source Sans 3",
  typography-font-size-body: 10pt,
  typography-font-size-name: 30pt,
  typography-font-size-headline: 10pt,
  typography-font-size-connections: 10pt,
  typography-font-size-section-titles: 1.4em,
  typography-small-caps-name: false,
  typography-small-caps-headline: false,
  typography-small-caps-connections: false,
  typography-small-caps-section-titles: false,
  typography-bold-name: true,
  typography-bold-headline: false,
  typography-bold-connections: false,
  typography-bold-section-titles: true,
  links-underline: false,
  links-show-external-link-icon: false,
  header-alignment: center,
  header-photo-width: 3.5cm,
  header-space-below-name: 0.7cm,
  header-space-below-headline: 0.7cm,
  header-space-below-connections: 0.7cm,
  header-connections-hyperlink: true,
  header-connections-show-icons: true,
  header-connections-display-urls-instead-of-usernames: false,
  header-connections-separator: "",
  header-connections-space-between-connections: 0.5cm,
  section-titles-type: "with_partial_line",
  section-titles-line-thickness: 0.5pt,
  section-titles-space-above: 0.5cm,
  section-titles-space-below: 0.3cm,
  sections-allow-page-break: true,
  sections-space-between-text-based-entries: 0.3em,
  sections-space-between-regular-entries: 1.2em,
  entries-date-and-location-width: 4.15cm,
  entries-side-space: 0.2cm,
  entries-space-between-columns: 0.1cm,
  entries-allow-page-break: false,
  entries-short-second-row: true,
  entries-degree-width: 1cm,
  entries-summary-space-left: 0cm,
  entries-summary-space-above: 0cm,
  entries-highlights-bullet:  "•" ,
  entries-highlights-nested-bullet:  "•" ,
  entries-highlights-space-left: 0.15cm,
  entries-highlights-space-above: 0cm,
  entries-highlights-space-between-items: 0cm,
  entries-highlights-space-between-bullet-and-text: 0.5em,
  date: datetime(
    year: 2026,
    month: 12,
    day: 28,
  ),
)


= Max van 't Hart

#connections(
  [#connection-with-icon("location-dot")[Maarssen, Utrecht, Netherlands]],
  [#link("mailto:maxvanthart@gmail.com", icon: false, if-underline: false, if-color: false)[#connection-with-icon("envelope")[maxvanthart\@gmail.com]]],
  [#link("https://maxvanthart.com/", icon: false, if-underline: false, if-color: false)[#connection-with-icon("link")[maxvanthart.com]]],
)


== Summary

Mechanical engineering MSc student at TU Delft focused on mechatronic systems, mechanical design and hands-on prototyping. Experience developing and integrating robotic platforms, drivetrains and electronics in multidisciplinary teams.

== Education

#education-entry(
  [
    #strong[TU Delft], High-Tech Engineering

    - Coursework focused on mechatronic system design

  ],
  [
    Delft, Netherlands

    2026 – present

  ],
  degree-column: [
    #strong[MSc]
  ],
)

#education-entry(
  [
    #strong[TU Delft], Mechanical Engineering

    - Completed a Robotics minor, including the design and development of the \"Mason\" autonomous jointing robot

    - Completed a graduation project in Cognitive Robotics on an autonomous lab-cleanup robot based on MIRTE Master

  ],
  [
    Delft, Netherlands

    2022 – 2026

  ],
  degree-column: [
    #strong[BSc]
  ],
)

#education-entry(
  [
    #strong[TU Delft], Applied Physics

    - Started in Applied Physics before switching to Mechanical Engineering

  ],
  [
    Delft, Netherlands

    2021 – 2022

  ],
  degree-column: [
    #strong[BSc]
  ],
)

#education-entry(
  [
    #strong[RSG Broklede], Nature & Technology

  ],
  [
    Breukelen, Netherlands

    2015 – 2021

  ],
  degree-column: [
    #strong[VWO]
  ],
)

== Experience

#regular-entry(
  [
    #strong[RoBoHouse], Lead Mechanical Engineer

    - Led the mechanical design and integration of SLIP, a custom unmanned ground vehicle developed with SUSAG

    - Owned the vehicle layout, drivetrain integration and packaging, and assembled and integrated the onboard electrical system

  ],
  [
    Delft, Netherlands

    June 2025 – Dec 2025

    

    7 months

  ],
)

#regular-entry(
  [
    #strong[Picnic], Delivery Driver

    - Delivered groceries and assisted customers in the Utrecht area

  ],
  [
    Utrecht, Netherlands

    Feb 2021 – Aug 2023

    

    2 years 7 months

  ],
)

#regular-entry(
  [
    #strong[Notary Office], Employee

    - Assisted with the processing of sensitive information

  ],
  [
    Maarssen, Netherlands

    May 2022 – Aug 2022

    

    4 months

  ],
)

#regular-entry(
  [
    #strong[Albert Heijn], Store Employee

    - Worked in the produce department and assisted customers

  ],
  [
    Maarssen, Netherlands

    Dec 2018 – present

    

    8 years 1 month

  ],
)

== Projects

#regular-entry(
  [
    #strong[#link("https://maxvanthart.com/projects/custom-high-performance-e-bikes/")[Custom High-Performance E-Bikes]]

    - Integrated a differential ABI encoder into a direct-drive hub motor using scan-based mounts and a custom KiCad receiver PCB

    - Validated encoder tracking at 220 A phase current during a loaded launch test on the VESC-based drivetrain

  ],
  [
    2022 – present

  ],
)

#regular-entry(
  [
    #strong[#link("https://maxvanthart.com/projects/custom-lightweight-gaming-mice/")[MINIMUM MODZ]]

    - Developed lightweight mouse conversions through 3D scanning, surface modelling and iterative prototype testing

    - Sell downloadable designs for the Viper V3 Pro to ULX Medium and Viper V4 Pro to SLX Mini, with physical mod kits in development

  ],
  [
    2024 – present

  ],
)

#regular-entry(
  [
    #strong[#link("https://maxvanthart.com/projects/slip/")[SLIP]]

    - Developed a heavy-duty mobile robotics platform with wheel-integrated gearboxes and packaging for its sensors, compute and power systems

  ],
  [
    2025 – 2026

  ],
)

#regular-entry(
  [
    #strong[#link("https://maxvanthart.com/projects/laboratory-cleanup-robot/")[MIRTE Master Lab Cleanup Robot]]

    - Co-developed a ROS 2-based robot for autonomous navigation, object detection, pickup and waste sorting as a TU Delft graduation project

  ],
  [
    #emph[2026]

  ],
)

#regular-entry(
  [
    #strong[#link("https://maxvanthart.com/projects/mason/")[Mason]]

    - Designed and built the gantry and movement systems for an autonomous brick-wall jointing robot

    - Integrated the BLDC drivetrain, encoders and VESC controllers with the electrical engineer

  ],
  [
    2024 – 2025

  ],
)

== Awards

#regular-entry(
  [
    #strong[Boskalis Hackathon Winner]

    - Built the winning GreenRocket seed-planting robot with a team of students

  ],
  [
    #emph[2025]

  ],
)

#regular-entry(
  [
    #strong[Certified SOLIDWORKS Professional (CSWP)]

  ],
  [
    #emph[2024]

  ],
)

#regular-entry(
  [
    #strong[Green Award]

    - Awarded for incorporating topology optimization into the team's first-year engineering project

  ],
  [
    #emph[2023]

  ],
)

== Skills

#strong[CAD:] SOLIDWORKS, Certified SOLIDWORKS Professional (CSWP), Onshape

#strong[Mechanical Design & Assembly:] Mechanical system design, drivetrain integration, prototyping and hands-on assembly

#strong[Prototyping & Manufacturing:] 3D printing, 3D scanning, reverse engineering and soldering

#strong[Programming:] Python, hands-on experience programming Arduino and ESP32 microcontrollers

#strong[Electronics:] KiCad, PCB design, battery systems, high-power BLDC motor systems

== Interests

#strong[Engineering:] Robotics, mechanical design, electronics, 3D printing

#strong[Automotive:] Cars, bicycles, vehicle technology

#strong[Technology:] Computers and gaming hardware
