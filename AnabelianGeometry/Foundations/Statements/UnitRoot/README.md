# Unit Root

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>AnabelianGeometry.Foundations.Statements.UnitRoot</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 93 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 16 def.

## Reading path

One exit from this directory is [CompactGroupWithDegree](CompactGroupWithDegree.lean), imported by [LinearAlgebra/PowerSums/CoefficientVanishing](../../LinearAlgebra/PowerSums/CoefficientVanishing.lean). Follow that import in reverse to see the surrounding argument.

[UnitRoot/CompactGroupWithDegree](CompactGroupWithDegree.lean) → [PowerSums/CoefficientVanishing](../../LinearAlgebra/PowerSums/CoefficientVanishing.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `matrix_semiprime_of_span_eq_top`

In a related module on the import path, [CentralElement.Main](../../PadicGroups/CentralElement/Main.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $\lbrace n : \mathbb{N} \rbrace$

- $( s : \mathsf{Set} \thinspace ( \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace K ) )$

- $( \mathsf{hs} : \mathsf{Submodule} . \mathsf{span} \thinspace K \thinspace s = \top )$

- $( b : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace K )$

- $( h : \forall x \in s , b \cdot x \cdot b = 0 )$

The conclusion is

$$
b = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem matrix_semiprime_of_span_eq_top
    {K : Type}
    [Field K]
    {n : ℕ}
    (s : Set (Matrix (Fin n) (Fin n) K))
    (hs : Submodule.span K s = ⊤)
    (b : Matrix (Fin n) (Fin n) K)
    (h : ∀ x ∈ s, b * x * b = 0) :
    b = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CompactGroupWithDegree"]
    m1["Main"]
    m2["CoefficientVanishing"]
    m3["WeightZeroSystems"]
    m4["CentralizerProduct"]
    m5["MainTheorems"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
    m4 --> m1
    m1 --> m5
```

[UnitRoot.CompactGroupWithDegree](CompactGroupWithDegree.lean) · [CentralElement.Main](../../PadicGroups/CentralElement/Main.lean) · [PowerSums.CoefficientVanishing](../../LinearAlgebra/PowerSums/CoefficientVanishing.lean) · [Equidistribution.WeightZeroSystems](../../GaloisRepresentations/Equidistribution/WeightZeroSystems.lean) · [CentralElement.CentralizerProduct](../../PadicGroups/CentralElement/CentralizerProduct.lean) · [Purity.MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompactGroupWithDegree.lean](CompactGroupWithDegree.lean) | [<code>Cen</code>](CompactGroupWithDegree.lean#L5) | — | <code>Mathlib</code> |
| [OpenSubgroup.lean](OpenSubgroup.lean) | [<code>UnitRootOpenSubgroup</code>](OpenSubgroup.lean#L11) | — | [MarkedCurves/UnitRootPart](../MarkedCurves/UnitRootPart.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedCurves | 1 | [MarkedCurves/UnitRootPart](../MarkedCurves/UnitRootPart.lean) → [UnitRoot/OpenSubgroup](OpenSubgroup.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 4 | [UnitRoot/CompactGroupWithDegree](CompactGroupWithDegree.lean) → [Equidistribution/WeightZeroSystems](../../GaloisRepresentations/Equidistribution/WeightZeroSystems.lean) |
| LinearAlgebra | 4 | [UnitRoot/CompactGroupWithDegree](CompactGroupWithDegree.lean) → [PowerSums/CoefficientVanishing](../../LinearAlgebra/PowerSums/CoefficientVanishing.lean) |
| Algebra | 2 | [UnitRoot/CompactGroupWithDegree](CompactGroupWithDegree.lean) → [PowerSums/Recurrence](../../Algebra/PowerSums/Recurrence.lean) |
| UnramifiedCorrespondence | 2 | [UnitRoot/CompactGroupWithDegree](CompactGroupWithDegree.lean) → [UnramifiedCorrespondence/PointsAndPlaces](../UnramifiedCorrespondence/PointsAndPlaces.lean) |
| Assembly | 1 | [UnitRoot/CompactGroupWithDegree](CompactGroupWithDegree.lean) → [UnramifiedCorrespondence/Part08](../../Assembly/UnramifiedCorrespondence/Part08.lean) |
