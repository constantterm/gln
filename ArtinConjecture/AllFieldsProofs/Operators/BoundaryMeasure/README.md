# Boundary Measure

[Project guide](../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Operators.BoundaryMeasure</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 480 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 58 theorem.

## Reading path

One exit from this directory is [Measure](Measure.lean), imported by [EveryField/Operators/SemilocalMeasure](../../../AllFields/EveryField/Operators/SemilocalMeasure.lean). Follow that import in reverse to see the surrounding argument.

[BoundaryMeasure/Measure](Measure.lean) → [Operators/SemilocalMeasure](../../../AllFields/EveryField/Operators/SemilocalMeasure.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_fg_sumIn_mem_of_formalSum`

In this directory, [BoundaryMeasure.FormalSumRules](FormalSumRules.lean#L131) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{FSum} \thinspace \Lambda \thinspace x \thinspace y )$

The conclusion is

$$
\exists B : \mathsf{Submodule} \thinspace \Lambda \thinspace M , B . \mathsf{FG} \land \mathsf{SumIn} \thinspace B \thinspace x \thinspace y \land y \in B \land \forall i , x \thinspace i \in B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_fg_sumIn_mem_of_formalSum
    (h : FSum Λ x y) :
    ∃ B : Submodule Λ M, B.FG ∧ SumIn B x y ∧ y ∈ B ∧ ∀ i, x i ∈ B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MatrixCocycleDefs"]
    m1["FormalSumRules"]
    m2["Measure"]
    m3["Basic"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Operators.MatrixCocycleDefs](../../../AllFields/EveryField/Operators/MatrixCocycleDefs.lean) · [BoundaryMeasure.FormalSumRules](FormalSumRules.lean) · [BoundaryMeasure.Measure](Measure.lean) · [WildBoundarySums.Basic](../WildBoundarySums/Basic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FormalSumRules.lean](FormalSumRules.lean) | [<code>Tends0</code>](FormalSumRules.lean#L12) | [<code>formalSum_map_of_wSum</code>](FormalSumRules.lean#L341) | [Operators/MatrixCocycleDefs](../../../AllFields/EveryField/Operators/MatrixCocycleDefs.lean) |
| [Measure.lean](Measure.lean) | [<code>bdMeas</code>](Measure.lean#L22) | [<code>tends0_mu</code>](Measure.lean#L124) | [FormalSumRules](FormalSumRules.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [LocalMeasure/WittCoefficients](../../../AllFields/EveryField/Operators/LocalMeasure/WittCoefficients.lean) → [BoundaryMeasure/Measure](Measure.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WildBoundarySums | 2 | [BoundaryMeasure/FormalSumRules](FormalSumRules.lean) → [WildBoundarySums/Basic](../WildBoundarySums/Basic.lean) |
| AllFields | 1 | [BoundaryMeasure/Measure](Measure.lean) → [Operators/SemilocalMeasure](../../../AllFields/EveryField/Operators/SemilocalMeasure.lean) |
