# Registro de consultas a NotebookLM

Nota de investigación: *¿Se ordenan las respuestas dentro de cada factor? Redes de respuestas y coeficientes ordinales en la escala de creencias meritocráticas* (19 de diciembre de 2026).

Este registro reúne las siete consultas hechas a NotebookLM con sus respuestas completas, y las fuentes que se leyeron directamente para verificar citas. Las respuestas se copian tal como las entregó NotebookLM, en inglés. En las consultas 2 a 7 se omite el bloque de extractos de fuente que acompaña cada respuesta.

La primera versión de la nota usaba como base a Castillo, Salgado, Carrasco y Laffert (2024, *Societies*). Las consultas 1 a 4 corresponden a esa versión. Al aclarar que la escala de interés es la de cuatro factores, la consulta 5 confirmó que ese paper no la usa. La nota se rehízo con Laffert et al. como base, solo con los ítems sobre Chile, y con el formato de nota de investigación de la *HKS Misinformation Review*. Las consultas 6 y 7 alimentan su discusión.

## Resumen

| N.º | Notebook | Qué se preguntó | Se usó para |
|---|---|---|---|
| 1 | Justice in the Classroom | Qué fuente es de Laffert (et al.) | Identificar el paper de *Societies* (primera versión) |
| 2 | ResIN – Response Item Networks | Referencias del método y cómo calcula ResIN conexiones y posiciones | Sección 2.2 y referencias de ResIN (se mantiene) |
| 3 | Justice in the Classroom (solo *Societies*) | Medición de la meritocracia, resultados H1a y H1b, limitaciones | Primera versión (ya no se usa) |
| 4 | Justice in the Classroom (resto de fuentes) | Esfuerzo frente a inteligencia, traspaso escuela-sociedad, justicia de las notas | Primera versión; Mijs, Resh y Darnon se mantienen en la nueva |
| 5 | Justice in the Classroom | Si alguna fuente usa la escala de 4 factores | Confirmar que no; base de la nota pasa a Laffert et al. |
| 6 | Justice in the Classroom | Percepciones y preferencias, esfuerzo frente a talento, coexistencia con el privilegio, creencias de adolescentes | Implicancias de la versión final |
| 7 | Justice in the Classroom | Mérito y privilegio como suma cero o coexistencia, la preferencia meritocrática como exigencia, legitimación del privilegio, estilos de respuesta | Discusión de la red conjunta |

El paper base, Laffert, Castillo, Canales, Urzúa y Carrasco (*Changes in meritocratic beliefs among school-age students over time and across cohorts*), se leyó completo desde el notebook "Merit and Privilege" (fuente `paper.pdf`). De ahí salen las cargas factoriales y los porcentajes de la ola 2 citados en la nota.

---

## Consulta 1

- **Notebook:** Justice in the Classroom: Stratification of School Grades
- **Fuentes consultadas:** todas
- **Pregunta enviada:**

> Which source in this notebook is authored by Laffert (or Laffert et al.)? Give its exact title, authors, year, journal, and the source file name. If none, say so explicitly.

- **Respuesta de NotebookLM (completa):**

The source in this notebook co-authored by **Andreas Laffert** (fourth author, rather than first author) is **`societies-14-00214-v3.pdf`** [1, 2]:

* **Title:** The Socialization of Meritocracy and Market Justice Preferences at School [1, 2]
* **Authors:** Juan Carlos Castillo, Mauricio Salgado, Kevin Carrasco, and Andreas Laffert [2]
* **Year:** 2024 [1]
* **Journal:** *Societies* (Volume 14, Article 214) [1]
* **Source file name:** `societies-14-00214-v3.pdf`

🔍 If you are looking to integrate its findings into your theoretical framework, I can extract how Castillo et al. (2024) operationalize market justice preferences or examine the specific mechanisms of school-level meritocratic socialization they test.

- **Fuente usada por NotebookLM:** societies-14-00214-v3.pdf

---

## Consulta 2

- **Notebook:** ResIN – Response Item Networks
- **Fuentes consultadas:** todas
- **Pregunta enviada:**

> Give the full bibliographic references (authors, year, title, journal, volume, pages, DOI) of the articles that introduce or describe the Response Item Network (ResIN) method, exactly as they appear in the sources. Also state, quoting the sources, how ResIN computes associations between response options and how node positions are obtained (which layout algorithm), and what the sources say about interpreting the x-axis.

- **Respuesta de NotebookLM (completa, sin el bloque de extractos de fuente que la acompaña):**

### Full Bibliographic References

The published articles in the sources that introduce or describe the **Response Item Network (ResIN)** method appear with the following bibliographic details:

1. **Carpentras, Lüders, & Quayle (2024) — Formal specification of ResIN**
   - **Article header:** Dino Carpentras, Adrian Lueders & Michael Quayle, *"Response Item Network (ResIN): A network-based approach to explore attitude systems"*, *Humanities & Social Sciences Communications*, `https://doi.org/10.1057/s41599-024-03037-x` [1].
   - **As cited in `ResIN_R_Package_Pre_print.pdf`:** `Carpentras, D., Lüders, A., & Quayle, M. (2024). Response item network (resin): A network-based approach to explore attitude systems. Humanities and Social Sciences Communications, 11 (1), 1–14. https://doi.org/10.1057/s41599-024-03037-x` [2].
   - **As cited in `BookchapV9_1.pdf`:** `Carpentras, D., Lueders, A., & Quayle, M. (2024). Response item network (ResIN): A network-based approach to explore belief systems. Humanities and Social Sciences Communications, 11(1), 589. https://doi.org/10.1057/s41599-024-03037-x` [3].

2. **Carpentras, Lüders, & Quayle (2022) — Earlier application/modification**
   - **As cited in `BookchapV9_1.pdf` and `ResIN_R_Package_Pre_print.pdf`:** `Carpentras, D., Lüders, A., & Quayle, M. (2022). Mapping the global opinion space to explain anti-vaccine attraction. Scientific Reports, 12(1), 6188. https://doi.org/10.1038/s41598-022-10069-3` [4, 5].

3. **Chen, Speer, de Bruin, Carpentras, & Warncke (2025) — Ideological polarization application**
   - **Article header:** Yijing Chen, Anne Speer, Bart de Bruin, Dino Carpentras and Philip Warncke, *"A "broken egg" of U.S. Political Beliefs: Using response-item networks (ResIN) to measure ideological polarization"*, *Network Science* (2025), **13**, e20, 1–22, `doi:10.1017/nws.2025.10016` [6].
   - **As cited in `BookchapV9_1.pdf` and `ResIN_R_Package_Pre_print.pdf`:** `Chen, Y., Speer, A., de Bruin, B., Carpentras, D., & Warncke, P. (2025). A "broken egg" of U.S. political beliefs: Using response-item networks (ResIN) to measure ideological polarization. Network Science, 13, e20. https://doi.org/10.1017/nws.2025.10016` [2, 7].

In addition, the notebook contains three unpublished manuscripts/preprints that describe ResIN without complete journal/volume/page/DOI metadata in the source headers:
- **Warncke, P., Carpentras, D., Lüders, A., & Quayle, M.** — *"Introducing ResIN: An Applied Tutorial to the Response-Item-Networks Package for R"* (preprint; no year, journal, volume, pages, or DOI listed) [8].
- **Carpentras, D., Lüders, A., Warncke, P., Capozzi, A. T. E., Musso, A., & Morselli, D.** — *"Belief Network Theory: a measurement framework for complex identity belief systems"* (book chapter draft; no year, book title, pages, or DOI listed) [9].
- *"A method for estimating distance in opinion dynamics models using surveys data"* — marked as `"This is a working paper. For referencing it, please, contact dino.carpentras@gmail.com."` (no author list, year, journal, volume, pages, or DOI listed) [10].

### How ResIN Computes Associations Between Response Options

1. **Dummy (one-hot) coding of response options:** Each survey response option becomes a binary variable (and a node in the network) [11, 12]. As Carpentras et al. (2024) explain, this is done by *"producing multiple binary variables from a single variable"* where *"values would be 1 for every person selecting this item-response and 0 for every person selecting a different item-response"* [12].
2. **Pairwise correlations between binary variables:** Edge weights are computed as the correlation between pairs of these binary response columns [13]. Because the variables are binary, Pearson, Spearman, and Phi correlations yield the exact same value:
   > *"Following the common approach of BNA we calculate the weights as the correlation between the corresponding node variables. Conveniently, as we are dealing with binary variables, we do not even have to choose between Pearson's correlation, Spearman's correlation, or Phi correlation (which was developed for calculating the correlation of binary variables) (Guilford, 1941). Indeed, when dealing with binary variables, all of these metrics produce exactly the same result (Ekström, 2011)."* [13]
   *(In the `ResIN` R package, `ResIN()` defaults to Pearson correlations via `stats::cor`, with an option for `cor_method="tetrachoric"` for zero-inflated data [14].)*
3. **Excluding within-item pairs and clipping negative correlations:**
   - Mutually exclusive responses from the same item are excluded: *"correlations between responses of the same item (e.g. 'Gun control:agree' and 'Gun control:neutral') will not be calculated"* [13] (and `ResIN()` *"sets all within-item correlations to zero"* [15]).
   - Negative correlations are set to zero before spatial layout: *"the algorithm obtains the positive, undirected, weighted adjacency matrix Z′ by clipping all negative entries in Z to zero. This step is necessary as negative edges cannot be processed by conventional force-directed network plotting algorithms."* [16]

### How Node Positions Are Obtained (Layout Algorithm & Rotation)

1. **Force-directed layout algorithm (Fruchterman & Reingold, 1991):**
   > *"To obtain the spatial coordinates, ResIN uses a force-directed algorithm (Fruchterman and Reingold, 1991). This algorithm models every node similarly to an electrically charged particle (e.g. an electron) resulting in a repulsive force between them. ... At the same time, links act as springs pulling the connected nodes together. Specifically, the bigger the link weights, the stronger the force pulling two nodes together. As a result, groups of nodes that are strongly correlated will be positioned close to each other, while nodes that are weakly correlated with the rest will appear further apart."* [17]
   In the R package, this is implemented via `igraph::layout_with_fr()` [15], and in the 2024 specification paper via Python's NetworkX force-directed method [18].
2. **Principal Component Analysis (PCA) rotation:** Because the force-directed layout produces an arbitrary orientation, ResIN rotates the 2D coordinates using PCA so the primary axis of variance aligns with the horizontal axis [18, 19]:
   > *"We use principal component analysis (Jollife and Cadima, 2016) to rotate the opinion space in such a way that the main axis along which nodes are distributed will coincide with the x-axis."* [18]
   > *"In a nutshell, the PC rotation preserves all pairwise distances while reorienting the arbitrary rotation obtained from the force-directed network plotting algorithm. This results in a more interpretable embedding whose x- and y- axes correspond to the first and second principal components of shared variance among the attitude node locations."* [19]

