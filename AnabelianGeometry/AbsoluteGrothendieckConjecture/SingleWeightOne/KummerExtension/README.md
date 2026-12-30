# Kummer Extension

[Project guide](../../../../README.md) · [Up to SingleWeightOne](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SingleWeightOne.KummerExtension</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 484 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 30 theorem.

## Reading path

One exit from this directory is [CocycleExtension](CocycleExtension.lean), imported by [HodgeTateRankTwoLattice/FreeRankOneModule/DualBasis](../../HodgeTateRankTwoLattice/FreeRankOneModule/DualBasis.lean). Follow that import in reverse to see the surrounding argument.

[KummerExtension/CocycleExtension](CocycleExtension.lean) → [FreeRankOneModule/DualBasis](../../HodgeTateRankTwoLattice/FreeRankOneModule/DualBasis.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CocycleExtension.lean](CocycleExtension.lean#L82) at line 82

~~~lean
theorem hodgeTate_cocycleExtAction (hc : ∀ σ τ, c (σ * τ) = c σ + inertiaCyclotomicCharVal p σ * c τ) (hcc : Continuous c)
~~~

From [Main.lean](Main.lean#L31) at line 31

~~~lean
theorem not_avoidsOmegaPowers_kummer_three (hD : kummerExtPeriodNormEq) [Fact (Nat.Prime 3)] :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwistedCoboundary.lean](TwistedCoboundary.lean) | — | [<code>twisted_coboundary_of_open_subgroup</code>](TwistedCoboundary.lean#L60) | [KummerCocycle/Main](../../SenDataFromTilt/KummerCocycle/Main.lean) |
| [CocycleExtension.lean](CocycleExtension.lean) | [<code>cocycleExtMatrix</code>](CocycleExtension.lean#L12) | [<code>hodgeTate_cocycleExtAction</code>](CocycleExtension.lean#L82) | [TwistedCoboundary](TwistedCoboundary.lean) |
| [NormAvoidance.lean](NormAvoidance.lean) | — | [<code>avoidsOmegaPowers_iff_ne_three</code>](NormAvoidance.lean#L87) | [CocycleExtension](CocycleExtension.lean) |
| [HodgeTateProperty.lean](HodgeTateProperty.lean) | [<code>kummerExtPeriod</code>](HodgeTateProperty.lean#L24) | [<code>kummer_extension_hodgeTate_description</code>](HodgeTateProperty.lean#L55) | [CocycleExtension](CocycleExtension.lean) |
| [Main.lean](Main.lean) | [<code>kummerExtPeriodNormEq</code>](Main.lean#L16) | [<code>not_avoidsOmegaPowers_kummer_three</code>](Main.lean#L31) | [HodgeTateProperty](HodgeTateProperty.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataFromTilt | 2 | [KummerCocycle/Main](../../SenDataFromTilt/KummerCocycle/Main.lean) → [KummerExtension/TwistedCoboundary](TwistedCoboundary.lean) |
| Statement | 1 | [Statement/Defs](../Statement/Defs.lean) → [KummerExtension/CocycleExtension](CocycleExtension.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeTateRankTwoLattice | 2 | [KummerExtension/CocycleExtension](CocycleExtension.lean) → [FreeRankOneModule/DualBasis](../../HodgeTateRankTwoLattice/FreeRankOneModule/DualBasis.lean) |
| GaussPointSenTheory | 1 | [KummerExtension/NormAvoidance](NormAvoidance.lean) → [Example/HodgeTateTwist](../../GaussPointSenTheory/Example/HodgeTateTwist.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
