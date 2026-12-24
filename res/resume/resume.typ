#import "@preview/basic-resume:0.2.9": *

#let name = "Alvin Lyuh"
#let location = "Princeton, NJ"
#let email = "lyuhdev@gmail.com"
#let github = "github.com/mathkimchi"
#let linkedin = "linkedin.com/in/alvinlyuh"
#let phone = "(510) 919-2242"
#let personal-site = "mathkimchi.org"

#show: resume.with(
  author: name,
  // All the lines below are optional.
  // For example, if you want to to hide your phone number:
  // feel free to comment those lines out and they will not show.
  location: location,
  email: email,
  github: github,
  linkedin: linkedin,
  phone: phone,
  personal-site: personal-site,
  accent-color: "#26428b",
  font: "Liberation Mono",
  // font-size: 9pt,
  // paper: "us-letter",
  author-position: left,
  personal-info-position: left,
)

== Education

#edu(
  institution: "Cornell University",
  location: "Ithaca, NY",
  dates: dates-helper(start-date: "2026-08", end-date: "2030-05"),
  degree: "Bachelor of Science, Computer Science",
)

- *GPA:* 4.0
- *Courses:* Category Theory (CS6117, graduate), OS (CS4410), Databases (CS4320), Mathematical Logic (MATH4810), Functional Programming (CS3110)
- *Prior Courses:* Abstract Algebra, Point-Set Topology, Linear Algebra, Multi-Variable Calculus, Calculus-based Statistics

// #edu(
//   institution: "The Peddie School",
//   location: "Hightstown, NJ",
//   dates: dates-helper(start-date: "2022-09", end-date: "2026-05"),
//   degree: "Highschool",
// )

== Projects

#work(
  title: "Teaching Assistant - CS4410 Operating Systems",
  location: "Ithaca, NY",
  company: "Cornell University",
  dates: dates-helper(start-date: "2027-01", end-date: "2027-05"),
)

- Selected as a first-year to TA an upper-level systems course.

#work(
  title: "AI Safety Research Intern",
  location: "Princeton, NJ",
  company: "Princeton University Visual AI Lab",
  dates: dates-helper(start-date: "2025-06", end-date: "2025-08"),
)

- One of four interns out of hundreds of applicanthey/thts.
- Independent research under guidance of Professor Olga Russakovsky
  (first author on ImageNet challenge)
  and PhDs Jihoon Chung and William Yang.
- Evaluated classical out-of-distribution detection methods
  on VLMs with subsets of ImageNet.
  Found that VLMs could have even a higher AUROC than traditional
  classifiers under some conditions.
// - Found classical Out-of-Distribution detection methods could
//   still work on VLMs
// - Also researched mitigating geographical bias for Computer Vision tasks
// - Research on analyzing and mitigating geographical bias for
//   Computer Vision tasks and evaluating classic Out-of-Distribution detectors
//   on Visual Language Models.
//   Found that approaches used for standard image classifiers were
//   still relevant for VLMs with context learning.
- Presented findings to lab. // and was asked to present poster at highschool.

#project(
  name: "Sonamu",
  role: "Solo Project",
  url: "github.com/mathkimchi/sonamu",
  dates: dates-helper(start-date: "2024-07", end-date: "Present"),
)

- Built a Wayland compositor that organizes windows into trees.
  Daily drive and almost daily improvements; over a thousand commits over 2 years.
- Uses custom GPU renderer to combine Linux apps with fast native apps.

#project(
  name: "Math Kimchi",
  role: "YouTube Creator/Educator",
  url: "mathkimchi.org",
  dates: dates-helper(start-date: "2019-12", end-date: "Present"),
)

- A YouTube channel and website to explain math concepts,
  demonstrate computer science algorithms,
  and showcase personal coding projects.
- Wrote Rust script to generate website.
- 46 videos, most popular video has 11k+ views
  demonstrating Java sockets with a toy multiplayer game.

#work(
  title: "Lead Developer and Admin",
  location: "Hightstown, NJ",
  company: "Peddie School Computer Science Servers",
  dates: dates-helper(start-date: "2024", end-date: "2026"),
)

- Trusted by Peddie School Administration to maintain, update,
  and extend projects left behind by previous developers,
  such as the Magic Mirror, which displays convenient information
  like upcoming events on monitors across campus.
- Learned to start new project, develop a working prototype,
  pitch it to the school, and work with different school departments
  like IT and marketing to ensure the project’s success.
- Trained underclassmen to contribute and be able to take over the servers.

== Skills

- *Languages:* Rust, Python, OCaml, WGSL, Java, SQL, GDScript, C\#, HTML/JS/CSS, C, Typst
- *Tools:* PyTorch, Smithay (Wayland Server Toolkit), NixOS Linux, Helix, Apache Server Maintenance
