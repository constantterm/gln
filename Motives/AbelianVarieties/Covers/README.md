# Covers

[Project guide](../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>Motives.AbelianVarieties.Covers</code>

**Scope.** 5 local files, 18 Lean files including subdirectories, 2,523 lines.

In [Weights and cohomological realizations](../../README.md).

Source headings in this subtree · 29 def, 19 structure, 5 instance, 217 theorem.

## Reading path

One exit from this directory is [CurveOfBase](CurveOfBase.lean), imported by [Positivity/Cover/RestrictionTheorem](../Shtukas/Positivity/Cover/RestrictionTheorem.lean). Follow that import in reverse to see the surrounding argument.

[Covers/CurveOfBase](CurveOfBase.lean) → [Cover/RestrictionTheorem](../Shtukas/Positivity/Cover/RestrictionTheorem.lean) → … 3 modules … → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Statement of `le_iff_step`

In this subtree, [Flags.Steps](Flags/Steps.lean#L18) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
y \le z \leftrightarrow \forall t , \mathsf{step} \thinspace y \thinspace t \le \mathsf{step} \thinspace z \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_iff_step :
    y ≤ z ↔ ∀ t, step y t ≤ step z t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Flags"]
    m1["Steps"]
    m2["NeutralValueFlag"]
    m3["Asymptotic<br/>Multiplicativity"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[AbelianVarieties.Flags](../Flags.lean) · [Flags.Steps](Flags/Steps.lean) · [Scaling.NeutralValueFlag](../Shtukas/Scaling/NeutralValueFlag.lean) · [State.AsymptoticMultiplicativity](../Shtukas/State/AsymptoticMultiplicativity.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Curve](Curve/README.md) | 8 | [<code>ae_unit</code>](Curve/Basic.lean#L180) |
| [Flags](Flags/README.md) | 2 | [<code>simple_floorF</code>](Flags/Steps.lean#L147) |
| [Galois](Galois/README.md) | 2 | [<code>spectrum_mul</code>](Galois/Tate/DualBases.lean#L253) |
| [MetricGroup](MetricGroup/README.md) | 1 | [<code>polynomialBallMeasure_of_antilipschitz</code>](MetricGroup/SmallBallMeasure.lean#L14) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Group.lean](Group.lean) | [<code>CompositumGroupData</code>](Group.lean#L7) | — | [AbelianVarieties/CompactMetricGroups](../CompactMetricGroups.lean) |
| [Compositum.lean](Compositum.lean) | [<code>disc</code>](Compositum.lean#L13) | [<code>exists_level</code>](Compositum.lean#L53) | [Group](Group.lean) |
| [Periods.lean](Periods.lean) | — | [<code>isPart</code>](Periods.lean#L131) | [Construction/PrimeParts](../../../GaussianModel/FiniteCovers/Square/Construction/PrimeParts.lean) |
| [CurveOfBase.lean](CurveOfBase.lean) | — | [<code>fit_curve_of_base</code>](CurveOfBase.lean#L24) | [Periods](Periods.lean) |
| [ProductSpaceSlopes.lean](ProductSpaceSlopes.lean) | [<code>ProductSpaceData</code>](ProductSpaceSlopes.lean#L23) | [<code>ProductSpaceData.respects</code>](ProductSpaceSlopes.lean#L103) | [Cover/ColoursFromCover](../Shtukas/Positivity/Cover/ColoursFromCover.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 13 | [Construction/PrimeParts](../../../GaussianModel/FiniteCovers/Square/Construction/PrimeParts.lean) → [Covers/Periods](Periods.lean) |
| CompactMetricGroups.lean | 2 | [AbelianVarieties/CompactMetricGroups](../CompactMetricGroups.lean) → [Covers/Group](Group.lean) |
| Flags | 2 | [Flags/LatticeValuations](../Flags/LatticeValuations.lean) → [Flags/LatticeCompletion](Flags/LatticeCompletion.lean) |
| Shtukas | 2 | [Cover/ColoursFromCover](../Shtukas/Positivity/Cover/ColoursFromCover.lean) → [Covers/CurveOfBase](CurveOfBase.lean) |
| Flags.lean | 1 | [AbelianVarieties/Flags](../Flags.lean) → [Flags/Steps](Flags/Steps.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Shtukas | 18 | [Covers/CurveOfBase](CurveOfBase.lean) → [Cover/RestrictionTheorem](../Shtukas/Positivity/Cover/RestrictionTheorem.lean) |
| Model | 4 | [Curve/CrossingSplitting](Curve/CrossingSplitting.lean) → [Tables/Local](../Model/Tables/Local.lean) |
