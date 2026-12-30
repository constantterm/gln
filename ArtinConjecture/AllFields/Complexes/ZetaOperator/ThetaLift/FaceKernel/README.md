# Face Kernel

[Project guide](../../../../../../README.md) · [Up to ThetaLift](../README.md)

<code>ArtinConjecture.AllFields.Complexes.ZetaOperator.ThetaLift.FaceKernel</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,067 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 22 def, 1 structure, 4 abbrev, 1 instance, 59 theorem.

## Reading path

One exit from this directory is [LastColumn](LastColumn.lean), imported by [Operators/ThetaKappaNaturality/ProductDistributions](../../../../../AllFieldsProofs/Operators/ThetaKappaNaturality/ProductDistributions.lean). Follow that import in reverse to see the surrounding argument.

[FaceKernel/LastColumn](LastColumn.lean) → [ThetaKappaNaturality/ProductDistributions](../../../../../AllFieldsProofs/Operators/ThetaKappaNaturality/ProductDistributions.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_pmk_eq`

In this directory, [FaceKernel.RadicalTrace](RadicalTrace.lean#L102) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \gamma : \mathsf{par} \thinspace ( \mathsf{endSub} \thinspace n \thinspace K \thinspace b ) )$

Here $\mathbf{N1}$ denotes `radicalLeviProduct`.

The conclusion is

$$
\exists w \thinspace m , \mathbf{N1} \thinspace b \thinspace w \thinspace m = \gamma
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_pmk_eq
    (γ : par (endSub n K b)) :
    ∃ w m, radicalLeviProduct b w m = γ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["KroneckerKernel"]
    m1["RadicalTrace"]
    m2["SmoothFamilies"]
    m3["AbstractLocality"]
    m4["LastColumn"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[RankOneMeasure.KroneckerKernel](../../RankOneMeasure/KroneckerKernel.lean) · [FaceKernel.RadicalTrace](RadicalTrace.lean) · [LatticeCount.SmoothFamilies](../../../Boundary/LatticeCount/SmoothFamilies.lean) · [Locality.AbstractLocality](../../../Boundary/Locality/AbstractLocality.lean) · [FaceKernel.LastColumn](LastColumn.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RadicalTrace.lean](RadicalTrace.lean) | [<code>IsColTr</code>](RadicalTrace.lean#L77) | [<code>exists_rad</code>](RadicalTrace.lean#L296) | [Locality/AbstractLocality](../../../Boundary/Locality/AbstractLocality.lean) |
| [LastColumn.lean](LastColumn.lean) | [<code>sg</code>](LastColumn.lean#L50) | [<code>integ_ker</code>](LastColumn.lean#L170) | [RadicalTrace](RadicalTrace.lean) |
| [ColumnLocality.lean](ColumnLocality.lean) | [<code>FVx</code>](ColumnLocality.lean#L22) | [<code>exists_colTr</code>](ColumnLocality.lean#L161) | [LastColumn](LastColumn.lean) |
| [CapHomotopies.lean](CapHomotopies.lean) | [<code>faceKernelCap</code>](CapHomotopies.lean#L74) | [<code>cocycle_frames</code>](CapHomotopies.lean#L169) | [ColumnLocality](ColumnLocality.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L50) | [CapHomotopies](CapHomotopies.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Boundary | 5 | [Boundary/AdelicParabolic](../../../Boundary/AdelicParabolic.lean) → [FaceKernel/LastColumn](LastColumn.lean) |
| OrdinaryChains | 2 | [Ends/CellTrace](../../../OrdinaryChains/Ends/CellTrace.lean) → [FaceKernel/RadicalTrace](RadicalTrace.lean) |
| Chains | 1 | [Chains/CapCommutation](../../../../Chains/CapCommutation.lean) → [FaceKernel/CapHomotopies](CapHomotopies.lean) |
| KernelEquivariance.lean | 1 | [ThetaLift/KernelEquivariance](../KernelEquivariance.lean) → [FaceKernel/LastColumn](LastColumn.lean) |
| LeviPushforward.lean | 1 | [ThetaLift/LeviPushforward](../LeviPushforward.lean) → [FaceKernel/CapHomotopies](CapHomotopies.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 1 | [FaceKernel/LastColumn](LastColumn.lean) → [ThetaKappaNaturality/ProductDistributions](../../../../../AllFieldsProofs/Operators/ThetaKappaNaturality/ProductDistributions.lean) |
| EveryField | 1 | [FaceKernel/Main](Main.lean) → [NilpotentThetaLift/Orientation](../../../../EveryField/Compressions/Rigidity/NilpotentThetaLift/Orientation.lean) |
| FaceKernelTrace.lean | 1 | [FaceKernel/Main](Main.lean) → [ThetaLift/FaceKernelTrace](../FaceKernelTrace.lean) |
