# Norm Functor

[Project guide](../../../../README.md) · [Up to HomologicalAlgebra](../README.md)

<code>Reciprocity.RegularWeight.HomologicalAlgebra.NormFunctor</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 8,005 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 129 def, 3 structure, 15 abbrev, 11 instance, 522 theorem, 2 lemma.

## Reading path

One exit from this directory is [CohomologicalTriviality](CohomologicalTriviality.lean), imported by [PadicHodgeTheory/PotentiallyCrystalline/FiniteHodgeTateWeights](../../PadicHodgeTheory/PotentiallyCrystalline/FiniteHodgeTateWeights.lean). Follow that import in reverse to see the surrounding argument.

[NormFunctor/CohomologicalTriviality](CohomologicalTriviality.lean) → [PotentiallyCrystalline/FiniteHodgeTateWeights](../../PadicHodgeTheory/PotentiallyCrystalline/FiniteHodgeTateWeights.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CohomologicalTriviality.lean](CohomologicalTriviality.lean#L1599) at line 1599

~~~lean
theorem eventually_trace_eq_of_monic_coeff {A : ℕ → Type} [∀ n, CommRing (A n)] (U : Ultrafilter ℕ) {E' : Cf l} (z' : (∀ n, A n) →+* OE E')
~~~

From [BaseChange.lean](BaseChange.lean#L970) at line 970

~~~lean
theorem NormFunctor.C.hypP_holds : NormFunctor.LevelDatumComparisonStatements.HyperspecialDatumStatement := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ComparisonLemmas.lean](ComparisonLemmas.lean) | [<code>trans</code>](ComparisonLemmas.lean#L14) | [<code>rho_val</code>](ComparisonLemmas.lean#L478) | [SiegelParabolic/FunctionSpaces](../../AutomorphicForms/SiegelParabolic/FunctionSpaces.lean) |
| [Statements.lean](Statements.lean) | [<code>kernelInvariantFunctions</code>](Statements.lean#L22) | [<code>second_tame_condition_holds</code>](Statements.lean#L974) | [SiegelParabolic/FunctionSpaces](../../AutomorphicForms/SiegelParabolic/FunctionSpaces.lean) |
| [TranslationAction.lean](TranslationAction.lean) | [<code>prePostComposition</code>](TranslationAction.lean#L60) | [<code>cEx_holds</code>](TranslationAction.lean#L648) | [SiegelParabolic/FunctionSpaces](../../AutomorphicForms/SiegelParabolic/FunctionSpaces.lean) |
| [Invariants.lean](Invariants.lean) | [<code>IsFreeActionModKernel</code>](Invariants.lean#L290) | [<code>coind0</code>](Invariants.lean#L1067) | [Statements](Statements.lean) |
| [CohomologicalTriviality.lean](CohomologicalTriviality.lean) | [<code>FreeActionCharacterData</code>](CohomologicalTriviality.lean#L192) | [<code>eventually_trace_eq_of_monic_coeff</code>](CohomologicalTriviality.lean#L1599) | [GaloisPoints/PointIdeals](../../GaloisRepresentations/GaloisPoints/PointIdeals.lean) |
| [Exactness.lean](Exactness.lean) | [<code>DExAll</code>](Exactness.lean#L12) | [<code>degreeZeroComparisonEquiv_apply</code>](Exactness.lean#L93) | [ComparisonLemmas](ComparisonLemmas.lean) |
| [TorsionModules.lean](TorsionModules.lean) | [<code>coefficientZModModule</code>](TorsionModules.lean#L22) | [<code>elim_iSup</code>](TorsionModules.lean#L137) | [GaloisPoints/ChangeOfWeight](../../GaloisRepresentations/GaloisPoints/ChangeOfWeight.lean) |
| [Intertwining.lean](Intertwining.lean) | [<code>fCoef</code>](Intertwining.lean#L36) | [<code>kill_quo</code>](Intertwining.lean#L198) | [Exactness](Exactness.lean) |
| [TraceMap.lean](TraceMap.lean) | [<code>trFun</code>](TraceMap.lean#L58) | [<code>gMap_val</code>](TraceMap.lean#L170) | [TorsionModules](TorsionModules.lean) |
| [ExactnessAtOneLevel.lean](ExactnessAtOneLevel.lean) | [<code>laurentFamilyQuotBot</code>](ExactnessAtOneLevel.lean#L181) | [<code>galStepE_holds</code>](ExactnessAtOneLevel.lean#L1153) | [TraceMap](TraceMap.lean) |
| [BaseChange.lean](BaseChange.lean) | [<code>heckeRingMapAtLevel</code>](BaseChange.lean#L102) | [<code>NormFunctor.C.hypP_holds</code>](BaseChange.lean#L970) | [ChangeOfWeight/PatchedFunctorExistence](../../Statements/ChangeOfWeight/PatchedFunctorExistence.lean) |
| [LevelComparison.lean](LevelComparison.lean) | [<code>tC</code>](LevelComparison.lean#L42) | [<code>concEx_of</code>](LevelComparison.lean#L337) | [BaseChange](BaseChange.lean) |

## Inputs from outside

56 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeAlgebras | 19 | [IwahoriHecke/OperatorProducts](../../HeckeAlgebras/IwahoriHecke/OperatorProducts.lean) → [NormFunctor/CohomologicalTriviality](CohomologicalTriviality.lean) |
| GaloisRepresentations | 8 | [GaloisPoints/PointIdeals](../../GaloisRepresentations/GaloisPoints/PointIdeals.lean) → [NormFunctor/CohomologicalTriviality](CohomologicalTriviality.lean) |
| AutomorphicForms | 6 | [AutomorphyLifting/CMFieldStatements](../../AutomorphicForms/AutomorphyLifting/CMFieldStatements.lean) → [NormFunctor/CohomologicalTriviality](CohomologicalTriviality.lean) |
| LevelCochains | 6 | [LevelCochains/FunctionSpaces](../LevelCochains/FunctionSpaces.lean) → [NormFunctor/CohomologicalTriviality](CohomologicalTriviality.lean) |
| Functoriality | 4 | [CongruenceInterpolation/RankOneIdempotentLifting](../../../../Functoriality/SmallRank/HeckeAlgebras/CongruenceInterpolation/RankOneIdempotentLifting.lean) → [NormFunctor/CohomologicalTriviality](CohomologicalTriviality.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 9 | [NormFunctor/ExactnessAtOneLevel](ExactnessAtOneLevel.lean) → [SiegelParabolic/KernelMaps](../../AutomorphicForms/SiegelParabolic/KernelMaps.lean) |
| GaloisRepresentations | 5 | [NormFunctor/CohomologicalTriviality](CohomologicalTriviality.lean) → [PreliminaryField/CharacterKernelField](../../GaloisRepresentations/PreliminaryField/CharacterKernelField.lean) |
| HeckeAlgebras | 5 | [NormFunctor/BaseChange](BaseChange.lean) → [ParahoricLevel/EndpointStatements](../../HeckeAlgebras/ParahoricLevel/EndpointStatements.lean) |
| Assembly | 4 | [NormFunctor/BaseChange](BaseChange.lean) → [Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean) |
| CochainTowers | 2 | [NormFunctor/CohomologicalTriviality](CohomologicalTriviality.lean) → [CochainTowers/QuasiIsomorphismBaseChange](../CochainTowers/QuasiIsomorphismBaseChange.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
