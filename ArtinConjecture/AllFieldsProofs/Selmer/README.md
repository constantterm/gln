# Selmer

[Project guide](../../../README.md) · [Up to AllFieldsProofs](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Selmer</code>

**Scope.** 0 local files, 87 Lean files including subdirectories, 8,762 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 50 def, 6 structure, 10 abbrev, 2 instance, 415 theorem.

## Reading path

One exit from this directory is [DualCocycleStabilization/Main](DualCocycleStabilization/Main.lean), imported by [RankInduction/VersalDeformation/DualClassVanishing](../RankInduction/VersalDeformation/DualClassVanishing.lean). Follow that import in reverse to see the surrounding argument.

[DualCocycleStabilization/Main](DualCocycleStabilization/Main.lean) → [VersalDeformation/DualClassVanishing](../RankInduction/VersalDeformation/DualClassVanishing.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [DualCocycleStabilization/Main.lean](DualCocycleStabilization/Main.lean#L28) at line 28

~~~lean
theorem good_of {A : D.Cls} (hN : ¬ p ∣ n + 1) (S₀ S₁ S : A.Level) (hy : IsFirstOrderSurjectiveSolution D S₀.1.set j ⊥ y) (h01 : S₀ ≤ S₁)
~~~

From [JacobianCriterion/ObstructionVanishing.lean](JacobianCriterion/ObstructionVanishing.lean#L17) at line 17

~~~lean
theorem obstruction {D : Setting p} {j : ℕ} {y : Arc p n} {A : D.Cls} (S₀ : A.Level) {S : D.K.Lev} (hN : ¬ p ∣ n + 1)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CayleyHamiltonChart](CayleyHamiltonChart/README.md) | 1 | [<code>exists_chart</code>](CayleyHamiltonChart/Chart.lean#L35) |
| [ChartLift](ChartLift/README.md) | 1 | [<code>uSol_chart</code>](ChartLift/Lemmas.lean#L108) |
| [ContinuousSections](ContinuousSections/README.md) | 7 | [<code>isCont_thru</code>](ContinuousSections/ArtinRees.lean#L9) |
| [DeterminantLift](DeterminantLift/README.md) | 4 | [<code>cont_C</code>](DeterminantLift/ConstantSeriesContinuity.lean#L8) |
| [DeterminantTwist](DeterminantTwist/README.md) | 3 | [<code>free_lift</code>](DeterminantTwist/FreeComplementLift.lean#L13) |
| [DualCocycleStabilization](DualCocycleStabilization/README.md) | 10 | [<code>good_of</code>](DualCocycleStabilization/Main.lean#L28) |
| [DualSelmerCondition](DualSelmerCondition/README.md) | 5 | [<code>good_dualSelmerCondition</code>](DualSelmerCondition/FiniteLayers.lean#L9) |
| [DualSelmerObstruction](DualSelmerObstruction/README.md) | 10 | [<code>smooth_traceZeroAdjointRep</code>](DualSelmerObstruction/Smoothness.lean#L100) |
| [FreeComplement](FreeComplement/README.md) | 5 | [<code>free_lift_of</code>](FreeComplement/Main.lean#L41) |
| [JacobianCriterion](JacobianCriterion/README.md) | 1 | [<code>obstruction</code>](JacobianCriterion/ObstructionVanishing.lean#L17) |
| [LayerCorrections](LayerCorrections/README.md) | 2 | [<code>layer_main</code>](LayerCorrections/Main.lean#L211) |
| [LiftingObstruction](LiftingObstruction/README.md) | 14 | [<code>der_of_lift</code>](LiftingObstruction/Pushout.lean#L195) |
| [LocalBaseChange](LocalBaseChange/README.md) | 1 | [<code>near_pt</code>](LocalBaseChange/Main.lean#L41) |
| [ModPCharacterExtension](ModPCharacterExtension/README.md) | 3 | [<code>ext_modp'</code>](ModPCharacterExtension/Main.lean#L21) |
| [ObstructionCocycle](ObstructionCocycle/README.md) | 5 | [<code>isObs</code>](ObstructionCocycle/DefectObstruction.lean#L81) |
| [SquareZeroExtension](SquareZeroExtension/README.md) | 1 | [<code>ext_linear</code>](SquareZeroExtension/Continuity.lean#L46) |
| [TameLift](TameLift/README.md) | 4 | [<code>exists_localLift</code>](TameLift/DeepPrimeLift.lean#L157) |
| [UniversalDeformation](UniversalDeformation/README.md) | 2 | [<code>exists_pt</code>](UniversalDeformation/FixedComponents.lean#L167) |
| [WildDeterminant](WildDeterminant/README.md) | 8 | [<code>assemble</code>](WildDeterminant/Main.lean#L17) |

## Inputs from outside

73 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 44 | [VersalDeformation/Defs](../RankInduction/VersalDeformation/Defs.lean) → [JacobianCriterion/ObstructionVanishing](JacobianCriterion/ObstructionVanishing.lean) |
| AllFields | 26 | [RankInduction/SmoothMaps](../../AllFields/EveryField/RankInduction/SmoothMaps.lean) → [JacobianCriterion/ObstructionVanishing](JacobianCriterion/ObstructionVanishing.lean) |
| SolubleLayers | 2 | [Duality/LimitFields](../../SolubleLayers/SelmerGroups/Duality/LimitFields.lean) → [WildDeterminant/ModPExtension](WildDeterminant/ModPExtension.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [LiftingObstruction/Pushout](LiftingObstruction/Pushout.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 5 | [DualCocycleStabilization/Main](DualCocycleStabilization/Main.lean) → [VersalDeformation/DualClassVanishing](../RankInduction/VersalDeformation/DualClassVanishing.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
