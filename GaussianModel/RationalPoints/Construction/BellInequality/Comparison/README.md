# Comparison

[Project guide](../../../../../README.md) · [Up to BellInequality](../README.md)

<code>GaussianModel.RationalPoints.Construction.BellInequality.Comparison</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,345 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 21 def, 9 structure, 11 abbrev, 107 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [BellInequality/GradedSheaves/MeanValue](../GradedSheaves/MeanValue.lean). Follow that import in reverse to see the surrounding argument.

[Comparison/Main](Main.lean) → [GradedSheaves/MeanValue](../GradedSheaves/MeanValue.lean) → … 2 modules … → [Results/Definitions](../../../../../Results/Definitions.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `origin_open`

In this directory, [Comparison.RoundedCentres](RoundedCentres.lean#L74) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace B : \mathsf{Set} \thinspace \mathsf{Chern} \rbrace$

- $( o : \mathsf{IsOpen} \thinspace B )$

- $( m : 0 \in B )$

The conclusion is

$$
\mathsf{origin} \thinspace K \thinspace B = \top \land ( \mathsf{origin} \thinspace K ) . \mathsf{law} \thinspace ( \mathsf{frontier} \thinspace B ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem origin_open
    {B : Set Chern}
    (o : IsOpen B)
    (m : 0 ∈ B) :
    origin K B = ⊤ ∧ (origin K).law (frontier B) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Limit"]
    m1["Comparison.<br/>RoundedCentres"]
    m2["StrictGradings"]
    m3["Sections.RoundedCentres"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Comparison.Limit](Limit.lean) · [Comparison.RoundedCentres](RoundedCentres.lean) · [Comparison.StrictGradings](StrictGradings.lean) · [Sections.RoundedCentres](../../FlatSheaf/Sections/RoundedCentres.lean) · [Comparison.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lattice.lean](Lattice.lean) | [<code>Regrading</code>](Lattice.lean#L8) | [<code>le_gr</code>](Lattice.lean#L136) | [LinearAlgebra/Homomorphisms](../../../../Foundations/LinearAlgebra/Homomorphisms.lean) |
| [SumsAndGradings.lean](SumsAndGradings.lean) | [<code>CommonGrading</code>](SumsAndGradings.lean#L14) | [<code>exists_gr</code>](SumsAndGradings.lean#L107) | [Lattice](Lattice.lean) |
| [StrictGradings.lean](StrictGradings.lean) | [<code>CommonGrading.Strict</code>](StrictGradings.lean#L19) | [<code>commonGrading₂_gr</code>](StrictGradings.lean#L63) | [SumsAndGradings](SumsAndGradings.lean) |
| [SumsOfPieces.lean](SumsOfPieces.lean) | [<code>Null</code>](SumsOfPieces.lean#L23) | [<code>to_select_Φ</code>](SumsOfPieces.lean#L74) | [Sections/Functor](../../FlatSheaf/Sections/Functor.lean) |
| [CommonGrid.lean](CommonGrid.lean) | [<code>Spot.Under</code>](CommonGrid.lean#L11) | [<code>spans_values</code>](CommonGrid.lean#L171) | [SumsAndGradings](SumsAndGradings.lean) |
| [Sections.lean](Sections.lean) | [<code>sections</code>](Sections.lean#L59) | [<code>eventually_excess_sections_le₂</code>](Sections.lean#L118) | [CommonGrid](CommonGrid.lean) |
| [RoundedTwists.lean](RoundedTwists.lean) | [<code>Tuned</code>](RoundedTwists.lean#L90) | [<code>lower</code>](RoundedTwists.lean#L173) | [SumsOfPieces](SumsOfPieces.lean) |
| [Limit.lean](Limit.lean) | [<code>Predicts</code>](Limit.lean#L16) | [<code>compares</code>](Limit.lean#L181) | [RoundedTwists](RoundedTwists.lean) |
| [RoundedCentres.lean](RoundedCentres.lean) | [<code>origin</code>](RoundedCentres.lean#L66) | [<code>Stages.CommonGrading.Strict.compares</code>](RoundedCentres.lean#L122) | [Limit](Limit.lean) |
| [Main.lean](Main.lean) | [<code>IsGr</code>](Main.lean#L12) | [<code>IsGr.exists_compares</code>](Main.lean#L24) | [RoundedCentres](RoundedCentres.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FlatSheaf | 14 | [Sections/Main](../../FlatSheaf/Sections/Main.lean) → [Comparison/Main](Main.lean) |
| Defs.lean | 2 | [BellInequality/Defs](../Defs.lean) → [Comparison/StrictGradings](StrictGradings.lean) |
| Foundations | 1 | [LinearAlgebra/Homomorphisms](../../../../Foundations/LinearAlgebra/Homomorphisms.lean) → [Comparison/Lattice](Lattice.lean) |
| GradedSheaves | 1 | [GradedSheaves/Refinement](../GradedSheaves/Refinement.lean) → [Comparison/StrictGradings](StrictGradings.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GradedSheaves | 4 | [Comparison/Main](Main.lean) → [Grading/Main](../GradedSheaves/Grading/Main.lean) |