### Interpreting the X-Axis

The sources interpret the x-axis as the **dominant latent dimension** of the attitude system:
- **Latent construct & Item Response Theory (IRT) correspondence:** Carpentras et al. (2024) state that *"a node's position on the x-axis is representative of different values of the main latent construct (e.g. left-right spectrum). Thus, we can quantify how extreme each attitude is within our society."* [20] Mathematically and in simulations, *"the x-coordinate of each node obtained through ResIN corresponds to the mean of the IC [item characteristic] curve in IRT"* [21] (i.e., *"the distribution of nodes along the (major) X-axis reflects their relative position along the most relevant latent variable"* [22]).
- **Ideological / partisan spectrum in political data:** In U.S. political applications, *"the X-axis happens to align well with partisan identities, a node-level attribute that averages respondents' partisan identities"* [22], allowing ResIN networks to *"spatially capture[] the familiar liberal-conservative attitude spectrum"* [23].

🔍 Would you like me to pull the exact mathematical equations for the Fruchterman–Reingold forces or the PCA rotation from the R package tutorial or the 2024 specification paper?

- **Fuentes usadas por NotebookLM:** s41599-024-03037-x.pdf, ResIN_R_Package_Pre_print.pdf, BookchapV9_1.pdf, a-broken-egg-of-us-political-beliefs-using-response-item-networks-resin-to-measure-ideological-polarization.pdf, Amethodforestimatingdistanceinopiniondynamicsmodelsusingsurveysdata.pdf

---

## Consulta 3

- **Notebook:** Justice in the Classroom: Stratification of School Grades
- **Fuentes consultadas:** solo `societies-14-00214-v3.pdf`
- **Pregunta enviada:**

> In Castillo, Salgado, Carrasco & Laffert (2024), how is the perception of meritocracy operationalized (school vs societal level, each item), and how were these items analyzed (separately or as an index)? Report exactly the results for H1a (societal meritocracy) and H1b (school meritocracy) item by item, including the finding that effects are positive for talent but negative for effort at school, and how the authors interpret this. Also report any limitations they acknowledge about the meritocracy measures (e.g., deservingness not measured at school level, single items). Quote the relevant sentences and give page numbers.

- **Respuesta de NotebookLM (completa, sin el bloque de extractos de fuente que la acompaña):**

### 1. Operationalization of Perception of Meritocracy (School vs. Societal Level)

In Castillo, Salgado, Carrasco, and Laffert (2024), the perception of meritocracy serves as the main independent variable and is operationalized using **five items** measured on a **four-point Likert scale** ranging from "completely disagree" / "Strongly disagree" (1) to "completely agree" / "Strongly agree" (4) [1-3]. The authors explicitly distinguish between two analytical levels: **school-level meritocracy** (two items) and **societal-level meritocracy** (three items) [1, 4]:

> *"Perception of Meritocracy: The main independent variable refers to the perception of meritocracy, operationalized through five items addressing the perception of rewards based on talent and intelligence at both the school and societal levels. At the school level, students responded to whether "Intelligence is important for getting good grades" and "Effort is important for getting good grades". At the societal level, students responded to the following questions: "In Chile, people are rewarded for their effort", "In Chile, people get what they deserve", and "In Chile, people are rewarded for their intelligence and skills". Each item was answered on a four-point Likert scale ranging from "completely disagree" (1) to "completely agree" (4)."* (p. 7, immediately preceding p. 8) [1, 2]

In **Table 2** (p. 8) and **Figure 3** (p. 10), the exact item wordings and descriptive distributions among valid responses are reported as follows [2, 3, 5, 6]:

* **School-level items:**
  1. **School talent** (*"Intelligence is important to get good grades"*): 6.1% strongly disagree, 15.3% disagree, 49.4% agree, and 29.3% strongly agree (N = 6017, 95.9% valid; 78.6% combined agreement in Figure 3) [2, 5].
  2. **School effort** (*"Effort is important to get good grades"*): 1.8% strongly disagree, 1.5% disagree, 23.7% agree, and 73.1% strongly agree (N = 6030, 96.1% valid; 96.8% combined agreement in Figure 3) [2, 5].
* **Societal-level items:**
  3. **Social talent** (*"In Chile, people are rewarded for their intelligence and skill"*): 9.0% strongly disagree, 27.3% disagree, 46.6% agree, and 17.1% strongly agree (N = 5741, 91.5% valid; 63.7% combined agreement) [3, 6].
  4. **Social effort** (*"In Chile, people are rewarded for their efforts"*): 8.7% strongly disagree, 29.4% disagree, 44.2% agree, and 17.8% strongly agree (N = 5902, 94.1% valid; 62.0% combined agreement) [3, 6].
  5. **Deservingness** (*"In Chile, people get what they deserve"*): 10.5% strongly disagree, 33.1% disagree, 41.4% agree, and 15.1% strongly agree (N = 5774, 92.1% valid; 56.5% combined agreement vs. 43.6% disagreement, making it the most contentious item) [3, 6].

### 2. Analytical Strategy: Separate Items vs. Index

In all multivariate analyses, the **five meritocracy perception items were entered separately** as individual predictors rather than combined into a composite index [7-9]. You can observe this directly in **Table 4** (cumulative link mixed models) [7], **Table 5** (linear mixed-effects models) [8, 10], and **Table 6** (cross-level and individual-level interaction models) [9], where `School talent`, `School effort`, `Social talent`, `Social effort`, and `Deservingness` are each estimated with their own regression coefficients [7-10].

By contrast, it is the **dependent variable** (market justice preferences) that is analyzed in both ways: first as three separate ordinal items (health, pensions, and education) in **Table 4** (p. 12), and then as an **average index of preference for market justice** in **Table 5** (p. 14) [7, 8, 11, 12]:

> *"We begin by showing the results of the cumulative link mixed models in Table 4 for the ordinal dependent variables of justice in health, pensions, and education separately in order to compare the effect of the predictors. Then, we present the results of the linear mixed-effects models for the average index of preference for market justice in Table 5..."* (p. 11) [11]

Methodologically, modeling the meritocracy items separately is what allows the authors to uncover the divergent directions of `School talent` and `School effort`—a crucial empirical nuance that would have been obscured had they been collapsed into a single school-meritocracy index [12-14].

### 3. Results for H1a (Societal Meritocracy) and H1b (School Meritocracy), Item by Item

The hypotheses are stated as follows:
* **H1a (p. 4):** *"Students who perceive greater meritocracy in society will exhibit stronger preferences for market justice."* [15]
* **H1b (p. 5):** *"Students who perceive greater meritocracy in their schools will exhibit stronger preferences for market justice."* [4]

#### A. Cumulative Link Multilevel Models for Separate Domains (Table 4, pp. 12–13)

In **Table 4** (p. 12), the authors report the effects on the three ordinal market justice items (Health, Pensions, Education) in Model 1 (individual-level predictors + controls) and Model 2 (adding school-level predictors) [7, 13, 16, 17].

For **H1b (School Meritocracy)**:
* **School talent:** Positive and statistically significant across all three domains (p < 0.001) [7]:
  * **Health:** β = 0.23*** (SE = 0.03) in Model 1; β = 0.22*** (SE = 0.03) in Model 2 [7].
  * **Pensions:** β = 0.17*** (SE = 0.03) in Model 1; β = 0.16*** (SE = 0.03) in Model 2 [7].
  * **Education:** β = 0.25*** (SE = 0.03) in Model 1; β = 0.25*** (SE = 0.03) in Model 2 [7].
* **School effort:** Negative and statistically significant across all three domains (p < 0.001) [7]:
  * **Health:** β = −0.26*** (SE = 0.04) in Model 1; β = −0.26*** (SE = 0.04) in Model 2 [7].
  * **Pensions:** β = −0.26*** (SE = 0.04) in Model 1; β = −0.25*** (SE = 0.04) in Model 2 [7].
  * **Education:** β = −0.23*** (SE = 0.04) in Model 1; β = −0.23*** (SE = 0.04) in Model 2 [7].

For **H1a (Societal Meritocracy)**:
* **Social talent:** Positive and statistically significant across all three domains [7]:
  * **Health:** β = 0.16*** (SE = 0.05) in Model 1; β = 0.16*** (SE = 0.05) in Model 2 [7].
  * **Pensions:** β = 0.12** (SE = 0.04) in Model 1; β = 0.13** (SE = 0.04) in Model 2 [7].
  * **Education:** β = 0.14** (SE = 0.04) in Model 1; β = 0.15*** (SE = 0.04) in Model 2 [7].
* **Social effort** and **Deservingness:** The text summarizing Table 4 Model 1 (p. 12) reports that all three societal meritocracy variables have positive, statistically significant effects (p < 0.05) across the three domains, specifically citing the Model 1 coefficients for Health (β = 0.11 for effort; β = 0.51 for deservingness) [13]:

> *"Model 1 in Table 4 for the three dependent variables of justice in differential access to health, pensions, and education demonstrates a similar trend regarding the effect of the perception of meritocracy on these items, with all effects being statistically significant (p < 0.05). Regarding the variables of social meritocracy, the three variables—talent (β = 0.16), effort (β = 0.11), and deservingness (β = 0.51)—show that as these increase, the justification for differentiated access to pensions, education, and health also increases. In the context of school meritocracy, the effects are mixed: as perceived school talent increases, the justification for differentiated access to these services increases (β = 0.23); conversely, as perceived school effort increases, the justification decreases (β = −0.26), holding all other variables constant."* (pp. 12–13) [13, 14]

*(Note: The individual table rows for `Social effort` and `Deservingness` in Pensions and Education in Table 4 are truncated in the available source excerpts.)*

#### B. Linear Mixed-Effects Models for the Market Justice Preferences Index (Table 5, pp. 13–14)

In **Table 5** (p. 14), all five items are statistically significant at p < 0.001 across Models 1 through 4 [8, 10, 12]:

| Meritocracy Item | Level | Model 1 | Model 2 | Model 3 | Model 4 |
| :--- | :--- | :--- | :--- | :--- | :--- |
| **School talent** | School | 0.11*** (0.01) | 0.11*** (0.01) | 0.10*** (0.01) | 0.10*** (0.01) |
| **School effort** | School | −0.12*** (0.02) | −0.12*** (0.02) | −0.12*** (0.02) | −0.12*** (0.02) |
| **Social talent** | Societal | 0.07*** (0.02) | 0.07*** (0.02) | 0.07*** (0.02) | 0.07*** (0.02) |
| **Social effort** | Societal | 0.08*** (0.02) | 0.08*** (0.02) | 0.08*** (0.02) | 0.08*** (0.02) |
| **Deservingness** | Societal | 0.20*** (0.02) | 0.20*** (0.02) | 0.20*** (0.02) | 0.20*** (0.02) |

