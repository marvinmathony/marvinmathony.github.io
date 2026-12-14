#let accent = rgb("#9a5a24")
#let muted = rgb("#7a6f66")
#set document(title: "CV – Marvin Mathony", author: "Marvin Mathony")
#set page(paper: "a4", margin: (x: 2.2cm, y: 2cm))
#set text(font: "Libertinus Serif", size: 10.5pt, fill: rgb("#2b2622"))
#set par(leading: 0.55em)
#show link: set text(fill: accent)
#show heading.where(level: 2): it => block(above: 1.6em, below: 0.8em, text(size: 11.5pt, weight: "semibold", fill: accent, it.body))

#let entry(title, date, body: none) = block(below: 0.75em, breakable: false, {
  grid(columns: (1fr, auto), column-gutter: 1em, title, text(fill: muted, size: 9.5pt, date))
  if body != none { block(above: 0.35em, text(size: 9.5pt, body)) }
})
#let me = strong[Mathony, M.]

#text(size: 20pt, weight: "semibold")[Marvin Mathony] \
#v(0.2em)
#text(fill: muted)[PhD student · Institute for Human-Centered AI, Helmholtz Munich] \
#link("mailto:marvin.mathony@gmail.com")[marvin.mathony\@gmail.com] · #link("https://marvinmathony.github.io")[marvinmathony.github.io] · #link("https://scholar.google.com/citations?user=rfoiB5UAAAAJ")[Google Scholar] · #link("https://github.com/marvinmathony")[GitHub]

== Education and research stays
#entry([*Research visit*, Princeton University, with Tom Griffiths], [Feb–May 2027 (upcoming)])
#entry([*PhD*, Institute for Human-Centered AI, Helmholtz Munich], [since 2024], body: [Supervisor: Eric Schulz])
#entry([*MSc Cognitive and Decision Sciences*, University College London], [2022–2023],
  body: [GPA 77.15 · Thesis: "Active Inference – A Possible Planning Mechanism in the Human Cognitive Apparatus?"])
#entry([*MA Mind and Brain*, Humboldt-Universität zu Berlin], [2019–2022],
  body: [GPA 1.1 · Thesis: "Context Dependence of the Perceptual Awareness Scale"])
#entry([*BA Philosophy & Economics*, Universität Bayreuth], [2015–2019],
  body: [GPA 1.5 · Thesis: "What's so Great About Transformative Experience – Why the Transformative Nature Does Not cause Problems for Cognitively Modelling" \
  Semester abroad at the Universidad de Guadalajara, 2018])

== Awards and scholarships
#entry([*Best Student Award*, University College London, for the highest GPA in my year], [2023])
#entry([*Dean's List*, Faculty of Brain Sciences, University College London], [2023])
#entry([*DAAD scholarship* for a master's abroad], [2022–2023])
#entry([*German Academic Scholarship Foundation* (Studienstiftung des deutschen Volkes)], [2020–2023],
  body: [Member of its humanities college (Geisteswissenschaftliches Kolleg), working group "Literature and Cognition", 2020–2022])

== Publications
#entry([#me, Modirshanechi, A., & Schulz, E. (2026). Unsupervised discovery of individual differences with neural networks. _Under review._ #link("https://arxiv.org/abs/2612.08260")[arXiv]], [])
#entry([Jagadish, A. K., Rmus, M., Witte, K., #me, Binz, M., & Schulz, E. (2026). Toward an automated science of the mind. _Preprint._ #link("https://arxiv.org/abs/2603.20988")[arXiv]], [])
#entry([Binz, M., …, #me#super[\#], & Schulz, E. (2026). Post-training makes large language models less human-like. _Preprint._ #link("https://arxiv.org/abs/2605.07632")[arXiv]], [])
#entry([Rmus, M.\*, Jagadish, A. K.\*, #me, Ludwig, T., & Schulz, E. (2025). Generating computational cognitive models using large language models. _Advances in Neural Information Processing Systems (NeurIPS)._ #link("https://doi.org/10.52202/085713-2935")[DOI]], [])
#entry([Binz, M., …, #me#super[\#], …, & Schulz, E. (2025). A foundation model to predict and capture human cognition. _Nature._ #link("https://doi.org/10.1038/s41586-025-09215-4")[DOI]], [])
#entry([#me, & Messerli, M. (2022). Transformative experiences, cognitive modelling and affective forecasting. _Erkenntnis._ #link("https://doi.org/10.1007/s10670-022-00523-z")[DOI]], [])
#text(size: 9pt, fill: muted)[\* equal contribution, \# alphabetical order]

#v(0.4em)
*Literary fiction* \
#entry([#me (2022). Woman at the Window. _KLANG._ #link("https://marvinmathony.github.io/thoughts/2026/woman-at-the-window/")[Read online]], [])

== Talks and posters
#entry([*Invited talk*, Marcelo Mattar's lab, New York University], [Oct 2026], body: ["Unsupervised Discovery of Individual Differences with Neural Networks"])
#entry([*Poster*, CogSci, Rio de Janeiro], [Jul 2026], body: ["A Principled Framework for Individual Differences in Neural Networks"])
#entry([*Poster*, Neuromonster, Rome], [Jun 2026], body: ["Unsupervised Discovery of Individual Differences in Neural Network Models of Behavior"])
#entry([*Workshop talk*, COSYNE, Montreal], [Apr 2025], body: ["Towards a Foundation Model of Cognitive Modeling"])
#entry([*Invited talk*, UCL Centre for Behavioural Data Science], [Nov 2023], body: [On the computational mechanisms behind planning and inference])
#entry([*Talk*, 1st European Experimental Philosophy Conference, Charles University Prague], [Jun 2021], body: ["Cognitively Modelling Transformative Experiences"])
#entry([*Poster*, 8th MindBrainBody Symposium, MPI for Human Cognitive and Brain Sciences, Leipzig], [Mar 2021], body: ["Transformative Experience, Cognitive Modelling and Affective Forecasting"])

== Summer schools
#entry([*Brains, Minds and Machines summer school*, MIT Center for Brains, Minds and Machines, Woods Hole], [Aug 2026])
#entry([*Neuromatch Academy*, Deep Learning], [Jul 2023])

== Experience
#entry([*Student research assistant*, Bernstein Center for Computational Neuroscience], [2021–2022],
  body: [Data analysis, Bayesian modelling, designing and running psychophysics experiments])
#entry([*Tutor*, Universität Bayreuth: seminar on scientific argumentation for second-semester students], [2019])
#entry([*Industry experience* in business development and innovation management], [2017–2024])

== Engagement
#entry([*Delegate* to the state delegates' conference and *speaker* of a working group on rent and housing, for a progressive party], [2022–2023])
#entry([*Work and Travel* in Australia], [2015])
#entry([*Voluntary service* in Kenya], [2014–2015], body: [I had the fortune to live in a rural Maasai village, teaching in fourth grade at a primary school])

== Languages and programming
German (native), English (fluent), Spanish (B1), French (high school level) \
Python, R, Matlab
