# Parabolic Stabiliser

[Project guide](../../../../README.md) · [Up to GaussPoints](../README.md)

<code>GaussianModel.SteinbergRankThree.GaussPoints.ParabolicStabiliser</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,898 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 31 def, 5 structure, 2 abbrev, 8 instance, 164 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SteinbergRankThree/GaussPoints/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[ParabolicStabiliser/Main](Main.lean) → [GaussPoints/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `of_finite`

In this directory, [ParabolicStabiliser.Cells](Cells.lean#L98) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : a . \mathsf{Finite} \thinspace v . \mathsf{variety} )$

The conclusion is

$$
\exists d \gt 0 , \mathsf{Degree} \thinspace v \thinspace a \thinspace d
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem of_finite
    (h : a.Finite v.variety) :
    ∃ d > 0, Degree v a d
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["Cells"]
    m2["Bezout"]
    m3["Image"]
    m4["CentralFrobenius"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Cells.Main](../Cells/Main.lean) · [ParabolicStabiliser.Cells](Cells.lean) · [OrderCalculus.Bezout](../OrderCalculus/Bezout.lean) · [Cells.Image](../Cells/Image.lean) · [ParabolicStabiliser.CentralFrobenius](CentralFrobenius.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Jordan.lean](Jordan.lean) | [<code>divisible</code>](Jordan.lean#L29) | [<code>exists_lt</code>](Jordan.lean#L67) | <code>Mathlib.GroupTheory.CosetCover</code> |
| [Levi.lean](Levi.lean) | [<code>wt</code>](Levi.lean#L16) | [<code>slopeAt_pow</code>](Levi.lean#L173) | [WeilNumbers/Defs](../../Separation/WeilNumbers/Defs.lean) |
| [FrobeniusNormalisedSubgroups.lean](FrobeniusNormalisedSubgroups.lean) | [<code>elliptic</code>](FrobeniusNormalisedSubgroups.lean#L22) | [<code>IsParabolic.exists_levi</code>](FrobeniusNormalisedSubgroups.lean#L118) | [Levi](Levi.lean) |
| [FrobeniusFixedPoints.lean](FrobeniusFixedPoints.lean) | [<code>Periodic</code>](FrobeniusFixedPoints.lean#L67) | [<code>tendsto_move</code>](FrobeniusFixedPoints.lean#L127) | [Levi](Levi.lean) |
| [OrdinaryReductions.lean](OrdinaryReductions.lean) | [<code>Laws</code>](OrdinaryReductions.lean#L25) | — | [FrobeniusFixedPoints](FrobeniusFixedPoints.lean) |
| [FrobeniusFixesType.lean](FrobeniusFixesType.lean) | — | [<code>smul_limit</code>](FrobeniusFixesType.lean#L67) | [OrdinaryReductions](OrdinaryReductions.lean) |
| [StripVolume.lean](StripVolume.lean) | — | [<code>exists_le_area</code>](StripVolume.lean#L80) | [OrdinaryReductions](OrdinaryReductions.lean) |
| [Stabiliser.lean](Stabiliser.lean) | — | [<code>exists_limit</code>](Stabiliser.lean#L109) | [FrobeniusFixesType](FrobeniusFixesType.lean) |
| [Cells.lean](Cells.lean) | [<code>Degree</code>](Cells.lean#L84) | [<code>not_triangular</code>](Cells.lean#L144) | [Cells/Main](../Cells/Main.lean) |
| [RegularTests.lean](RegularTests.lean) | [<code>shift</code>](RegularTests.lean#L12) | [<code>exists_excess_eq</code>](RegularTests.lean#L111) | [Uniqueness/FibreCellsPackings](../Uniqueness/FibreCellsPackings.lean) |
| [CentralFrobenius.lean](CentralFrobenius.lean) | [<code>contraction</code>](CentralFrobenius.lean#L15) | [<code>share_slope</code>](CentralFrobenius.lean#L62) | [RegularTests](RegularTests.lean) |
| [Bezout.lean](Bezout.lean) | — | [<code>Zeros.bezout</code>](Bezout.lean#L41) | [CentralFrobenius](CentralFrobenius.lean) |
| [FrobeniusJacobian.lean](FrobeniusJacobian.lean) | — | [<code>Zeros.jacobian</code>](FrobeniusJacobian.lean#L102) | [CentralFrobenius](CentralFrobenius.lean) |
| [Inertia.lean](Inertia.lean) | [<code>Agree</code>](Inertia.lean#L23) | [<code>mem_of_inertia</code>](Inertia.lean#L77) | [CentralFrobenius](CentralFrobenius.lean) |
| [OrdinaryPoints.lean](OrdinaryPoints.lean) | [<code>Fine</code>](OrdinaryPoints.lean#L37) | [<code>exists_limit</code>](OrdinaryPoints.lean#L116) | [Inertia](Inertia.lean) |
| [Main.lean](Main.lean) | — | [<code>eventually_limit</code>](Main.lean#L134) | [OrdinaryPoints](OrdinaryPoints.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArithmeticGroup | 3 | [ArithmeticGroup/FixedSpecialPoints](../../ArithmeticGroup/FixedSpecialPoints.lean) → [ParabolicStabiliser/Inertia](Inertia.lean) |
| Cells | 3 | [Cells/Embeddings](../Cells/Embeddings.lean) → [ParabolicStabiliser/CentralFrobenius](CentralFrobenius.lean) |
| PeriodicPointCount | 2 | [PeriodicPointCount/PeriodicTubeBound](../PeriodicPointCount/PeriodicTubeBound.lean) → [ParabolicStabiliser/Main](Main.lean) |
| Place | 2 | [Place/ValuedLimit](../Place/ValuedLimit.lean) → [ParabolicStabiliser/Main](Main.lean) |
| Uniqueness | 2 | [Uniqueness/RealGroupInvariance](../Uniqueness/RealGroupInvariance.lean) → [ParabolicStabiliser/OrdinaryPoints](OrdinaryPoints.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [ParabolicStabiliser/Main](Main.lean) → [GaussPoints/Main](../Main.lean) |
