# Lamination

[Project guide](../../../../../README.md) · [Up to ScalarSections](../README.md)

<code>GaussianModel.SteinbergForms.Cycles.ScalarSections.Lamination</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,740 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 17 def, 9 structure, 6 abbrev, 1 instance, 109 theorem.

## Reading path

One exit from this directory is [Skoda](Skoda.lean), imported by [Cycles/ScalarSections/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Lamination/Skoda](Skoda.lean) → [ScalarSections/Main](../Main.lean) → … 15 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `update_join_zero_none`

In this directory, [Lamination.Skoda](Skoda.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \psi )$

The conclusion is

$$
( d . \mathsf{join} \thinspace 0 ) . \mathsf{put} \thinspace \mathsf{none} \thinspace \psi = d . \mathsf{join} \thinspace \psi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem update_join_zero_none
    (ψ) :
    (d.join 0).put none ψ = d.join ψ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Axioms"]
    m1["Skoda"]
    m2["IndexGrading"]
    m3["SkodaComplex"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Lamination.Axioms](Axioms.lean) · [Lamination.Skoda](Skoda.lean) · [Lamination.IndexGrading](IndexGrading.lean) · [ScalarSections.SkodaComplex](../SkodaComplex.lean) · [ScalarSections.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoxSections.lean](CoxSections.lean) | [<code>HasWidth</code>](CoxSections.lean#L42) | [<code>HasWidth.comap</code>](CoxSections.lean#L155) | [ScalarSections/LaminationAxioms](../LaminationAxioms.lean) |
| [ForestModule.lean](ForestModule.lean) | [<code>IsLam</code>](ForestModule.lean#L18) | [<code>moves</code>](ForestModule.lean#L168) | [CoxSections](CoxSections.lean) |
| [IndexGrading.lean](IndexGrading.lean) | [<code>IsIdeal</code>](IndexGrading.lean#L15) | [<code>eventually_index</code>](IndexGrading.lean#L66) | [ForestModule](ForestModule.lean) |
| [Operators.lean](Operators.lean) | [<code>framesAt</code>](Operators.lean#L14) | [<code>multiCubeCohomologyDim_into</code>](Operators.lean#L80) | [ForestModule](ForestModule.lean) |
| [StarWidth.lean](StarWidth.lean) | [<code>Star</code>](StarWidth.lean#L15) | [<code>coh_le</code>](StarWidth.lean#L141) | [ForestModule](ForestModule.lean) |
| [NegativeTwists.lean](NegativeTwists.lean) | — | [<code>IsLam.negative_forest</code>](NegativeTwists.lean#L103) | [StarWidth](StarWidth.lean) |
| [PositiveTwists.lean](PositiveTwists.lean) | — | [<code>Star.In.positive</code>](PositiveTwists.lean#L26) | [StarWidth](StarWidth.lean) |
| [DiagonalEquations.lean](DiagonalEquations.lean) | [<code>ideal</code>](DiagonalEquations.lean#L18) | [<code>IsLam.exists_equations</code>](DiagonalEquations.lean#L24) | [ForestModule](ForestModule.lean) |
| [SectionsFromScalars.lean](SectionsFromScalars.lean) | [<code>Tower</code>](SectionsFromScalars.lean#L42) | [<code>IsLam.eventually_cohLe</code>](SectionsFromScalars.lean#L228) | [DiagonalEquations](DiagonalEquations.lean) |
| [Axioms.lean](Axioms.lean) | — | [<code>IsLam.negative</code>](Axioms.lean#L102) | [SectionsFromScalars](SectionsFromScalars.lean) |
| [Skoda.lean](Skoda.lean) | [<code>join</code>](Skoda.lean#L30) | [<code>IsLam.skoda</code>](Skoda.lean#L70) | [Axioms](Axioms.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Module | 7 | [Module/Depth](../Module/Depth.lean) → [Lamination/IndexGrading](IndexGrading.lean) |
| Graphs | 2 | [Graphs/EdgeSliding](../../Graphs/EdgeSliding.lean) → [Lamination/ForestModule](ForestModule.lean) |
| ForestRank.lean | 1 | [ScalarSections/ForestRank](../ForestRank.lean) → [Lamination/ForestModule](ForestModule.lean) |
| LaminationAxioms.lean | 1 | [ScalarSections/LaminationAxioms](../LaminationAxioms.lean) → [Lamination/CoxSections](CoxSections.lean) |
| Minors | 1 | [Nets/PartialKoszulComplex](../../../Minors/Nets/PartialKoszulComplex.lean) → [Lamination/CoxSections](CoxSections.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Graphs | 1 | [Lamination/ForestModule](ForestModule.lean) → [Graphs/RegularSequences](../../Graphs/RegularSequences.lean) |
| Main.lean | 1 | [Lamination/Skoda](Skoda.lean) → [ScalarSections/Main](../Main.lean) |
