# Dual Cocycle Stabilization

[Project guide](../../../../README.md) · [Up to Selmer](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Selmer.DualCocycleStabilization</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,264 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 def, 1 structure, 2 abbrev, 65 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankInduction/VersalDeformation/DualClassVanishing](../../RankInduction/VersalDeformation/DualClassVanishing.lean). Follow that import in reverse to see the surrounding argument.

[DualCocycleStabilization/Main](Main.lean) → [VersalDeformation/DualClassVanishing](../../RankInduction/VersalDeformation/DualClassVanishing.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L28) at line 28

~~~lean
theorem good_of {A : D.Cls} (hN : ¬ p ∣ n + 1) (S₀ S₁ S : A.Level) (hy : IsFirstOrderSurjectiveSolution D S₀.1.set j ⊥ y) (h01 : S₀ ≤ S₁)
~~~

From [VanishingOnImage.lean](VanishingOnImage.lean#L62) at line 62

~~~lean
theorem kills_Γ {A : D.Cls} {S₀ S₁ : A.Level} (hy : IsFirstOrderSurjectiveSolution D S₀.1.set j ⊥ y) (h01 : S₀ ≤ S₁) {z : DualPowerSeriesCochain D n}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArtinianTorsionModule.lean](ArtinianTorsionModule.lean) | [<code>layer</code>](ArtinianTorsionModule.lean#L10) | [<code>exists_stable_tors</code>](ArtinianTorsionModule.lean#L269) | <code>Mathlib</code> |
| [AdditiveCocycles.lean](AdditiveCocycles.lean) | — | [<code>add_cob</code>](AdditiveCocycles.lean#L10) | [FramedLifting/TateDual](../../../AllFields/GaloisPoints/FramedLifting/TateDual.lean) |
| [Basic.lean](Basic.lean) | [<code>rho</code>](Basic.lean#L61) | [<code>solution_apply_inv_eq_rho_inv</code>](Basic.lean#L74) | [VersalDeformation/Defs](../../RankInduction/VersalDeformation/Defs.lean) |
| [FrobeniusDetection.lean](FrobeniusDetection.lean) | — | [<code>detect</code>](FrobeniusDetection.lean#L22) | [Basic](Basic.lean) |
| [Span.lean](Span.lean) | [<code>GammaSubgroupOf</code>](Span.lean#L12) | [<code>span_X</code>](Span.lean#L35) | [Basic](Basic.lean) |
| [DualCocycles.lean](DualCocycles.lean) | [<code>IsTorsionDualCocycle</code>](DualCocycles.lean#L30) | [<code>levelCocycles_antitone</code>](DualCocycles.lean#L121) | [FrobeniusDetection](FrobeniusDetection.lean) |
| [SpanOverLocalRing.lean](SpanOverLocalRing.lean) | — | [<code>span_R</code>](SpanOverLocalRing.lean#L23) | [Span](Span.lean) |
| [FiniteSocle.lean](FiniteSocle.lean) | — | [<code>exists_S₁</code>](FiniteSocle.lean#L148) | [SpanOverLocalRing](SpanOverLocalRing.lean) |
| [VanishingOnImage.lean](VanishingOnImage.lean) | [<code>powerSeriesRepresentation</code>](VanishingOnImage.lean#L14) | [<code>kills_Γ</code>](VanishingOnImage.lean#L62) | [FiniteSocle](FiniteSocle.lean) |
| [Main.lean](Main.lean) | — | [<code>good_of</code>](Main.lean#L28) | [VanishingOnImage](VanishingOnImage.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [FramedLifting/TateDual](../../../AllFields/GaloisPoints/FramedLifting/TateDual.lean) → [DualCocycleStabilization/AdditiveCocycles](AdditiveCocycles.lean) |
| RankInduction | 1 | [VersalDeformation/Defs](../../RankInduction/VersalDeformation/Defs.lean) → [DualCocycleStabilization/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [DualCocycleStabilization/Main](Main.lean) → [VersalDeformation/DualClassVanishing](../../RankInduction/VersalDeformation/DualClassVanishing.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