*(Source: Table 5, p. 14 [8, 10]. Standard errors in parentheses; *** p < 0.001.)*

The text on p. 13 summarizes these findings:

> *"Table 5 presents the results of linear mixed-effects models for the market justice preference index. Model 1 shows that higher perceived societal meritocracy, through effort (β = 0.08), talent (β = 0.07), and deservingness (β = 0.2), is positively and significantly associated with market justice preferences (p < 0.001). School meritocracy perceptions yield mixed effects: perceived talent increases market justice preference (β = 0.1), while perceived effort decreases it (β = −0.12), both statistically significantly (p < 0.001)."* (p. 13) [12]

In sum, **H1a is fully supported** across all three societal items (`Social talent`, `Social effort`, and `Deservingness`, with `Deservingness` showing the largest magnitude), whereas **H1b receives mixed support**: `School talent` positively predicts market justice preferences, while `School effort` has a consistent, statistically significant **negative** effect [12-14]. Additionally, in the interaction models (**Table 6**, p. 14), **no moderating effects** (by parental education, books at home, school SES, or school SIMCE achievement) were found for either `School talent` or `School effort`, whereas significant negative interactions were observed for `Social effort` and `Deservingness` [9, 18, 19].

### 4. What Is Missing from the Available Source Excerpts

To maintain strict fidelity to the source text, two parts of your request cannot be answered from the passages available in this session:

1. **Authors' substantive interpretation of the positive `School talent` vs. negative `School effort` finding:** While the Results section explicitly documents these opposing effects (pp. 11–14) [12-14, 20] and **Figure 4** (p. 11) visually illustrates the flat/non-positive pattern for `School effort` [20, 21], the Discussion section passage where the authors theoretically interpret *why* school effort negatively predicts market justice preferences is not included in the retrieved excerpts.
2. **Acknowledged limitations regarding the meritocracy measures:** The Discussion/Conclusion passages addressing methodological limitations (such as deservingness not being measured at the school level or the use of single-item indicators) are likewise absent from the retrieved excerpts.

If you would like to analyze those specific sections in full detail for your thesis, you may want to check the Discussion and Limitations pages directly in `societies-14-00214-v3.pdf`.

💡 Would you like me to draft a critical methodological commentary for your thesis framework on the implications of measuring school meritocracy without a deservingness item and with single-item indicators—or examine how this talent-versus-effort divergence connects to your longitudinal research design?

- **Fuente usada por NotebookLM:** societies-14-00214-v3.pdf
- **Nota:** la interpretación y las limitaciones que la respuesta no encontró se leyeron directamente en el texto completo del paper (ver "Lecturas directas de fuentes").

---

## Consulta 4

- **Notebook:** Justice in the Classroom: Stratification of School Grades
- **Fuentes consultadas:** todas (se pidió excluir el paper de Societies)
- **Pregunta enviada:**

> Across the sources in this notebook (excluding the Societies 2024 paper by Castillo et al.), what do authors say about (a) effort versus intelligence/talent as distinct criteria of merit, especially in school settings and grading; (b) the relationship or transfer between perceptions of meritocracy at school and perceptions of meritocracy in society; (c) how students judge the fairness of grades. For each claim, name the source (author, year) and quote the key sentence with page number. Prioritize Young (1958), Resh (2010, 2017), Wiederkehr et al. (2015), Darnon et al. (2017), Batruch et al. (2022), Mijs (2016), Castillo et al. (2019) and the paper on school grades and the quantification of merit.

- **Respuesta de NotebookLM (completa, sin el bloque de extractos de fuente que la acompaña):**

Across the prioritized literature in your notebook (excluding Castillo et al., 2024), scholars treat **effort** and **intelligence/talent** not merely as additive components of a unified meritocratic ideal, but as analytically and normatively distinct criteria that generate different psychological, pedagogical, and ideological effects. Below is a detailed synthesis of the three axes you requested, followed by a brief critical assessment of their theoretical implications and limitations for your thesis.

*(Note on pagination: Where page numbers are explicitly printed in the retrieved excerpts, they are cited directly; where online-first or unpaginated PDF segments do not display a page number in the excerpt, this is noted explicitly.)*

---

### (a) Effort versus Intelligence/Talent as Distinct Criteria of Merit

#### 1. The Foundational Formula and Its Satirical Ambiguity
* **Young (1958 / 1964)**: In *The Rise of the Meritocracy*, Michael Young coined the canonical equation defining merit as the sum of intelligence (natural endowment) and effort [1]. In the Spanish edition in your notebook:
  > *"Inteligencia y esfuerzo, sumados, componen el mérito (I + E = M)."* (Young, 1964, unpaginated excerpt) [1].

  Critically, Young observed that while schools and regional centers could administer objective intelligence and aptitude tests, they struggled to measure willpower and effort, which required separate scientific-management techniques [1, 2]. Moreover, Young highlighted the normative conflict between rewarding *output/performance*, *intelligence*, or *effort*, noting that different principles of justice yield contradictory conclusions:
  > *"No se debe pagar más al hombre de ciencia perezoso que al barrendero diligente porque la distribución debe basarse en el esfuerzo. O bien: No se debe pagar más al inteligente que al estúpido porque la sociedad debe reparar las injusticias cometidas por la Naturaleza."* (Young, 1964, unpaginated excerpt) [3].
* **Crawford (2010)**: Drawing directly on Young (1958, p. xiii), Crawford emphasizes that the criteria of talent and effort are not neutral or natural, but socially and politically constructed by dominant elites [4, 5]:
  > *"When supporters of a meritocratic society talk about talent and effort they are actually talking about very specific and often very narrow forms of talent and effort that have been ideologically, politically and culturally legitimated. As Young (1958, p. 25) points out, 'merit sanctions selection and a sieving of young people according to education’s narrow band of values'."* (Crawford, 2010, unpaginated excerpt) [5].

#### 2. The Ethical Deficit and the Tension Between Effort and Ability in Grading
* **Castillo et al. (2019)**: Reviewing the conceptual literature, Castillo and colleagues note that although Young's formula (\\(M = I + E\\)) enjoys broad consensus, there is a major normative gap regarding how each component is weighted:
  > *"La consideración de esfuerzo y talento como componentes del mérito cuenta con cierto consenso en la literatura, aún cuando 'una deficiencia seria en los fundamentos éticos de la meritocracia es su virtual ausencia de discurso respecto a qué áreas del mérito son las más (o menos) recompensadas' (Horowitz 2006: 131). De esta manera, algunos autores enfatizan los aspectos relacionados con esfuerzo por sobre el talento, o viceversa."* (Castillo et al., 2019, unpaginated excerpt) [6].
* **Mijs (2016)**: Mijs sharpens this tension specifically in the context of **school grading**, arguing that meritocracy's dual criteria—effort and ability—frequently collide because grading rewards *outcomes* rather than *effort* alone, while *ability* itself is an undeserved, non-meritocratic endowment:
  > *"But does a student who studies hard deserve a good grade? Not necessarily so. Her efforts may have been great, but not good enough. Likewise, a fellow student who is brighter, yet made little effort preparing, may from a meritocratic point of view deserve a higher grade when her test score is greater."* (Mijs, 2016, p. 10) [7].
  > *"More to the point: the distribution of children’s talents is not based on meritocratic principles; the meritocratic race starts from unequal and non-meritocratic starting positions."* (Mijs, 2016, p. 10) [8].

#### 3. Controllability, Neoliberal Self-Optimization, and the "Hope" of Effort
* **Darnon et al. (2018)**: In their experimental study of French fifth graders (*"Where there is a will, there is a way"*), Darnon et al. highlight the psychological distinction between **effort** and **ability** based on *controllability*, arguing that effort salience is particularly potent for inducing self-blame and internalizing academic failure:
  > *"Effort is more controllable than ability. Consequently, the internalization process is particularly likely to occur under the salience of effort-based merit. However, future research should disentangle the respective role of effort versus ability salience in increasing the SES school achievement gap."* (Darnon et al., 2018, unpaginated excerpt) [9].
* **Rohde (2023)**: In her ethnography of a German comprehensive school (*"To assign people their place in society: School grades and the quantification of merit"*), Rohde shows how neoliberal school culture elevates **effort** as the primary moral imperative, especially for low-performing students who doubt their own innate intelligence:
  > *"Especially for those who may have felt that they lacked intelligence, it was effort, the second half of Young’s (1961) satirical merit formula (I + E = M), which often represented their only hope in the quest for accomplishment."* (Rohde, 2023, pp. 513–514) [10].

  At the same time, Rohde documents how students strategically manage the tension between effort and intelligence to protect their self-image: while teachers might excuse a student who tries and fails by attributing it to a lack of innate intelligence, students themselves prefer to claim they *"failed to try"* (*"I didn't revise"*) rather than admit they tried and failed [11].
* **Resh (2010)**: From a distributive justice perspective on grading, Resh notes that grading criteria differ in how much inequality they produce among students:
  > *"These various bases for grading can be ordered by the degree of differentiation it creates among rewardees, where talent and test performance is the more differentiating and effort and learning behavior is the less differentiating."* (Resh, 2010, p. 316) [12].

