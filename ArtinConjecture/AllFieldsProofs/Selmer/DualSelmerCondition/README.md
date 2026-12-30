# Dual Selmer Condition

[Project guide](../../../../README.md) · [Up to Selmer](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Selmer.DualSelmerCondition</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 326 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 22 theorem.

## Reading path

One exit from this directory is [FiniteLayers](FiniteLayers.lean), imported by [Selmer/LiftingObstruction/DualSelmerLayers](../LiftingObstruction/DualSelmerLayers.lean). Follow that import in reverse to see the surrounding argument.

[DualSelmerCondition/FiniteLayers](FiniteLayers.lean) → [LiftingObstruction/DualSelmerLayers](../LiftingObstruction/DualSelmerLayers.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FiniteLayers.lean](FiniteLayers.lean#L9) at line 9

~~~lean
theorem good_dualSelmerCondition {p : ℕ} [Fact p.Prime] {E₁ : ImagQuad p} {F : Fld E₁} {n : ℕ} {S₀ S : F.Lev} {y : Arc p n}
~~~

From [QuotientLayers.lean](QuotientLayers.lean#L64) at line 64

~~~lean
theorem layer_isLocalHom (J : PowerSeries (ZMod p) →+* R ⧸ RingHom.ker f)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerSeriesLimits.lean](PowerSeriesLimits.lean) | [<code>invPart</code>](PowerSeriesLimits.lean#L13) | [<code>exists_preimage</code>](PowerSeriesLimits.lean#L115) | <code>Mathlib</code> |
| [QuotientLayers.lean](QuotientLayers.lean) | — | [<code>layer_isLocalHom</code>](QuotientLayers.lean#L64) | [PowerSeriesLimits](PowerSeriesLimits.lean) |
| [FiniteLayers.lean](FiniteLayers.lean) | — | [<code>good_dualSelmerCondition</code>](FiniteLayers.lean#L9) | [LiftingObstruction/Defs](../LiftingObstruction/Defs.lean) |
| [ZeroRing.lean](ZeroRing.lean) | — | [<code>map_eq_map</code>](ZeroRing.lean#L21) | [LiftingObstruction/Defs](../LiftingObstruction/Defs.lean) |
| [InductiveStep.lean](InductiveStep.lean) | — | [<code>layer_dualSelmerCondition</code>](InductiveStep.lean#L10) | [ZeroRing](ZeroRing.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LiftingObstruction | 2 | [LiftingObstruction/Defs](../LiftingObstruction/Defs.lean) → [DualSelmerCondition/FiniteLayers](FiniteLayers.lean) |
| RankInduction | 1 | [VersalDeformation/Defs](../../RankInduction/VersalDeformation/Defs.lean) → [DualSelmerCondition/FiniteLayers](FiniteLayers.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LiftingObstruction | 4 | [DualSelmerCondition/FiniteLayers](FiniteLayers.lean) → [LiftingObstruction/DualSelmerLayers](../LiftingObstruction/DualSelmerLayers.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
