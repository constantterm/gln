# Profinite Completion

[Project guide](../../../../README.md) · [Up to ProfiniteGroups](../README.md)

<code>AnabelianGeometry.GrothendieckTeichmuller.ProfiniteGroups.ProfiniteCompletion</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,553 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 122 def, 5 structure, 8 abbrev, 6 instance, 127 theorem.

## Reading path

One exit from this directory is [Part03](Part03.lean), imported by [Assembly/GrothendieckTeichmuller/Main](../../Assembly/GrothendieckTeichmuller/Main.lean). Follow that import in reverse to see the surrounding argument.

[ProfiniteCompletion/Part03](Part03.lean) → [GrothendieckTeichmuller/Main](../../Assembly/GrothendieckTeichmuller/Main.lean) → [Ihara/IharaIsomorphism](../../../TeichmullerForms/Ihara/IharaIsomorphism.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lx_lt_lx_iff_re_lt`

In this directory, [ProfiniteCompletion.Part09](Part09.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace z \thinspace w : \mathbb{C} \rbrace$

- $( a : z . \mathsf{im} = 0 )$

- $( b : w . \mathsf{im} = 0 )$

The conclusion is

$$
\mathsf{lx} \thinspace z \lt \mathsf{lx} \thinspace w \leftrightarrow z . \mathsf{re} \lt w . \mathsf{re}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lx_lt_lx_iff_re_lt
    {z w : ℂ}
    (a : z.im = 0)
    (b : w.im = 0) :
    lx z < lx w ↔ z.re < w.re
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part03"]
    m1["Part09"]
    m2["Part05"]
    m3["Part04"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ProfiniteCompletion.Part03](Part03.lean) · [ProfiniteCompletion.Part09](Part09.lean) · [ProfiniteCompletion.Part05](Part05.lean) · [ProfiniteCompletion.Part04](Part04.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsGrothendieckTeichmullerPair</code>](Defs.lean#L68) | [<code>Hat.dense</code>](Defs.lean#L37) | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>Iso</code>](Statement.lean#L6) | — | [Defs](Defs.lean) |
| [Part01.lean](Part01.lean) | [<code>PathGroupTopologyFacts</code>](Part01.lean#L119) | — | [GrothendieckTeichmuller/Lemmas](../../FundamentalGroups/GrothendieckTeichmuller/Lemmas.lean) |
| [Part02.lean](Part02.lean) | [<code>ConfigurationFibrationFacts</code>](Part02.lean#L70) | — | [Part01](Part01.lean) |
| [Part05.lean](Part05.lean) | [<code>pathInSubset</code>](Part05.lean#L51) | [<code>holonomyNatural_holds</code>](Part05.lean#L167) | [Part01](Part01.lean) |
| [Part03.lean](Part03.lean) | [<code>BraidGroupFacts</code>](Part03.lean#L93) | — | [Part02](Part02.lean) |
| [Part06.lean](Part06.lean) | — | [<code>product_statement_of_premises</code>](Part06.lean#L131) | [Part05](Part05.lean) |
| [Part07.lean](Part07.lean) | — | [<code>fillKernel_of_premises</code>](Part07.lean#L205) | [Part05](Part05.lean) |
| [Part09.lean](Part09.lean) | [<code>rotateClusterAbout</code>](Part09.lean#L8) | [<code>braidSixthLemma_of_premises</code>](Part09.lean#L54) | [Part03](Part03.lean) |
| [Part08.lean](Part08.lean) | — | [<code>thin_holds</code>](Part08.lean#L52) | [Part06](Part06.lean) |
| [Part10.lean](Part10.lean) | — | [<code>pathGroupTopologyFacts_of_rightExactCompletion</code>](Part10.lean#L9) | [Part08](Part08.lean) |
| [Part04.lean](Part04.lean) | — | [<code>braidGroupFacts_of_all</code>](Part04.lean#L163) | [Part10](Part10.lean) |
| [AssemblyPart01.lean](AssemblyPart01.lean) | — | [<code>step_closed</code>](AssemblyPart01.lean#L43) | [LemmasPhi/Part08](../../Assembly/LemmasPhi/Part08.lean) |
| [AssemblyPart02.lean](AssemblyPart02.lean) | — | [<code>step_closed2</code>](AssemblyPart02.lean#L20) | [AssemblyPart01](AssemblyPart01.lean) |
| [AssemblyPart03.lean](AssemblyPart03.lean) | — | [<code>step_final</code>](AssemblyPart03.lean#L6) | [AssemblyPart02](AssemblyPart02.lean) |

## Inputs from outside

104 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 46 | [CoveringLemmas/FibrePart01](../../FundamentalGroups/CoveringLemmas/FibrePart01.lean) → [ProfiniteCompletion/Part04](Part04.lean) |
| Assembly | 38 | [LemmasAlpha/Part10](../../Assembly/LemmasAlpha/Part10.lean) → [ProfiniteCompletion/AssemblyPart03](AssemblyPart03.lean) |
| Topology | 16 | [ConfigurationSpaces/BraidPart01](../../Topology/ConfigurationSpaces/BraidPart01.lean) → [ProfiniteCompletion/Part04](Part04.lean) |
| CompletionExactness | 1 | [CompletionExactness/Basic](../CompletionExactness/Basic.lean) → [ProfiniteCompletion/Part01](Part01.lean) |
| EllipticCurves | 1 | [Uniformization/Assembly](../../EllipticCurves/Uniformization/Assembly.lean) → [ProfiniteCompletion/AssemblyPart01](AssemblyPart01.lean) |

## Used outside by

81 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 45 | [ProfiniteCompletion/Part02](Part02.lean) → [CoveringLemmas/Basic](../../FundamentalGroups/CoveringLemmas/Basic.lean) |
| Topology | 20 | [ProfiniteCompletion/Part02](Part02.lean) → [ConfigurationSpaces/ConnectedPart01](../../Topology/ConfigurationSpaces/ConnectedPart01.lean) |
| Assembly | 11 | [ProfiniteCompletion/AssemblyPart02](AssemblyPart02.lean) → [GrothendieckTeichmuller/Main](../../Assembly/GrothendieckTeichmuller/Main.lean) |
| GrothendieckTeichmuller | 2 | [ProfiniteCompletion/Part03](Part03.lean) → [GrothendieckTeichmuller/Part03](../GrothendieckTeichmuller/Part03.lean) |
| CompletionExactness | 1 | [ProfiniteCompletion/Defs](Defs.lean) → [CompletionExactness/Basic](../CompletionExactness/Basic.lean) |