*(See also Bénabou's formal economic model in your notebook, which notes that while distributive justice holds people responsible for effort rather than innate attributes, differential returns to effort still reflect background and ability, meaning that observed differences in studying effort between poor and affluent communities do not reflect pure individual merit [13].)*

---

### (b) The Relationship or Transfer Between Perceptions of Meritocracy at School and in Society

#### 1. The School as a "Selection" Agency That Anchors Societal Legitimacy
* **Wiederkehr et al. (2015)**: Wiederkehr and colleagues argue that because educational credentials (*grades, ranks, and diplomas*) dictate future occupational and socioeconomic placement, the perceived fairness of society at large is structurally tethered to the perceived fairness of the school system:
  > *"Thus, because of the high stakes associated with school success and failure in determining one’s future, the perceived fairness of society directly depends on the perceived fairness of the school system itself. In other words, in such a system, individuals have to believe that this selection process is fair—namely, that degrees, ranks, and grades are the pure product of their efforts and merit."* (Wiederkehr et al., 2015, unpaginated excerpt) [14].

  Crucially, they show that this transfer from school meritocracy to societal legitimacy is **moderated by social status** (the *palliative / system-justification hypothesis*):
  > *"Although low status pupils connect their explanations of school success (and failures) in terms of efforts to the belief that people get what they deserve in society, this connection is weaker for high status pupils."* (Wiederkehr et al., 2015, unpaginated excerpt) [15].

  Because low-SES students lack inherited economic or social capital (*"silver spoon in the mouth"*), they depend heavily on school credentials for upward mobility; consequently, endorsing Belief in School Meritocracy (BSM) serves a palliative function that leads them to accept their eventual place in society as deserved [15, 16].

#### 2. Spillover Beyond School Years: Legitimizing Economic Inequality and Suppressing Redistribution
* **Batruch et al. (2022/2023)**: Across four studies (including experimental manipulations and cross-national European Social Survey data), Batruch et al. demonstrate that BSM generalizes beyond the classroom to shape attitudes toward **social class and income inequality in society at large**:
  > *"However, we suggest that the belief in school meritocracy may carry psychological consequences beyond the realm of the school context in that it affects the perceptions of, and attitudes toward, social class and economic inequality in society at large."* (Batruch et al., 2022, unpaginated excerpt) [17].
  > *"In terms of societal implications, our results suggest that by strengthening attitudes that support social and income inequality the belief in school meritocracy could come at a cost that outlives students’ school years."* (Batruch et al., 2022, unpaginated excerpt) [18].

  Specifically, Batruch et al. show that higher BSM reduces the perceived unfairness of social class and income inequality, lowers support for redistributive and affirmative action policies (mediated by reduced perceptions of discrimination and privilege), and—notably—that these effects are **not reducible to general societal meritocracy beliefs**, remaining significant in 27 of 28 tested models [19-22]. Moreover, they show that BSM's legitimizing effect on income inequality is particularly pronounced among **highly educated individuals** who benefit most from educational credentials [21, 23].

#### 3. Institutional Norms, Teachers, and the "Norm of Internality"
* **Batruch et al. (2022/2023)** & **Darnon et al. (2018)**: Both teams highlight the institutional mechanisms through which schools socialize students into broader meritocratic ideology. Batruch et al. cite research on the *"norm of internality"*, noting that teachers reward internal attributions (talent and effort) with better grades and scholastic judgments, teaching students that meritocratic explanations are socially desirable [24, 25]. Darnon et al. experimentally demonstrate that merely priming meritocratic discourse in school (*"when there is a will, there is a way"*) increases BSM and widens the SES achievement gap by impairing low-SES students' performance [9, 26-28].

#### 4. Quantification as the Bridge Between Classroom Marks and Social Hierarchy
* **Rohde (2023)**: Rohde argues that school grades are the concrete *technology* that makes the transfer from classroom evaluation to societal stratification intuitive and seemingly objective. Through **quantification and commensuration**, grades convert qualitative differences into a numerical hierarchy:
  > *"Quantification suggests the presence of measurement, rather than estimation or subjective evaluation – even where this conclusion is unwarranted. Grades signal to their recipients that performance is ‘measured’, thereby fostering the acceptance of the transactional model of meritocracy by making it appear fair."* (Rohde, 2023, pp. 521–522) [29].
  > *"In many social contexts, such a ranking can be readily interpreted as a merit-based hierarchy. In other words, from ‘higher’ or ‘lower’ to ‘better’ or ‘worse’, it is often only a small step to ‘deserving’ or ‘undeserving’."* (Rohde, 2023, p. 522) [30].

  Indeed, older students in Rohde's study explicitly justified grades by their societal sorting function—for example, stating that grades exist *"[t]o assign people their place in society"* and *"to cull the good ones from the bad ones"* [31, 32].

#### 5. Perceptions vs. Preferences of Meritocracy in Society
* **Castillo et al. (2019)**: Although Castillo et al. (2019) analyze adult survey data in Chile rather than school-level variables directly, they provide the essential conceptual distinction between **perceptions** (*what is*) and **preferences** (*what ought to be*)—a distinction that parallels Wiederkehr et al.'s (2015) descriptive vs. prescriptive meritocracy [33, 34]. They demonstrate that perceiving society as meritocratic reduces the perception of economic inequality (legitimating income differences as individual rather than systemic), whereas *preferring* meritocracy operates as a normative demand associated with perceiving greater inequality [35].

---

### (c) How Students Judge the Fairness of Grades

#### 1. The Distributive Justice Framework: Actual vs. Just Grade (Jasso's Ratio)
* **Resh (2010)** & **Resh & Sabbagh (2017)**: Resh conceptualizes the school as a distinct *"sphere of justice"* in which students evaluate grades as **instrumental rewards** (alongside relational rewards such as teacher-student interactions) [36-38]. Students judge the fairness of a grade by comparing the **actual grade** they received against the **just (deserved) grade** they believe they earned [39, 40]:
  > *"A sense of (in)justice is a subjective perception of an individual that the reward s/he receives (actual reward) does not match the reward s/he thinks s/he deserves (just reward)."* (Resh, 2010, p. 313) [39].

  Following Guillermina Jasso's (1980) distributive justice evaluation function, Resh and Sabbagh operationalize this judgment as:
  \\[J = \ln\left(\frac{\text{Actual}}{\text{Just}}\right)\\]
  where \\(J = 0\\) indicates perceived justice, \\(J < 0\\) indicates under-reward (experienced more keenly than over-reward), and \\(J > 0\\) indicates over-reward [41, 42]. Empirically, Resh (2010) finds that **grading is a pervasive source of perceived unfairness**: roughly half of Israeli high school students felt under-rewarded across language (48.9%), science (48.3%), and especially mathematics (55.0%)—likely because math is viewed as most consequential for future educational tracks [43-45].

#### 2. Competing Justice Principles: Equity (Output vs. Input), Equality, and Need
* **Resh (2010)**: While **equity** (proportional reward for investment or product) is the dominant norm in grading, students' judgments of what makes a grade fair depend on which specific rule they prioritize, which in turn varies by social position [12, 46, 47]:
  > *"Relying on their abundant resources, socially advantaged students might be inclined to emphasize equity in framing their social justice judgments. And, in applying the principle of equity, these students may prefer output (performance) to input (effort) as the base for just rewards’ allocation. In contrast, striving to maximize their rewards disadvantaged students may prefer equality or need as the just rule of allocation, since these rules are less contingent on personal resources. When applying equity, these students may prefer equity of input, like learning effort that is largely volitional, to equity of output, like academic achievement that depends more on merit..."* (Resh, 2010, p. 317) [47].

  Conversely, **ascriptive rules** (gender, appearance, kinship) or particularistic bias (*"teacher's pet"*) are almost universally judged illegitimate [47].

#### 3. Reference Groups ("Comparison Others") and Classroom Context
* **Resh (2010)**: Students do not judge grades in a vacuum; they calibrate their "just grade" by selecting a **"comparison other"** within their immediate classroom and subject context [48, 49]:
  > *"Holding constant the actual holding, the larger is the comparison holding, the greater is the chance for higher SoIJ [sense of injustice]."* (Resh, 2010, p. 317) [48].

  Because teachers grade relative to classroom composition and may factor in effort, non-truancy, or need for encouragement—and because schools successfully socialize lower-SES students into equity-by-output norms—Resh (2010) finds that **socioeconomic background is a much weaker predictor of students' sense of injustice than academic achievement itself**:
  > *"Hence, 'weak' students coming from lower SES strata, adjust their entitlement accordingly and accept their (lower) grades as just."* (Resh, 2010, p. 325) [50].

#### 4. Procedural Justice: Consistency, Transparency, and "Voice"
* **Resh & Sabbagh (2017)**: Beyond the *distributive* outcome of the grade itself, students evaluate the **procedural justice** of how grades are allocated:
  > *"Components of fair procedure include consistency, universality, transparency in using the criteria for allocation, and having a 'voice,' i.e., the legitimacy of appeal when the 'fairness' of a procedure is in question."* (Resh & Sabbagh, 2017, unpaginated excerpt) [37].

  Importantly, they show that students' perceptions of distributive and procedural fairness in grading have civic consequences inside the school: fair grade distribution reduces dishonest academic behavior (cheating), while both distributive and procedural justice significantly reduce school violence [51-53].

#### 5. The Paradoxical Defense of Grades by Low-Performing Students
* **Rohde (2023)**: Complementing Resh's quantitative findings, Rohde's qualitative fieldwork reveals that even students who systematically receive low grades fiercely defend grading as fair and necessary because numbers carry an **"aura of objectivity"** [29, 30, 54, 55]:
  > *"'aura' of objectivity (Strathern, 2000, p. 8) creates the convenient impression that merit can be singled out and measured, so as to assure seemingly fair allocation decisions on its basis."* (Rohde, 2023, p. 522) [30].

  Students defended grades on three meritocratic grounds: (1) as personal feedback for self-improvement (*betterment*), (2) to sort people into occupational roles (*hierarchy*), and (3) as an inescapable "currency" needed to survive and get ahead (*social ascent*) [29, 54].

---

### Critical Assessment for Your Thesis: Potentialities and Limitations

From a sociological research perspective, integrating these three literatures offers strong analytical leverage for your thesis, while also exposing key gaps you can exploit:

1. **Potentiality — Bridging Macro-Ideology and Micro-Evaluation**: Most quantitative stratification research treats school grades merely as an objective control variable or proxy for human capital. Combining **Rohde (2023)** (grades as a *quantifying technology*) with **Resh (2010, 2017)** (students' *justice evaluations* of grades) and **Wiederkehr et al. (2015) / Batruch et al. (2022)** (BSM as a *system-justifying transfer mechanism*) allows you to theorize grades as the **experiential micro-foundation** where macro-level meritocratic beliefs are forged and tested.
2. **Limitation 1 — Effort vs. Ability Conflation in Survey Scales**: As **Darnon et al. (2018)** [9] and **Castillo et al. (2019)** [6] point out, standard BSM scales (e.g., Wiederkehr et al., 2015) heavily emphasize *effort* (*"when there is a will, there is a way"*, *"only has to work hard"*) while under-measuring *innate talent/intelligence*. Yet **Mijs (2016)** [7] and **Resh (2010)** [47] show that grading in practice rewards *output/performance* (which favors prior cultural capital and perceived talent) over pure effort. Your thesis should explicitly disaggregate effort-based vs. talent-based items rather than collapsing them into a single latent factor.
3. **Limitation 2 — The Cross-Sectional Blind Spot in the Transfer Hypothesis**: **Wiederkehr et al. (2015)** and **Batruch et al. (2022)** establish robust correlations and short-term experimental priming effects linking BSM to societal inequality legitimation, but they rely on cross-sectional or single-experiment designs. Your longitudinal approach is uniquely positioned to test whether experiences of *grade injustice* (\\(J < 0\\) in Resh's terms) erode BSM over time, or whether BSM remains resilient as a palliative defense even when students feel under-rewarded.
4. **Limitation 3 — Status Moderation Paradox**: Notice a productive theoretical tension across these sources: **Wiederkehr et al. (2015)** [15] find that the BSM–societal meritocracy link is *stronger* for low-SES students (palliative function), whereas **Batruch et al. (2022)** [21, 23] find that BSM's dampening effect on redistributive support is *stronger* among highly educated individuals (self-legitimation). Testing how family SES and school-level composition moderate this relationship in Chile's segmented educational quasi-market will be a major empirical contribution.

🔍 If you'd like, we can examine the exact survey items used in your notebook's `Formulacion_REG_esp.pdf` or `draft_antecedentes_teoricos` to see how effort, talent, and grade justice (\\(J\\)) are operationalized in your Chilean dataset and whether they capture the output-vs.-input distinction Resh (2010) identifies.

---

## Consulta 5

- **Notebook:** Justice in the Classroom: Stratification of School Grades
- **Fuentes consultadas:** todas
- **Pregunta enviada:**

> Does any source in this notebook present or use a meritocracy scale with four factors of two items each: perceived meritocracy (effort and talent rewarded), perceived non-meritocracy or privilege (rich parents and good contacts), meritocratic preferences (effort and talent should be rewarded), and non-meritocratic preferences or privilege acceptance (it is good that those with rich parents or contacts do better)? For each source that does, give the file name, authors, year, and quote the item wording. If no source does, say so explicitly. Also say explicitly whether Castillo, Salgado, Carrasco & Laffert (2024, Societies) uses these items.

- **Respuesta de NotebookLM (completa, sin el bloque de extractos de fuente que la acompaña):**

**No source in this notebook presents or uses a four-factor meritocracy scale** composed of two items per factor covering perceived meritocracy (effort and talent rewarded), perceived non-meritocracy/privilege (rich parents and good contacts), meritocratic preferences (effort and talent should be rewarded), and non-meritocratic preferences/privilege acceptance (it is good that those with rich parents or contacts do better).

### Castillo, Salgado, Carrasco & Laffert (2024, *Societies*)

**Castillo, Salgado, Carrasco & Laffert (2024)** (`societies-14-00214-v3.pdf`) **does not use those items or a four-factor meritocracy scale** [1, 2]. Instead, the study operationalizes only **perception of meritocracy** (the descriptive dimension) using **five items** across two levels—school and society—measured on a four-point Likert scale ranging from "completely disagree" (1) to "completely agree" (4) [2]:

*   **School-level perception of meritocracy (2 items):**
    *   *"Intelligence is important for getting good grades"* [2]
    *   *"Effort is important for getting good grades"* [2]
*   **Societal-level perception of meritocracy (3 items):**
    *   *"In Chile, people are rewarded for their effort"* [2]
    *   *"In Chile, people get what they deserve"* [2]
    *   *"In Chile, people are rewarded for their intelligence and skills"* [2]

Notably, the authors themselves point out in their discussion that **deservingness** was not measured at the school level and that the school-level items ask about the *importance* of effort and intelligence rather than whether they are *rewarded* [3]. Rather than measuring meritocratic preferences or non-meritocratic perceptions/preferences (such as rich parents or contacts), their dependent variable is **market justice preferences**, measured via three items asking whether it is just that people with higher incomes or ability to pay can access better pensions, education, and health services [2, 4].

---

### Closest Meritocracy Scales Present in the Notebook

For your theoretical and methodological framework, the other key measurement instruments in the notebook capture only subsets of that structure:

*   **Castillo, Torres, Atria & Maldonado (2019)** (`Castillo et al. - 2019 - Meritocracia y desigualdad económica Percepciones, preferencias e implicancias.pdf`): Proposes and validates a **two-factor** latent structure—**perceptions** and **preferences**—with **three items per factor** (6 items total) [5-9]:
    *   *Percepción de la meritocracia*: *"En Chile las personas son recompensadas por sus esfuerzos."* / *"En Chile las personas obtienen lo que merecen."* / *"En Chile las personas son recompensadas por su inteligencia y habilidades."* [6]
    *   *Preferencias por la meritocracia*: *"Está bien que haya personas que tienen más dinero o riqueza, pero sólo si hay igualdad de oportunidades."* / *"Las personas tienen derecho a mantener o conservar lo que han ganado, aun cuando eso signifique que algunas personas sean más ricas que otras."* / *"Las personas que trabajan duro merecen ganar más que las que no lo hacen"* [6, 7]
    *   In their discussion, the authors explicitly note as a limitation that their preference items do not act as a direct "mirror" (*espejo*) of the perception items and that effort and talent had not yet been studied separately across both perceptual and preference dimensions [10, 11].
*   **Wiederkehr et al. (2015)** (`Wiederkehr et al. - 2015 - Belief in school meritocracy as a system-justifying tool for low status students.pdf`): Focuses exclusively on **descriptive** Belief in School Meritocracy (BSM), using two effort-attribution items in Study 1 [12] and an eight-item unidimensional BSM scale in Study 2 [13, 14].
*   **Batruch et al. (2022)** (`batruch-et-al-2022-belief-in-school-meritocracy-and-the-legitimization-of-social-and-income-inequality.pdf`): Measures BSM (e.g., three items on equal chances to enter university in Study 3a) [15] alongside separate scales for perceived social-class and institutional privileges [16], rather than a unified four-factor meritocracy/non-meritocracy scale.

🔍 If you are looking to cite the specific validation paper that introduced the four-factor (8-item) meritocracy/non-meritocracy scale (e.g., Castillo et al.'s later scale work or EDUMER documentation), I can search the web for it so you can decide whether to import it into your notebook.

---

## Consulta 6

- **Notebook:** Justice in the Classroom: Stratification of School Grades
- **Fuentes consultadas:** todas
- **Pregunta enviada:**

> Across the sources in this notebook, what do authors say about: (a) the distinction between perceptions of meritocracy (how rewards are distributed) and preferences for meritocracy (how they should be distributed); (b) effort versus talent/intelligence as normative criteria of desert, including arguments that talent is a less legitimate basis for reward than effort (e.g., because talent is unequally distributed by birth or less controllable); (c) the coexistence of meritocratic beliefs with the recognition of non-meritocratic factors such as family wealth, inheritance and social connections or contacts; (d) how children and adolescents form beliefs about why people are rich or poor. For each claim, name the source (author, year, file name) and quote the key sentence with page number when available.

- **Respuesta de NotebookLM (completa, sin el bloque de extractos de fuente que la acompaña):**

Across the sources in this notebook, the four dimensions of your inquiry map onto a cohesive sociological and social-psychological literature examining how meritocratic ideology operates both as a normative ideal and as a mechanism for legitimizing inequality.

---

### (a) Perceptions of Meritocracy vs. Preferences for Meritocracy

A central theoretical and psychometric contribution in the notebook’s literature is the systematic decoupling of **descriptive perceptions** (how rewards *are* distributed) from **normative preferences** (how rewards *should* be distributed) [1-3].

* **Castillo, Torres, Atria, and Maldonado (2019)** (*`Castillo et al. - 2019 - Meritocracia y desigualdad económica Percepciones, preferencias e implicancias.pdf`*) argue that prior sociological research relied on *ad hoc* indicators that conflated these two dimensions [1]. Drawing on Duru-Bellat and Tenret (2012), Foster and Tsarfati (2005), and Reynolds and Xian (2014), they formalize the distinction [2, 4]:
  * **Key quotes (pp. 2, 4–5):** *"una primera hipótesis a contrastar en esta investigación es que es necesario y posible distinguir entre percepción (lo que es) y preferencias (lo que debería ser) sobre la meritocracia, y que ambos elementos deben ser tomados en consideración en conjunto para poder avanzar en una agenda de investigación sobre este tema"* (p. 2) [1]; and *"De manera resumida, la percepción tiene que ver con lo que es observado (lo que es), mientras que la preferencia, con lo que a las personas les gustaría que ocurriera (lo que debería ser)"* (pp. 4–5) [2].
  * **Operational and empirical divergence:** Preferences are captured by normative statements such as *"las personas que se esfuerzan más deberían obtener mayores salarios"* [4], whereas perceptions are captured by descriptive statements such as *"las personas que se esfuerzan más obtienen mayores salarios"* [2]. As synthesized in **`draft antecedentes teoricos`**, Castillo et al. (2019) demonstrate that these are psychometrically distinct latent constructs with a near-zero correlation (\\(r \approx -0.08\\)) and opposite effects on attitudes toward inequality [5]. Specifically, Castillo et al. (2019, p. 11) conclude: *"En este caso, la preferencia por la meritocracia estaría expresando, además de una opción normativa, una demanda por la redistribución vinculada a la mayor percepción de desigualdad. Por su parte, la percepción de que el ideal meritocrático se implementa adecuadamente conllevaría una cierta legitimación de las diferencias de ingreso, ya que se debería a razones más bien individuales que sistémicas"* [6].

* **Wiederkehr, Bonnot, Krauth-Gruber, and Darnon (2015)** (*`Wiederkehr et al. - 2015 - Belief in school meritocracy as a system-justifying tool for low status students.pdf`*) adopt the parallel terminology of **prescriptive** versus **descriptive** meritocracy (citing Son Hing et al., 2011; Duru-Bellat & Tenret, 2012) [3]:
  * **Key quote:** *"Prescriptive meritocracy corresponds to 'how people think the system should work' (i.e., desired meritocracy) whereas descriptive meritocracy corresponds to 'how people think the system actually work'—namely, to the belief in meritocracy"* [3]. They argue that descriptive meritocracy in education—Belief in School Meritocracy (BSM)—functions specifically as a system-justifying ideology [3].

* **Castillo, Salgado, Carrasco, and Laffert (2024)** (*`societies-14-00214-v3.pdf`*) extend this distinction to adolescents in Chile, showing that perceiving meritocracy in society positively predicts **market justice preferences** (justifying unequal access to health, education, and pensions based on ability to pay) [7, 8]:
  * **Key quote (p. 4):** *"Meritocratic beliefs can cover two types of subjective processes: preferences and perceptions [9]. While meritocratic preferences refer to a justification of distribution based on merit criteria (effort and talent), the perception of meritocracy refers to how individuals view and understand the concept of meritocracy in their society [2, 10]"* [7].

---

### (b) Effort vs. Talent/Intelligence as Normative Criteria of Desert

The sources trace the canonical formula of merit to Michael Young’s satirical *The Rise of the Meritocracy*—\\(M = I + E\\), where merit (\\(M\\)) equals intelligence/natural ability (\\(I\\)) plus effort (\\(E\\)) [11, 12]—and highlight a major normative asymmetry between the two components [11, 13-15].

* **Talent/Intelligence as an undeserved "lottery of birth":**
  * **Mijs (2016)** (*`Mijs. 2016. The Unfulfillable Promise of Meritocracy.pdf`*) argues that because natural endowments are unequally distributed at birth, rewarding talent undermines the very justice meritocracy claims to uphold [13, 16]:
    * **Key quotes (p. 10 & conclusion):** *"Bearing heavily on these questions is the unequal allocation of natural endowments: natural ability, IQ, physical condition, attractiveness and other well-identified factors for success in important spheres of life are not distributed equally by the lottery of birth (Fischer et al., 1996). More to the point: the distribution of children’s talents is not based on meritocratic principles; the meritocratic race starts from unequal and non-meritocratic starting positions. In accepting merit as the basis on which to allocate reward, we must thus violate the very justness of that criterion"* (p. 10) [13]; and *"It matters, that is, which family you are born into, as well as how attractive, bright and strong you are. None of these endowments however are meritocratically deserved. Understanding their pivotal role in meritocratic selection thus implies that we recognize that meritocracy in practice violates its own merit principle"* [16].

* **Effort as volitional, controllable, and morally privileged—yet ambiguous:**
  * **Darnon, Wiederkehr, Dompnier, and Martinot (2018)** (*`darnon2017.pdf`*) emphasize controllability as the psychological mechanism making effort a stronger vehicle for internalizing meritocratic norms:
    * **Key quote:** *"Effort is more controllable than ability. Consequently, the internalization process is particularly likely to occur under the salience of effort-based merit"* [15].
  * **Resh (2010)** (*`resh2010.pdf`*) distinguishes between **equity of input** (effort) and **equity of output** (academic performance/achievement) in students’ sense of justice about school grades, noting that disadvantaged students gravitate toward effort because it is volitional, whereas advantaged students favor output [14]:
    * **Key quote (p. 317):** *"When applying equity, these students may prefer equity of input, like learning effort that is largely volitional, to equity of output, like academic achievement that depends more on merit (Slote 1973; Nisan 1989; Dalbert 2004)"* [14].
  * **Rohde (2023)** (*`To assign people their place in society School grades and the quantification of merit.pdf`*) documents ethnographically that low-performing students cling to effort precisely because they feel excluded from intelligence:
    * **Key quote:** *"Especially for those who may have felt that they lacked intelligence, it was effort, the second half of Young’s (1961) satirical merit formula (I + E = M), which often represented their only hope in the quest"* [17].
  * **Castillo et al. (2019)** (*`Castillo et al. - 2019 - Meritocracia y desigualdad económica Percepciones, preferencias e implicancias.pdf`*) highlight the ethical ambiguity in how societies weight talent versus effort, citing Horowitz (2006, p. 131): *"una deficiencia seria en los fundamentos éticos de la meritocracia es su virtual ausencia de discurso respecto a qué áreas del mérito son las más (o menos) recompensadas"* [11].
  * **Crawford (2010)** (*`crawford-2010-schooling-citizenship-and-the-myth-of-the-meritocracy.pdf`*) adds a critical sociological caveat: neither talent nor effort is a neutral category, as both are defined by dominant groups [18, 19]: *"When supporters of a meritocratic society talk about talent and effort they are actually talking about very specific and often very narrow forms of talent and effort that have been ideologically, politically and culturally legitimated"* [18].
  * Empirically, **Castillo et al. (2024)** (*`societies-14-00214-v3.pdf`*, p. 15) also show that talent and effort perceptions at school behave differently when predicting market justice preferences: *"the direction of the effects is not as straightforward as in the case of societal meritocracy in H1a: positive for talent, but negative for effort"*, noting also that over 95% of students agree or strongly agree on the importance of effort at school [8].

---

### (c) Coexistence of Meritocratic Beliefs with Recognition of Non-Meritocratic Factors

Several sources document that individuals—and entire societies—simultaneously endorse meritocratic ideals while recognizing the pervasive role of inherited wealth, family background, and social connections [20-24].

* **Meritocracy as a legitimating veil over privilege:**
  * **`Formulacion_REG_esp.pdf`** synthesizes this paradox directly, noting that while meritocracy emerged against *ancien régime* birthrights, it routinely coexists with and conceals non-meritocratic advantages:
    * **Key quote:** *"Si bien la meritocracia surge como una alternativa de ascenso social que pretende superar los derechos y bienes adquiridos por la cuna en el ancien regime, en la práctica el mérito como principio distributivo usualmente sirve para ocultar y legitimar bienes y privilegios obtenidos por fuentes distintas al esfuerzo o talento, como herencias, contactos y capital cultural (Arrow et al., 2000; Becker & Hadjar, 2009; Brint & Karabel, 1989; Bucca, 2016; Goldthorpe, 2003; Son Hing et al., 2011). En palabras de Khan y Jerolmack (2013), 'saying meritocracy and doing privilege'"* [23]. It further notes that international surveys consistently show strong endorsement of meritocracy as a distributive ideal *"aún cuando se perciba que su funcionamiento actual dista de ser óptimo (Castillo et al., 2018)"* [23].

* **Empirical gap in Chile (`index.pdf`):**
  * Using ELSOC panel data (2016–2018), **`index.pdf`** illustrates the sharp coexistence of high normative endorsement with low descriptive perception of meritocratic rewards [21, 22]:
    * **Key quote:** *"En una sociedad meritocrática, esperaríamos que el apoyo a la meritocracia y la percepción de recompensas sean consistentes; es decir, que las personas crean en el valor del trabajo y que la sociedad efectivamente los recompense por ello. Sin embargo, en Chile mientras la mayoría de los encuestados apoya el ideal meritocrático, solo una minoría (26 %) siente que son recompensados por ello"* [22] (with Figure 3 showing ~76–80% agreement that hard work is important to get ahead vs. ~26–30% agreement that people are rewarded for their efforts [21]).

* **Awareness of non-meritocratic predictors alongside system-justifying BSM:**
  * **Wiederkehr et al. (2015)** (*`Wiederkehr et al. - 2015 - Belief in school meritocracy as a system-justifying tool for low status students.pdf`*) argue that low-status students cling to BSM *even when* they are aware of non-meritocratic determinants of success [20, 24]:
    * **Key quote:** *"beyond the knowledge of the existence of other predictors of school success, unrelated to merit (e.g., social class, gender)—individuals may be particularly reluctant to admit that school meritocracy does not exist if they are in a lower status position"* [24]. They illustrate how high-status students are less dependent on diplomas because of inherited wealth and connections, quoting an interview from Brinbaum et al. (2007, p. 109): *"Since if 'you are born with a silver spoon in the mouth,' you should go well because you have parents who introduce you everywhere, because you have relations and money"* [20].

* **Institutionalized meritocracy coexisting with patronage and class-skewed resources:**
  * **Liu (2023)** (*`div-class-title-meritocracy-as-authoritarian-co-optation-political-selection-and-upward-mobility-in-china-div.pdf`*) shows that standardized meritocratic selection in China (the National Civil Service Examination) bolsters beliefs in upward mobility and dampens demands for redistribution *"Despite lingering influence of patronage"* [25], while acknowledging that *"resource endowment, especially in the form of education and training, is often correlated with class status and patronage ties"* [26].
  * **Mijs (2016)** (*`Mijs. 2016. The Unfulfillable Promise of Meritocracy.pdf`*) similarly concludes that *"meritocratic selection carries within it non-meritocratic elements: an important source for merit is undeserved but decided instead by the lottery of birth; and the assessment of merit is distorted through the institutions that allocate reward, as well as through the influence of social class"* [27].

---

### (d) How Children and Adolescents Form Beliefs About Why People Are Rich or Poor

The developmental and sociological studies in the notebook show that youths’ attributions for wealth and poverty are shaped by an interplay of **cognitive development**, **socially transmitted accounts** (parents, teachers, media), **class-specific school environments**, and **system-justification motives** [28-33].

* **Cognitive-developmental progressions vs. social transmission:**
  * **Dickinson (1990)** (*`British J of Dev Psycho - November 1990 - Dickinson - Adolescent representations of socio‐economic status.pdf`*) reviews classic stage models—such as Leahy’s (1981, 1983) progression from *peripheral* (appearance/activities) to *central* (intelligence, effort, education) to *socio-centric* (life chances, class consciousness, political power) explanations [28]—but critiques cognitive-developmentalism for overstating individual intellect [34]:
    * **Key quote (p. 352):** *"It follows that beliefs about the cause and fairness of social inequality are more likely to be derived from accounts provided by the media, parents, teachers or other people than independent observations"* [29].
  * **Class-differentiated institutional environments (p. 369):** Dickinson finds that middle-class adolescents refer to education to justify status differentials significantly more often than working-class peers (\\(\chi^2(1) = 16.588, p = .0001\\)) [35], attributing this to their immediate educational milieu: *"Private-school adolescents are living in an environment where the need to study and pass exams is repeatedly emphasized as it is probably the main reason why their parents are paying for private education. Working-class, comprehensive-school pupils, on the other hand, inhabit an environment where academic achievement is less heavily valued as a prerequisite for entering employment"* (p. 369) [33].

* **Asymmetric attributions, developmental "layering," and the family–school mesosystem:**
  * **Flanagan, Kim, Pykett, Finlay, Gallay, and Pancer (2014)** (*`flanagan2014.pdf`*, \\(N = 593\\), ages 12–19) demonstrate that adolescents explain wealth and poverty differently: they offer more **societal** than individual attributions for poverty (241 vs. 182), but more **individual** than societal attributions for wealth (280 vs. 201) [36].
    * **Key quote (p. 2521):** *"they gave credit to the wealthy for working hard (31% of the explanations invoked effort or hard work, followed by 11.4% referring to one’s birth or family background), they were more measured in their explanations for why people might be poor, holding both society (the most common first response, 18.2%, referred to the lack of jobs) and individuals (14.1% referring to a lack of motivation) accountable"* (p. 2521) [37].
  * **Additive layering with age:** Older adolescents increasingly invoke structural causes for poverty, not by discarding individualistic beliefs, but by adding structural ones on top of them [30]: *"structural attributions for inequality tend to be layered on to (rather than replace) individualistic attributions (Bobo, 1991; Hochschild, 1995)"* [30].
  * **Mesosystem spillover (family and classmates):** Having better-educated parents and attending schools where classmates discuss current events at home independently increase structural attributions for poverty [38].
  * **System justification among disadvantaged youth:** Conversely, less privileged adolescents are more likely to endorse individualistic, meritocratic explanations for both poverty and wealth as a psychological coping mechanism [31, 32]:
    * **Key quotes:** *"it was adolescents in the least privileged circumstances (whose parents had lower levels of education, whose schools were located in low-income communities, and whose classmates reported few discussions of current events at home) who were more likely to contend that people were poor because they did not work hard or had not studied in school and that people were rich because they were smart, motivated, worked and studied hard"* [32]; and *"Ironically, for those who do suffer the consequences of an unequal system, who have no other ways to manage uncertainty, endorsing individual responsibility and justifying the system may restore a sense of confidence and control (Jost et al., 2003)"* [31].

* **School quantification and priming mechanisms:**
  * **Rohde (2023)** (*`To assign people their place in society School grades and the quantification of merit.pdf`*) shows that school grades act as a numerical technology that naturalizes hierarchy and meritocratic thinking even among low-achieving youth [39, 40], while **Darnon et al. (2018)** (*`darnon2017.pdf`*) demonstrate experimentally with fifth graders that priming merit at school increases BSM and widens the SES achievement gap [41, 42]. Similarly, **Castillo et al. (2024)** (*`societies-14-00214-v3.pdf`*) show that by eighth grade in Chile, students' perceptions of meritocracy are already linked to market justice preferences, though this link is attenuated in higher-achieving and higher-SES schools [43-45].

---

### Critical Synthesis & Implications for Your Thesis

From a postdoctoral perspective, this literature reveals a productive **theoretical tension** you can leverage in your thesis:
1. **The "Palliative" vs. "Critical" Divergence by SES:** While Flanagan et al. (2014) and Wiederkehr et al. (2015) show that low-SES youth rely on *effort-based* meritocracy to preserve perceived control [31, 32, 46], Castillo et al. (2024) find that higher-achieving school contexts can attenuate the translation of meritocratic beliefs into market justice preferences [44, 47]. Modeling how *effort* versus *talent* perceptions evolve longitudinally across stratified Chilean schools (where selection and peer discussions vary sharply) will help disentangle when school meritocracy acts as a palliative coping tool versus an ideological barrier to civic solidarity.
2. **Measurement Limitation to Watch:** As Castillo et al. (2024, p. 15) themselves note, survey items often conflate *importance* of effort at school with *actual reward* for effort [8]. Ensuring your thesis instruments clearly separate descriptive perceptions from normative preferences—and effort from talent—will directly address this gap.

🔍 If you'd like, I can review how your `draft antecedentes teoricos` currently integrates these four axes and flag where specific citations or conceptual bridges could be sharpened.

---

## Consulta 7

- **Notebook:** Justice in the Classroom: Stratification of School Grades
- **Fuentes consultadas:** todas
- **Pregunta enviada:**

> Across the sources in this notebook: (a) Is believing in meritocracy treated as incompatible with recognizing that family wealth, inheritance or contacts matter (a zero-sum view), or do sources show that both beliefs coexist? (b) Do any sources argue that perceiving inequality or unfair advantages leads people to demand or prefer meritocracy more strongly (meritocracy as a normative demand rather than a legitimation)? (c) What do sources say about accepting or legitimizing advantages based on family background or connections, and about system justification among low-status groups? (d) Do any sources discuss response styles, acquiescence or extreme responding in survey answers of children or adolescents? For each claim, give author, year, file name, and quote the key sentence with page number when available. If a topic is not covered, say so explicitly.

- **Respuesta de NotebookLM (completa, sin el bloque de extractos de fuente que la acompaña):**

### (a) Compatibility vs. Coexistence of Meritocratic Beliefs and Recognition of Non-Meritocratic Factors

Across the notebook, the sources **do not** treat believing in meritocracy and recognizing structural or non-meritocratic advantages (such as family wealth, inheritance, or social contacts) as mutually exclusive in a strict zero-sum manner. Instead, they document **coexistence** along two distinct axes: (1) a divergence between *normative preferences* and *descriptive perceptions*, and (2) *multidimensional* or *dual* attributions among adolescents and adults.

* **Normative Meritocracy vs. Descriptive Recognition of Privilege (Chilean Population):**
  * **UNDP (2017)** (`undp_cl_pobreza-sintesis-DESIGUALES-final.pdf`, page numbers not shown in excerpt): Shows that a dominant meritocratic ideal centered on personal effort coexists with a widespread perception that upper-class privilege and social origin close off opportunities:
    > *"Asociado a esta idea del mérito como esfuerzo, predominante en Chile, surge un discurso crítico sobre los grupos altos. La percepción es que, pese al esfuerzo puesto en los estudios o en el trabajo, las mejores posiciones sociales están clausuradas para la mayoría, porque las clases altas privilegian a los suyos y sacan provecho de su origen."* [1]
  * **Castillo, Torres, Atria, & Maldonado (2019)** (`Castillo et al. - 2019 - Meritocracia y desigualdad económica Percepciones, preferencias e implicancias.pdf`, p. 2, 11) and **Drafts / Working Papers** (`index.pdf`, `draft_introduccion`, `draft_antecedentes_teoricos`): Demonstrate that **preferences** for meritocracy (what *should* be) and **perceptions** of meritocracy (what *is*) are empirically independent latent constructs (with a near-zero correlation, \\(r \approx -0.08\\)) [2, 3]. In Chile (ELSOC data), roughly 75%–80% of adults endorse hard work as essential to get ahead, yet only 26%–30% perceive that people are actually rewarded for their efforts [4-6].
  * **Fondecyt Regular Formulation** (`Formulacion_REG_esp.pdf`, page number not shown in excerpt): Summarizes this literature by noting that meritocracy is consensually valued even when its actual functioning is perceived as suboptimal, and that in practice meritocratic discourse often conceals privileges derived from inheritance, contacts, and cultural capital:
    > *"Así, la meritocracia es valorada consensualmente en la población aún cuando se perciba que su funcionamiento actual dista de ser óptimo (Castillo et al., 2018)."* [7]
    > *"...en la práctica el mérito como principio distributivo usualmente sirve para ocultar y legitimar bienes y privilegios obtenidos por fuentes distintas al esfuerzo o talento, como herencias, contactos y capital cultural..."* [7]

* **Multidimensional Attributions Among Adolescents:**
  * **Flanagan, Kim, Pykett, Finlay, Gallay, & Pancer (2014)** (`flanagan2014.pdf`, pp. 2515, 2520): Analyzing open-ended explanations of poverty and wealth among US adolescents (ages 12–19), they show that many youths hold **mixed/multidimensional** views rather than zero-sum ones (e.g., 38.92% to 49.7% gave mixed patterns for wealth across parental education levels) [8]. An example of higher integrative complexity (IC = 3) explicitly combines effort/education with inheritance:
    > *"They got an education and worked very hard or they inherited money or a business."* (p. 2515) [9]

* **Methodological Limitation in the Notebook:** While the sources clearly establish that *normative* endorsement of meritocracy coexists with *descriptive* awareness of structural barriers and inherited privilege, none of the retrieved excerpts directly model whether *descriptive* belief in meritocracy and *descriptive* recognition of family wealth/contacts operate as a zero-sum trade-off or as a "dual consciousness" factor structure in adolescent surveys.

---

### (b) Meritocracy as a Normative Demand Rather Than Legitimation

Yes—this distinction is a central contribution of **Castillo, Torres, Atria, & Maldonado (2019)** (`Castillo et al. - 2019 - Meritocracia y desigualdad económica Percepciones, preferencias e implicancias.pdf`) [10, 11].

* **Castillo et al. (2019)** (`Castillo et al. - 2019 - Meritocracia y desigualdad económica Percepciones, preferencias e implicancias.pdf`, pp. 11, 13): Using Chilean survey data (\\(N = 1,245\\)), they show that **perceptions** of meritocracy negatively predict perceived economic inequality (operating as legitimation), whereas **preferences** for meritocracy are *positively* associated with perceiving both wage inequality (\\(b = 0.296, p < 0.01\\)) and general inequality (\\(b = 0.224, p < 0.01\\)) [11, 12]. They interpret this as meritocratic preference functioning as a **normative standard and redistributive demand** against non-meritocratic disparities:
  > *"En este caso, la preferencia por la meritocracia estaría expresando, además de una opción normativa, una demanda por la redistribución vinculada a la mayor percepción de desigualdad."* (p. 11) [11]
  > *"...estándar de más exigencia frente a la realidad y, consistentemente, a una demanda por una reducción de las diferencias que podrían basarse en criterios distintos al mérito."* (p. 13) [13]

* **Critical Caveat for Your Thesis:** Note the analytical direction in Castillo et al. (2019): their regression models (Table 5, p. 11) regress *perceived inequality* on *meritocratic preferences*, rather than longitudinally testing whether perceiving unfairness causes an increase in meritocratic preferences [11, 12]. In a longitudinal design, testing the reverse or reciprocal path (cross-lagged panel models) would directly strengthen this theoretical claim.

---

### (c) Legitimizing Family Background/Connections and System Justification Among Low-Status Groups

#### 1. Accepting or Legitimizing Advantages Based on Family Background or Connections
The sources do **not** argue that people overtly endorse family wealth or personal connections as legitimate distributive criteria. On the contrary:
* **Bénabou (1995/1996)** (`Meritocracy_Redistribution_and_the_Size.pdf`, p. 1): Notes that while strict libertarians (e.g., Nozick) defend entitlements to inherited wealth, common fairness perceptions reject inherited advantages:
  > *"Common perceptions of fairness fall between these two extremes, with the line often drawn between innate qualities of the individual, which are mostly seen as true merits, and inherited economic and social advantages, which are not."* (p. 1) [14]
* **Dickinson (1990)** (`British J of Dev Psycho - November 1990 - Dickinson - Adolescent representations of socio‐economic status.pdf`, pp. 361, 365, 367): Finds that British adolescents (ages 10–15) almost never invoke "personal contact" or "power" to explain or justify occupational status or income differences (Tables 5, 9, 11), relying instead on effort, education, and social importance [15-18].
* **Concealment and Naturalization via School Meritocracy:** Rather than openly legitimizing family background, **Wiederkehr et al. (2015)**, **Batruch et al. (2022)**, and **Castillo et al. (2024)** argue that meritocracy *masks* class privileges by reframing them as individual merit:
  * **Wiederkehr, Bonnot, Krauth-Gruber, & Darnon (2015)** (`Wiederkehr et al. - 2015 - Belief in school meritocracy as a system-justifying tool for low status students.pdf`, p. 3 as cited in `Formulacion_REG_esp.pdf` [19]; also in `Wiederkehr et al. - 2015` [20]):
    > *"Indeed, by making people believe that school success is a result of individual merit, the school transforms, in some way, social class or gender differences into individual merit differences and, thus, into differences that appear to be legitimate, equitable, and fair."* [20]
  * **Batruch, Jetten, Van de Werfhorst, Darnon, & Butera (2022)** (`batruch-et-al-2022-belief-in-school-meritocracy-and-the-legitimization-of-social-and-income-inequality.pdf`, pp. 624–626): Demonstrate across four studies that stronger Belief in School Meritocracy (BSM) reduces perceptions of social class discrimination and societal/university privileges, which in turn lowers support for affirmative action and collective action [21-23].
  * **Castillo, Salgado, Carrasco, & Laffert (2024)** (`societies-14-00214-v3.pdf`, pp. 2, 14–16): Show among 5,047 Chilean eighth-graders that perceiving meritocracy in society is positively associated with **market justice preferences**—justifying unequal access to health, pensions, and education based on ability to pay [24, 25].

#### 2. System Justification Among Low-Status Groups
Several sources provide direct theoretical and empirical support for system justification among disadvantaged youths:
* **Wiederkehr et al. (2015)** (`Wiederkehr et al. - 2015 - Belief in school meritocracy as a system-justifying tool for low status students.pdf`, page numbers not shown in excerpts):
  * In Study 1 (French high schoolers), BSM was positively associated with general system-justifying beliefs *only* for low-SES students (\\(b = 0.34, p < 0.001\\)) and girls, but not for high-SES students (\\(b = 0.10, t < 1\\)) or boys [26, 27].
  * In Study 2 (university students), making harsh selection salient marginally *increased* BSM endorsement among low subjective SES students (\\(b = 0.14, p = 0.06\\)), while *decreasing* it among high subjective SES students (\\(b = -0.16, p = 0.04\\)) [28, 29].
  * Key quotes:
    > *"In particular, we argue that this ideology serves a rationalizing function for low status groups who might rely on it to accept more readily the place they will have in society as being deserved."* [30]
    > *"We suspect that BSM may fulfill a palliative function for low status students to deal with their uncertain future position in the social hierarchy."* [31]
* **Darnon, Wiederkehr, Dompnier, & Martinot (2017/2018)** (`darnon2017.pdf`, p. 8): Show experimentally with French fifth graders (\\(M_{\text{age}} = 10.13\\)) that priming school meritocracy increases BSM, which operates as a **self-debilitating belief** for low-SES children, lowering their academic performance and widening the SES achievement gap:
  > *"...BSM contributes to accentuating the SES achievement gap and, as such, can be considered a ‘self-debilitating’ belief (Sidanius & Pratto, 1999). The irony is that low SES students have recently been shown to be precisely the ones who endorsed the most..."* (p. 8) [32]
* **Flanagan et al. (2014)** (`flanagan2014.pdf`, p. 2522): Find that adolescents from less-educated families are more likely to attribute wealth to individual factors and less likely to cite structural causes of poverty than peers from highly educated families:
  > *"Ironically, for those who do suffer the consequences of an unequal system, who have no other ways to manage uncertainty, endorsing individual responsibility and justifying the system may restore a sense of confidence and control (Jost et al., 2003)."* (p. 2522) [33]
* **Castillo et al. (2024)** (`societies-14-00214-v3.pdf`, pp. 15–16): Document a negative cross-level interaction in Chile: the positive effect of societal meritocracy perceptions on market justice preferences is *stronger* among students from lower-SES families and in lower-SES schools, and attenuates in higher-SES and higher-achieving schools [34, 35].
* **Henry & Saul (2006)** (`henry2006.pdf`, p. 374): Studying children in Bolivia, they find that low-status Indigenous children endorsed suppressing dissent against the government significantly above the scale midpoint (\\(t(104) = 3.92, p < 0.001\\)), more than high-status Hispanic children [36]. However, they caution against equating this automatically with internalized "false consciousness" (see section d).
* **Resh (2010)** (`resh2010.pdf`, page number not shown in excerpt): Notes that poorly resourced students who chronically receive low grades may lower their expectations of *just* rewards when they internalize meritocratic norms and conclude they get what they deserve [37].

---

### (d) Response Styles, Acquiescence, or Extreme Responding in Surveys of Children or Adolescents

* **Explicitly Not Covered:** **None** of the retrieved passages in this notebook discuss **acquiescence bias** or **extreme response styles (ERS)** in survey answers of children or adolescents.
* **Related Methodological Cautions Present in the Sources:** While response styles like acquiescence or extreme responding are absent, three methodological issues in child/adolescent surveys are noted:
  1. **Strategic Dissembling Toward Authority Figures — Henry & Saul (2006)** (`henry2006.pdf`, p. 374): Suggest that apparent system justification in low-status children's survey answers may reflect strategic compliance with what they perceive the researcher wants to hear (drawing on James Scott's work on peasant resistance):
     > *"One possibility is that the Indigenous students were simply dissembling, by responding to the survey in a way that was consistent with what they thought the researcher (a kind of authority figure) wanted to hear."* (p. 374) [38]
  2. **Parental Socialization vs. Personal Belief in Self-Reports — Wiederkehr et al. (2015)** (`Wiederkehr et al. - 2015 - Belief in school meritocracy as a system-justifying tool for low status students.pdf`, page number not shown in excerpt): Caution that correlational self-report measures in adolescents *"may reflect what the participants were told about merit in school and society, rather than what they really believe"* [39].
  3. **Scale Construction and Item Missingness — ICCS (`International_civic_and_citizenship_education_stud.pdf`, p. 47; `schulz2018.pdf`) & Castillo et al. (2024) (`societies-14-00214-v3.pdf`)**: The ICCS framework details 4-point Likert scales and Rasch Partial Credit / Thurstonian threshold modeling [40-43], and Castillo et al. (2024) note high non-response rates among eighth-graders on parental education [44], but neither addresses acquiescence or extreme responding.

---

### Critical Synthesis for Your Thesis

1. **Theoretical Potentiality:** Combining **Castillo et al. (2019)** (perceptions vs. preferences) with **Wiederkehr et al. (2015)** and **Castillo et al. (2024)** allows you to test whether *descriptive* BSM drives system justification and market justice among low-SES Chilean students, while *prescriptive* meritocratic preferences operate as a critical, egalitarian demand when students perceive unfairness.
2. **Methodological Gap to Address:** Because your current bibliography lacks psychometric literature on **adolescent response styles** (acquiescence, extreme responding, or measurement invariance across SES/age groups), if you use Likert-based scales in longitudinal panel data (such as EDUMER), you will need to incorporate external methodological references (e.g., on random-intercept EFA or longitudinal measurement invariance) to rule out response-style artifacts.

🔍 Would you like me to search the web for methodological literature on acquiescence and extreme response styles in adolescent Likert surveys so you can review and import those sources into your notebook?

---

## Lecturas directas de fuentes y verificación de citas

Además de las consultas, se descargó el texto completo de estas fuentes del notebook "Justice in the Classroom" para leerlas y comprobar que las frases usadas existen en el original:

| Fuente | Qué se verificó | Resultado |
|---|---|---|
| Castillo et al. (2024), *Societies* | Ítems, porcentajes, muestra (5.047 estudiantes en 231 escuelas) y discusión de H1b: diferencia de redacción (importancia frente a recompensa), poca variación del ítem de esfuerzo escolar y que el merecimiento "probably encompasses other aspects beyond meritocracy" | Verificado en el texto completo |
| Young (1964), *El triunfo de la meritocracia* | "Inteligencia y esfuerzo, sumados, componen el mérito (I + E = M)" y datos de la edición (Tecnos, Madrid) | Verificado |
| Castillo et al. (2019) | Que algunos autores enfatizan el esfuerzo sobre el talento, o viceversa | Verificado; la primera frase que citó NotebookLM no es textual, por eso en la nota se parafrasea |
| Mijs (2016) | "Her efforts may have been great, but not good enough" y que la carrera meritocrática parte de posiciones desiguales | Verificado |
| Resh (2010) | Que el talento y el rendimiento en pruebas diferencian más que el esfuerzo y la conducta | Verificado |
| Darnon et al. (2018) | "Effort is more controllable than ability" y el llamado a separar esfuerzo y capacidad | Verificado |
| Rohde (2023) | Que el esfuerzo era a menudo la única esperanza para quienes sentían que les faltaba inteligencia; datos de publicación | Verificado |
| Wiederkehr et al. (2015) | Que la justicia percibida de la sociedad depende de la del sistema escolar, y que la conexión es más débil en estudiantes de estatus alto | Verificado |
| Batruch et al. (2023) | Que la creencia en la meritocracia escolar tiene consecuencias más allá de la escuela | Verificado |
| Laffert et al. (manuscrito), notebook "Merit and Privilege" | Cargas de la preferencia meritocrática (0,59 y 0,55) y apoyo en la ola 2 a premiar el esfuerzo (88 %) y el talento (49,2 %) | Verificado en el texto completo |
| Laffert et al. (manuscrito) | Referencia de Castillo, Iturra, Maldonado, Atria y Meneses (2023), tomada de su lista de referencias | Verificado |
| Castillo et al. (2019) | Distinción entre percepción y preferencia; que los indicadores de preferencia "deberían ser espejo" de los de percepción; que esfuerzo y talento "no han sido estudiados por separado" | Verificado |
| Wiederkehr et al. (2015) | Definición de meritocracia prescriptiva y descriptiva | Verificado |
| Resh (2010) | Que el esfuerzo se ve como "largely volitional" | Verificado |
| Flanagan et al. (2014) | Que las atribuciones estructurales se suman a las individuales ("layered on to (rather than replace)"); datos de publicación | Verificado |
| PNUD (2017), *Desiguales* [Síntesis] | Que la idea del mérito como esfuerzo convive con la percepción de que "las clases altas privilegian a los suyos"; datos de la edición | Verificado |
| Wiederkehr et al. (2015) | Que la escuela "transforms, in some way, social class or gender differences into individual merit differences", y que las respuestas "may reflect what the participants were told about merit" | Verificado |
| Castillo et al. (2019) | "un estándar de más exigencia frente a la realidad" | Verificado |
| Bénabou, *Meritocracy, Redistribution and the Size of the Pie* | Frase citada por NotebookLM sobre cualidades innatas y ventajas heredadas | **No verificable:** en el notebook la fuente son solo imágenes, sin texto. No se usa en la nota |

No se pudieron exportar las conversaciones desde NotebookLM, porque la exportación del historial llegó vacía. Por eso las respuestas de las consultas 1 a 3 se transcribieron desde lo que devolvió la herramienta en esta sesión, y la 4 se guardó directamente.
