# Curve

[Project guide](../../../../README.md) · [Up to Covers](../README.md)

<code>Motives.AbelianVarieties.Covers.Curve</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,317 lines.

In [Weights and cohomological realizations](../../../README.md).

Source headings in this subtree · 10 def, 11 structure, 1 instance, 113 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Positivity/Cover/ColoursFromCover](../../Shtukas/Positivity/Cover/ColoursFromCover.lean). Follow that import in reverse to see the surrounding argument.

[Curve/Basic](Basic.lean) → [Cover/ColoursFromCover](../../Shtukas/Positivity/Cover/ColoursFromCover.lean) → … 5 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L180) at line 180

~~~lean
theorem ae_unit (ne : p ≠ q) : ∀ᵐ v ∂above c q, ∀ ξ h w B, InPeriod q ξ h B → w ∈ Icc (h * Real.log q) 1 →
~~~

From [Twist.lean](Twist.lean#L190) at line 190

~~~lean
theorem ae_vanish : ∀ᵐ v ∂above c p, ∀ ξ h B u w Δ, InPeriod p ξ h B → 0 ≤ u → w ≤ 1 → 0 < Δ →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>InPeriod</code>](Defs.lean#L41) | — | [Crossings/Main](../../../../GaussianModel/Foundations/Motives/Crossings/Main.lean) |
| [Basic.lean](Basic.lean) | — | [<code>ae_unit</code>](Basic.lean#L180) | [Defs](Defs.lean) |
| [Gluing.lean](Gluing.lean) | — | [<code>kills_part</code>](Gluing.lean#L164) | [Basic](Basic.lean) |
| [PolynomialEnergy.lean](PolynomialEnergy.lean) | [<code>Bd</code>](PolynomialEnergy.lean#L14) | — | [Basic](Basic.lean) |
| [Twist.lean](Twist.lean) | [<code>At</code>](Twist.lean#L64) | [<code>ae_vanish</code>](Twist.lean#L190) | [Basic](Basic.lean) |
| [Horizontal.lean](Horizontal.lean) | — | [<code>horizontal</code>](Horizontal.lean#L90) | [Gluing](Gluing.lean) |
| [CrossingSplitting.lean](CrossingSplitting.lean) | — | [<code>ae_split</code>](CrossingSplitting.lean#L216) | [Twist](Twist.lean) |
| [WildInertia.lean](WildInertia.lean) | [<code>far</code>](WildInertia.lean#L59) | [<code>wild</code>](WildInertia.lean#L154) | [Twist](Twist.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 8 | [Surface/Hensel](../../../../GaussianModel/FiniteCovers/Algebraicity/Surface/Hensel.lean) → [Curve/Twist](Twist.lean) |
| Group.lean | 1 | [Covers/Group](../Group.lean) → [Curve/Defs](Defs.lean) |
| MetricGroup | 1 | [MetricGroup/SmallBallMeasure](../MetricGroup/SmallBallMeasure.lean) → [Curve/WildInertia](WildInertia.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Shtukas | 9 | [Curve/Basic](Basic.lean) → [Cover/ColoursFromCover](../../Shtukas/Positivity/Cover/ColoursFromCover.lean) |
| Model | 4 | [Curve/CrossingSplitting](CrossingSplitting.lean) → [Tables/Local](../../Model/Tables/Local.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
