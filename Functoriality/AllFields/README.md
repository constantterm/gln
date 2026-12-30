# All Fields

[Project guide](../../README.md) · [Up to Functoriality](../README.md)

<code>Functoriality.AllFields</code>

Part of [Transfers and operations on parameters](../README.md). Statements package local data, global lifting properties and uniqueness. Small rank, tensor products, field classes and descent arguments have distinct inputs. Check whether the lift is weak or specified at all places.

**Scope.** 12 local files, 14 Lean files including subdirectories, 1,040 lines.

Source headings in this subtree · 18 def, 2 structure, 1 abbrev, 76 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/Transfers/EveryPlaceConditional](../../Reciprocity/AllWeights/AutomorphicForms/Transfers/EveryPlaceConditional.lean). Follow that import in reverse to see the surrounding argument.

[AllFields/Main](Main.lean) → [Transfers/EveryPlaceConditional](../../Reciprocity/AllWeights/AutomorphicForms/Transfers/EveryPlaceConditional.lean) → … 4 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

From [Main.lean](Main.lean#L48) at line 48

~~~lean
theorem top (i : Ind) (b : UnitaryWeakBaseChange) : TransfersOverAllFields.End := ⟨main ModusPonensForm.ga1 (three i b), cor ModusPonensForm.ga1 i b⟩
~~~

From [Frame.lean](Frame.lean#L37) at line 37

~~~lean
theorem md : AdmissibleClasses.P.Mod (fun _ _ => True) fun _ => True := fun _ _ _ _ _ _ _ => trivial
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Statements](Statements/README.md) | 2 | [Equivalence](Statements/Equivalence.lean) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TemperedRankTwo.lean](TemperedRankTwo.lean) | [<code>Two</code>](TemperedRankTwo.lean#L5) | [<code>gl2</code>](TemperedRankTwo.lean#L20) | [RamanujanSelbergGL2/PrincipalSeriesExponent](../SmallRank/AutomorphicForms/RamanujanSelbergGL2/PrincipalSeriesExponent.lean) |
| [Statement.lean](Statement.lean) | [<code>Ram6</code>](Statement.lean#L9) | — | [Statements/TensorRigidity](../TensorProducts/Statements/TensorRigidity.lean) |
| [Lemmas.lean](Lemmas.lean) | [<code>Hol</code>](Lemmas.lean#L9) | [<code>artin_holomorphy_of_rat</code>](Lemmas.lean#L144) | [StrongArtin/Dedekind](../AdmissibleClasses/StrongArtin/Dedekind.lean) |
| [StrongArtin.lean](StrongArtin.lean) | [<code>IndF</code>](StrongArtin.lean#L15) | [<code>artin_holomorphy_rat_of_induction</code>](StrongArtin.lean#L67) | [Lemmas](Lemmas.lean) |
| [RankAtMostSix.lean](RankAtMostSix.lean) | — | [<code>tempered_ae_of_rank_le_six_of_tp</code>](RankAtMostSix.lean#L28) | [IteratedClass/CyclicLifts](../AdmissibleClasses/IteratedClass/CyclicLifts.lean) |
| [ExactLifts.lean](ExactLifts.lean) | [<code>Ind</code>](ExactLifts.lean#L12) | [<code>acAll</code>](ExactLifts.lean#L142) | [Bridges/Part01](../Bridges/Part01.lean) |
| [ArtinLFunction.lean](ArtinLFunction.lean) | — | [<code>artinL_of</code>](ArtinLFunction.lean#L6) | [Bridges/Part02](../Bridges/Part02.lean) |
| [SatoTate.lean](SatoTate.lean) | — | [<code>sT2</code>](SatoTate.lean#L73) | [Bridges/Part03](../Bridges/Part03.lean) |
| [CyclicSteps.lean](CyclicSteps.lean) | [<code>CyclicStepHypothesis</code>](CyclicSteps.lean#L13) | [<code>cusp</code>](CyclicSteps.lean#L27) | [ExactLifts](ExactLifts.lean) |
| [TensorProducts.lean](TensorProducts.lean) | [<code>FieldTowerData</code>](TensorProducts.lean#L92) | [<code>every_field_mem_Gq</code>](TensorProducts.lean#L288) | [TensorProducts/Descent](../AdmissibleClasses/TensorProducts/Descent.lean) |
| [Frame.lean](Frame.lean) | [<code>Three</code>](Frame.lean#L13) | [<code>md</code>](Frame.lean#L37) | [ExactLayer/Main](../AdmissibleClasses/ExactLayer/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>top</code>](Main.lean#L48) | [Frame](Frame.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdmissibleClasses | 14 | [MainClauses/Main](../AdmissibleClasses/MainClauses/Main.lean) → [AllFields/Main](Main.lean) |
| SmallRank | 6 | [SolubleTransfers/RankOneConverse](../SmallRank/Assembly/SolubleTransfers/RankOneConverse.lean) → [AllFields/ExactLifts](ExactLifts.lean) |
| Bridges | 5 | [Bridges/Part01](../Bridges/Part01.lean) → [AllFields/ExactLifts](ExactLifts.lean) |
| Statements | 2 | [AdjointLift/Equidistribution](../Statements/AutomorphicForms/AdjointLift/Equidistribution.lean) → [Statements/Equivalence](Statements/Equivalence.lean) |
| TensorProducts | 1 | [Statements/TensorRigidity](../TensorProducts/Statements/TensorRigidity.lean) → [AllFields/Statement](Statement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 1 | [AllFields/Main](Main.lean) → [Transfers/EveryPlaceConditional](../../Reciprocity/AllWeights/AutomorphicForms/Transfers/EveryPlaceConditional.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
