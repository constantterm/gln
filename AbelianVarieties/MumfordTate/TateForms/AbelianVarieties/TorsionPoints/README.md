# Torsion Points

[Project guide](../../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.AbelianVarieties.TorsionPoints</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 579 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 1 def, 24 theorem.

## Reading path

One exit from this directory is [CoordinateBounds](CoordinateBounds.lean), imported by [FormalGeometry/NodeJets/BoundedDegreeCoordinates](../../../../PadicPeriodBound/TranscendenceDegreeOne/FormalGeometry/NodeJets/BoundedDegreeCoordinates.lean). Follow that import in reverse to see the surrounding argument.

[TorsionPoints/CoordinateBounds](CoordinateBounds.lean) → [NodeJets/BoundedDegreeCoordinates](../../../../PadicPeriodBound/TranscendenceDegreeOne/FormalGeometry/NodeJets/BoundedDegreeCoordinates.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mul_add_two_mul_add_le_mul_mul`

In this directory, [TorsionPoints.CoordinateBounds](CoordinateBounds.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( C \thinspace u \thinspace s \thinspace k : \mathbb{N} )$

The conclusion is

$$
C \cdot ( u + 2 \cdot s + k + 1 ) \le C \cdot ( k + 2 ) \cdot ( u + s + 1 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mul_add_two_mul_add_le_mul_mul
    (C u s k : ℕ) :
    C * (u + 2 * s + k + 1) ≤ C * (k + 2) * (u + s + 1)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PeriodDeterminant"]
    m1["CoordinateBounds"]
    m2["RegularFunctionSize"]
    m3["SizeInTower"]
    m4["BoundedDegreeCoordinates"]
    m5["Sizes"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AnalyticFunctions.PeriodDeterminant](../../Families/AnalyticFunctions/PeriodDeterminant.lean) · [TorsionPoints.CoordinateBounds](CoordinateBounds.lean) · [AnalyticFunctions.RegularFunctionSize](../../Families/AnalyticFunctions/RegularFunctionSize.lean) · [AnalyticFunctions.SizeInTower](../../Families/AnalyticFunctions/SizeInTower.lean) · [NodeJets.BoundedDegreeCoordinates](../../../../PadicPeriodBound/TranscendenceDegreeOne/FormalGeometry/NodeJets/BoundedDegreeCoordinates.lean) · [MonomialMoves.Sizes](../../../../PadicPeriodBound/TranscendenceDegreeOne/LinearAlgebra/MonomialMoves/Sizes.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoordinateBounds.lean](CoordinateBounds.lean) | — | [<code>co_ex</code>](CoordinateBounds.lean#L43) | [AnalyticFunctions/RegularFunctionSize](../../Families/AnalyticFunctions/RegularFunctionSize.lean) |
| [GoodPoint.lean](GoodPoint.lean) | [<code>Gd</code>](GoodPoint.lean#L10) | [<code>exists_good_point</code>](GoodPoint.lean#L139) | [TorsionTower/GenericFixedRing](../../Families/TorsionTower/GenericFixedRing.lean) |
| [FewZeros.lean](FewZeros.lean) | — | [<code>few_bad_torsion_points</code>](FewZeros.lean#L80) | [AbelianFamily/ThetaQuotients](../../Assembly/AbelianFamily/ThetaQuotients.lean) |
| [Numerators.lean](Numerators.lean) | — | [<code>num_ex</code>](Numerators.lean#L38) | [AbelianFamily/ThetaQuotients](../../Assembly/AbelianFamily/ThetaQuotients.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 7 | [AnalyticFunctions/IteratedDerivatives](../../Families/AnalyticFunctions/IteratedDerivatives.lean) → [TorsionPoints/CoordinateBounds](CoordinateBounds.lean) |
| Assembly | 4 | [AbelianFamily/ThetaQuotients](../../Assembly/AbelianFamily/ThetaQuotients.lean) → [TorsionPoints/Numerators](Numerators.lean) |
| ThetaQuotients | 1 | [ThetaQuotients/SignCharacters](../ThetaQuotients/SignCharacters.lean) → [TorsionPoints/GoodPoint](GoodPoint.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 6 | [TorsionPoints/CoordinateBounds](CoordinateBounds.lean) → [NodeJets/BoundedDegreeCoordinates](../../../../PadicPeriodBound/TranscendenceDegreeOne/FormalGeometry/NodeJets/BoundedDegreeCoordinates.lean) |
