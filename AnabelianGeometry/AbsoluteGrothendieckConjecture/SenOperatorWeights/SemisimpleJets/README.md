# Semisimple Jets

[Project guide](../../../../README.md) · [Up to SenOperatorWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorWeights.SemisimpleJets</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 584 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 def, 38 theorem.

## Reading path

One exit from this directory is [OperatorProducts](OperatorProducts.lean), imported by [ClosedGroupsModuloCusps/LineEigenbases/TorsionPointData](../../ClosedGroupsModuloCusps/LineEigenbases/TorsionPointData.lean). Follow that import in reverse to see the surrounding argument.

[SemisimpleJets/OperatorProducts](OperatorProducts.lean) → [LineEigenbases/TorsionPointData](../../ClosedGroupsModuloCusps/LineEigenbases/TorsionPointData.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [OperatorProducts.lean](OperatorProducts.lean#L68) at line 68

~~~lean
theorem euler_mem_seriesOrderGeIdeal (N : Matrix (Fin h) (Fin h) ℂ_[p]) {j : ℕ} {f : padicComplexPowerSeries p h} (hf : f ∈ seriesOrderGeIdeal₂ p h j) :
~~~

From [JetAction.lean](JetAction.lean#L46) at line 46

~~~lean
theorem senOperatorAt_sub_smul_mem_of_weightVector (hS : Sen p M.act M.N M.U M.T) : ∃ K : Subgroup (padicInertiaSubgroup p), IsOpen (K : Set (padicInertiaSubgroup p)) ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>relationJetSubmodule</code>](Statement.lean#L10) | [<code>semisimpleJets_of_weightVectors_of_eigenvectors</code>](Statement.lean#L37) | [SenOperatorWeights/Statements](../Statements.lean) |
| [OperatorProducts.lean](OperatorProducts.lean) | [<code>seriesOrderGeIdeal₂</code>](OperatorProducts.lean#L40) | [<code>euler_mem_seriesOrderGeIdeal</code>](OperatorProducts.lean#L68) | [Statement](Statement.lean) |
| [RelationJets.lean](RelationJets.lean) | — | [<code>semisimpleJetsOfEigenvectors_holds</code>](RelationJets.lean#L65) | [OperatorProducts](OperatorProducts.lean) |
| [TorsionPointJets.lean](TorsionPointJets.lean) | [<code>torsionJet</code>](TorsionPointJets.lean#L13) | [<code>torsionJet_smul_mem_of_groupElements</code>](TorsionPointJets.lean#L89) | [OperatorProducts](OperatorProducts.lean) |
| [JetAction.lean](JetAction.lean) | [<code>relationJetImage</code>](JetAction.lean#L28) | [<code>senOperatorAt_sub_smul_mem_of_weightVector</code>](JetAction.lean#L46) | [TorsionPointJets](TorsionPointJets.lean) |
| [DerivationModRelations.lean](DerivationModRelations.lean) | — | [<code>mem_of_derivation_jets_mem</code>](DerivationModRelations.lean#L63) | [JetAction](JetAction.lean) |
| [WeightEigenvectors.lean](WeightEigenvectors.lean) | — | [<code>semisimpleJets_of_relations</code>](WeightEigenvectors.lean#L73) | [DerivationModRelations](DerivationModRelations.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenGroupSplitting | 3 | [FoxCalculus/ScalarModule](../../OpenGroupSplitting/FoxCalculus/ScalarModule.lean) → [SemisimpleJets/TorsionPointJets](TorsionPointJets.lean) |
| SenDataSplitting | 2 | [SenOperatorJets/FormalExponential](../../SenDataSplitting/SenOperatorJets/FormalExponential.lean) → [SemisimpleJets/OperatorProducts](OperatorProducts.lean) |
| Assembly | 1 | [Assembly/LocalBasis](../Assembly/LocalBasis.lean) → [SemisimpleJets/WeightEigenvectors](WeightEigenvectors.lean) |
| CocycleTwist | 1 | [CocycleTwist/PrimitiveRow](../CocycleTwist/PrimitiveRow.lean) → [SemisimpleJets/JetAction](JetAction.lean) |
| EulerOperator | 1 | [EulerOperator/TorsionTranslations](../EulerOperator/TorsionTranslations.lean) → [SemisimpleJets/OperatorProducts](OperatorProducts.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllJets | 2 | [SemisimpleJets/JetAction](JetAction.lean) → [JetCoordinates/JetMap](../../AllJets/JetCoordinates/JetMap.lean) |
| ClosedGroupsModuloCusps | 1 | [SemisimpleJets/OperatorProducts](OperatorProducts.lean) → [LineEigenbases/TorsionPointData](../../ClosedGroupsModuloCusps/LineEigenbases/TorsionPointData.lean) |
| JetFunctionals | 1 | [SemisimpleJets/Statement](Statement.lean) → [JetFunctionals/GroupFunctionals](../JetFunctionals/GroupFunctionals.lean) |
| Main.lean | 1 | [SemisimpleJets/WeightEigenvectors](WeightEigenvectors.lean) → [SenOperatorWeights/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
