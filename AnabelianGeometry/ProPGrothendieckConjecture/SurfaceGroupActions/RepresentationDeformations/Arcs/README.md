# Arcs

[Project guide](../../../../../README.md) · [Up to RepresentationDeformations](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.RepresentationDeformations.Arcs</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 608 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 7 def, 61 theorem.

## Reading path

One exit from this directory is [Arcs](Arcs.lean), imported by [RepresentationDeformations/Assembly/OpenImagePart01](../Assembly/OpenImagePart01.lean). Follow that import in reverse to see the surrounding argument.

[Arcs/Arcs](Arcs.lean) → [Assembly/OpenImagePart01](../Assembly/OpenImagePart01.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `gc_pick`

In this directory, [Arcs.KernelRank](KernelRank.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace S : \mathsf{Set} \thinspace M \rbrace$

- $( h : N \le \mathsf{Module} . \mathsf{rank} \thinspace A \thinspace ( \mathsf{span} \thinspace A \thinspace S ) )$

Here $\mathbf{N1}$ denotes `LinearIndependent`.

The conclusion is

$$
\exists v : \mathsf{Fin} \thinspace N \to M , ( \forall j , v \thinspace j \in S ) \land \mathbf{N1} \thinspace A \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gc_pick
    {S : Set M}
    (h : N ≤ Module.rank A (span A S)) :
    ∃ v : Fin N → M, (∀ j, v j ∈ S) ∧ LinearIndependent A v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GoodThickening"]
    m1["KernelRank"]
    m2["StableLevelsDefs"]
    m3["GoodChart"]
    m4["DeterminantDerivative"]
    m5["CyclicMatrices"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Assembly.GoodThickening](../Assembly/GoodThickening.lean) · [Arcs.KernelRank](KernelRank.lean) · [CupProduct.StableLevelsDefs](../CupProduct/StableLevelsDefs.lean) · [Arcs.GoodChart](GoodChart.lean) · [Deformations.DeterminantDerivative](../Deformations/DeterminantDerivative.lean) · [GenusZero.CyclicMatrices](../../GenusZero/CyclicMatrices.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KernelRank.lean](KernelRank.lean) | [<code>gcSat</code>](KernelRank.lean#L46) | [<code>gc_rank</code>](KernelRank.lean#L144) | [Assembly/GoodThickening](../Assembly/GoodThickening.lean) |
| [PowerSeriesLift.lean](PowerSeriesLift.lean) | [<code>commutatorSumAddSingle</code>](PowerSeriesLift.lean#L8) | [<code>exists_powerSeries_lift_of_vl</code>](PowerSeriesLift.lean#L124) | [Assembly/GoodThickening](../Assembly/GoodThickening.lean) |
| [Arcs.lean](Arcs.lean) | — | [<code>ar</code>](Arcs.lean#L38) | [PowerSeriesLift](PowerSeriesLift.lean) |
| [GoodChart.lean](GoodChart.lean) | [<code>gcD</code>](GoodChart.lean#L16) | [<code>gc</code>](GoodChart.lean#L144) | [KernelRank](KernelRank.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [Assembly/GoodThickening](../Assembly/GoodThickening.lean) → [Arcs/KernelRank](KernelRank.lean) |
| CupProduct | 2 | [CupProduct/StableLevelsDefs](../CupProduct/StableLevelsDefs.lean) → [Arcs/KernelRank](KernelRank.lean) |
| IntegralFamilies | 1 | [IntegralFamilies/IntegralSeries](../IntegralFamilies/IntegralSeries.lean) → [Arcs/GoodChart](GoodChart.lean) |
| PowerSeries | 1 | [PowerSeries/FunctionCoefficients](../PowerSeries/FunctionCoefficients.lean) → [Arcs/GoodChart](GoodChart.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [Arcs/Arcs](Arcs.lean) → [Assembly/OpenImagePart01](../Assembly/OpenImagePart01.lean) |
| GenusZero | 2 | [Arcs/KernelRank](KernelRank.lean) → [GenusZero/CyclicMatrices](../../GenusZero/CyclicMatrices.lean) |
| OnePuncture | 2 | [Arcs/GoodChart](GoodChart.lean) → [Families/Rank](../../OnePuncture/Families/Rank.lean) |
| Deformations | 1 | [Arcs/KernelRank](KernelRank.lean) → [Deformations/DeterminantDerivative](../Deformations/DeterminantDerivative.lean) |
