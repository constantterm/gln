# Torsion Points

[Project guide](../../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.AbelianVarieties.TorsionPoints</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 579 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 1 def, 24 theorem.

## Reading path

One exit from this directory is [CoordinateBounds](CoordinateBounds.lean), imported by [FormalGeometry/NodeJets/BoundedDegreeCoordinates](../../../../PadicPeriodBound/TranscendenceDegreeOne/FormalGeometry/NodeJets/BoundedDegreeCoordinates.lean). Follow that import in reverse to see the surrounding argument.

[TorsionPoints/CoordinateBounds](CoordinateBounds.lean) → [NodeJets/BoundedDegreeCoordinates](../../../../PadicPeriodBound/TranscendenceDegreeOne/FormalGeometry/NodeJets/BoundedDegreeCoordinates.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CoordinateBounds.lean](CoordinateBounds.lean#L43) at line 43

~~~lean
theorem co_ex (h : Std Φ K l) (δ C₁ C : ℕ) : ∃ C₂ C₃ : ℕ, ∀ N (X : Tow Φ K N) t s (B : X.Frame t s),
~~~

From [Numerators.lean](Numerators.lean#L38) at line 38

~~~lean
theorem num_ex : AllG fun {_ _ g Φ K _} G l => ∀ C₀, ∃ C, ∀ ν ≠ 0, ∀ X : Tow Φ K (l ^ ν),
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
