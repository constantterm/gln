# Currents

[Project guide](../../../README.md) · [Up to Arakelov](../README.md)

<code>GaussianModel.Arakelov.Currents</code>

**Scope.** 15 local files, 50 Lean files including subdirectories, 8,729 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 158 def, 44 structure, 3 class, 1 inductive, 56 abbrev, 17 instance, 776 theorem.

## Reading path

One exit from this directory is [CycleModels/SubvarietyNeighbourhood](CycleModels/SubvarietyNeighbourhood.lean), imported by [Arakelov/Hodge/CurrentsAtInfinity](../Hodge/CurrentsAtInfinity.lean). Follow that import in reverse to see the surrounding argument.

[CycleModels/SubvarietyNeighbourhood](CycleModels/SubvarietyNeighbourhood.lean) → [Hodge/CurrentsAtInfinity](../Hodge/CurrentsAtInfinity.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `tame`

In this directory, [Currents.SmoothMetrics](SmoothMetrics.lean#L85) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : Y . \mathsf{Smooth} \thinspace Z )$

The conclusion is

$$
\exists C \gt 0 , \mathsf{Tame} \thinspace Y . \mathsf{sphere} \thinspace C \thinspace C \thinspace Z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tame
    (h : Y.Smooth Z) :
    ∃ C > 0, Tame Y.sphere C C Z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DivisionBySections"]
    m1["SmoothMetrics"]
    m2["AffineChart"]
    m3["LocalCurvature"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[HermitianLineBundles.DivisionBySections](../HermitianLineBundles/DivisionBySections.lean) · [Currents.SmoothMetrics](SmoothMetrics.lean) · [Currents.AffineChart](AffineChart.lean) · [Currents.LocalCurvature](LocalCurvature.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CycleModels](CycleModels/README.md) | 35 | [<code>supports</code>](CycleModels/SubvarietyNeighbourhood.lean#L67) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankOneAffineMinors.lean](RankOneAffineMinors.lean) | — | [<code>sum_eq_zero_of_minors</code>](RankOneAffineMinors.lean#L37) | <code>Mathlib.Algebra.Group.AddChar</code> |
| [SmoothMetrics.lean](SmoothMetrics.lean) | [<code>Smooth</code>](SmoothMetrics.lean#L73) | [<code>Smooth.exists_narrow</code>](SmoothMetrics.lean#L169) | [HermitianLineBundles/DivisionBySections](../HermitianLineBundles/DivisionBySections.lean) |
| [AffineChart.lean](AffineChart.lean) | [<code>space</code>](AffineChart.lean#L9) | [<code>exists_homogeneous</code>](AffineChart.lean#L82) | [SmoothMetrics](SmoothMetrics.lean) |
| [ComplexHessian.lean](ComplexHessian.lean) | [<code>levi</code>](ComplexHessian.lean#L9) | [<code>exists_taylor</code>](ComplexHessian.lean#L65) | [Statement/Heights](../Statement/Heights.lean) |
| [ComplexManifold.lean](ComplexManifold.lean) | — | [<code>exists_retract</code>](ComplexManifold.lean#L41) | [Statement/Heights](../Statement/Heights.lean) |
| [LocalCurvature.lean](LocalCurvature.lean) | [<code>Local</code>](LocalCurvature.lean#L12) | [<code>sum_germ</code>](LocalCurvature.lean#L214) | [ComplexHessian](ComplexHessian.lean) |
| [LeviForm.lean](LeviForm.lean) | [<code>expo</code>](LeviForm.lean#L14) | [<code>exists_det</code>](LeviForm.lean#L171) | [ComplexHessian](ComplexHessian.lean) |
| [HilbertFunctionEstimate.lean](HilbertFunctionEstimate.lean) | [<code>Lives</code>](HilbertFunctionEstimate.lean#L37) | [<code>Cancels.estimate</code>](HilbertFunctionEstimate.lean#L193) | [LocalCurvature](LocalCurvature.lean) |
| [NeutralForms.lean](NeutralForms.lean) | [<code>Built</code>](NeutralForms.lean#L58) | [<code>eq_zero_of_exact</code>](NeutralForms.lean#L176) | [LeviForm](LeviForm.lean) |
| [ModelMeasures.lean](ModelMeasures.lean) | [<code>IsVolume</code>](ModelMeasures.lean#L17) | [<code>sum_integral</code>](ModelMeasures.lean#L221) | [HilbertFunctionEstimate](HilbertFunctionEstimate.lean) |
| [Torsion.lean](Torsion.lean) | [<code>Acts</code>](Torsion.lean#L34) | [<code>eventually_sum_len</code>](Torsion.lean#L126) | [HilbertFunctionEstimate](HilbertFunctionEstimate.lean) |
| [Fubini.lean](Fubini.lean) | [<code>Under</code>](Fubini.lean#L11) | [<code>IsVolume.measure_mul</code>](Fubini.lean#L32) | [CycleModels/SpherePreservingMaps](CycleModels/SpherePreservingMaps.lean) |
| [ProductPoints.lean](ProductPoints.lean) | [<code>Chart</code>](ProductPoints.lean#L124) | [<code>cancels_of</code>](ProductPoints.lean#L150) | [ModelMeasures](ModelMeasures.lean) |
| [ModelCurrent.lean](ModelCurrent.lean) | [<code>nonzeroWeightForms</code>](ModelCurrent.lean#L13) | [<code>cancels_gen</code>](ModelCurrent.lean#L193) | [ProductPoints](ProductPoints.lean) |
| [SphereIsometries.lean](SphereIsometries.lean) | [<code>Part</code>](SphereIsometries.lean#L36) | [<code>exists_computes</code>](SphereIsometries.lean#L122) | [ModelCurrent](ModelCurrent.lean) |

## Inputs from outside

56 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Varieties | 13 | [Jets/Reduced](../../Varieties/Jets/Reduced.lean) → [Currents/ProductPoints](ProductPoints.lean) |
| GradedModules | 12 | [GradedModules/EulerCharacteristic](../GradedModules/EulerCharacteristic.lean) → [CycleModels/MultiplierBounds](CycleModels/MultiplierBounds.lean) |
| Hodge | 9 | [Hodge/Defs](../Hodge/Defs.lean) → [Currents/ProductPoints](ProductPoints.lean) |
| QuaternionForms | 5 | [Basic/Corank](../../QuaternionForms/GlobalCurve/Basic/Corank.lean) → [CycleModels/SheafRanks](CycleModels/SheafRanks.lean) |
| HermitianLineBundles | 4 | [HermitianLineBundles/SmallForms](../HermitianLineBundles/SmallForms.lean) → [CycleModels/InfinitePlace](CycleModels/InfinitePlace.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InfinitePlaces | 6 | [CycleModels/Main](CycleModels/Main.lean) → [InfinitePlaces/ConjugateVolumes](../InfinitePlaces/ConjugateVolumes.lean) |
| Hodge | 2 | [CycleModels/SubvarietyNeighbourhood](CycleModels/SubvarietyNeighbourhood.lean) → [Hodge/CurrentsAtInfinity](../Hodge/CurrentsAtInfinity.lean) |
