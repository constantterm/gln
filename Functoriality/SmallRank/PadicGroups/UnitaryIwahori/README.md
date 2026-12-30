# Unitary Iwahori

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Functoriality.SmallRank.PadicGroups.UnitaryIwahori</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 2,813 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 25 def, 1 structure, 2 abbrev, 190 theorem.

## Reading path

One exit from this directory is [CosetCount](CosetCount.lean), imported by [PadicGroups/SphericalCriterion/GeneralLinearTransfer](../SphericalCriterion/GeneralLinearTransfer.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryIwahori/CosetCount](CosetCount.lean) → [SphericalCriterion/GeneralLinearTransfer](../SphericalCriterion/GeneralLinearTransfer.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CosetCount.lean](CosetCount.lean#L1560) at line 1560

~~~lean
theorem asm : SphericalIntertwinerFunctionals.SatakeConjugacyReduction := fun hM hE hB hF h1 h2 hneg =>
~~~

From [IwasawaDecomposition.lean](IwasawaDecomposition.lean#L382) at line 382

~~~lean
theorem borelEigenfunctional_of_frobenius (hN : NN) (hF : UnitaryBaseChange.SphericalIntertwinerFunctionals.FrobeniusEigenfunctional) : UnitaryBaseChange.InertSatakeSeparation.KGa := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DominantConeMultiplicativity.lean](DominantConeMultiplicativity.lean) | [<code>IwahoriHeckeInjective</code>](DominantConeMultiplicativity.lean#L12) | [<code>mult</code>](DominantConeMultiplicativity.lean#L45) | [CasselmanShalika/JacquetModuleFunctional](../CasselmanShalika/JacquetModuleFunctional.lean) |
| [RankOneData.lean](RankOneData.lean) | [<code>UV</code>](RankOneData.lean#L14) | [<code>unitary_iwahoriHecke_injective</code>](RankOneData.lean#L285) | [CasselmanShalika/AlcoveWalkInjectivity](../CasselmanShalika/AlcoveWalkInjectivity.lean) |
| [IwasawaDecomposition.lean](IwasawaDecomposition.lean) | [<code>Eqv</code>](IwasawaDecomposition.lean#L247) | [<code>borelEigenfunctional_of_frobenius</code>](IwasawaDecomposition.lean#L382) | [EigenspaceSeparation/BlockTraces](../../TraceFormula/EigenspaceSeparation/BlockTraces.lean) |
| [IwahoriSubgroup.lean](IwahoriSubgroup.lean) | [<code>sg</code>](IwahoriSubgroup.lean#L208) | [<code>exists_nG_eq_mG_mul_isDiag</code>](IwahoriSubgroup.lean#L324) | [EigenspaceSeparation/TwistedHeckeOperators](../../TraceFormula/EigenspaceSeparation/TwistedHeckeOperators.lean) |
| [PrincipalSeriesEmbedding.lean](PrincipalSeriesEmbedding.lean) | [<code>Aμ</code>](PrincipalSeriesEmbedding.lean#L41) | [<code>of_asm</code>](PrincipalSeriesEmbedding.lean#L158) | [IwasawaDecomposition](IwasawaDecomposition.lean) |
| [CosetCount.lean](CosetCount.lean) | [<code>InertPlaceHeckeProperties</code>](CosetCount.lean#L945) | [<code>asm</code>](CosetCount.lean#L1560) | [IwahoriSubgroup](IwahoriSubgroup.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CasselmanShalika | 7 | [CasselmanShalika/IwahoriBruhatDecomposition](../CasselmanShalika/IwahoriBruhatDecomposition.lean) → [UnitaryIwahori/IwahoriSubgroup](IwahoriSubgroup.lean) |
| TraceFormula | 6 | [EigenspaceSeparation/BlockTraces](../../TraceFormula/EigenspaceSeparation/BlockTraces.lean) → [UnitaryIwahori/CosetCount](CosetCount.lean) |
| LFunctions | 2 | [UnitaryZetaIntegrals/ExtensionByZero](../../LFunctions/UnitaryZetaIntegrals/ExtensionByZero.lean) → [UnitaryIwahori/CosetCount](CosetCount.lean) |
| Adeles | 1 | [UnitaryGroups/LocalEmbeddings](../../Adeles/UnitaryGroups/LocalEmbeddings.lean) → [UnitaryIwahori/IwasawaDecomposition](IwasawaDecomposition.lean) |
| AutomorphicForms | 1 | [UnitaryLift/DiagonalConjugation](../../AutomorphicForms/UnitaryLift/DiagonalConjugation.lean) → [UnitaryIwahori/IwasawaDecomposition](IwasawaDecomposition.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SphericalCriterion | 3 | [UnitaryIwahori/CosetCount](CosetCount.lean) → [SphericalCriterion/GeneralLinearTransfer](../SphericalCriterion/GeneralLinearTransfer.lean) |
| HeckeJacquet | 2 | [UnitaryIwahori/IwahoriSubgroup](IwahoriSubgroup.lean) → [HeckeJacquet/UnitaryCosetCount](../HeckeJacquet/UnitaryCosetCount.lean) |
| Assembly | 1 | [UnitaryIwahori/CosetCount](CosetCount.lean) → [UnitaryBaseChange/ConditionalLift](../../Assembly/UnitaryBaseChange/ConditionalLift.lean) |
| TraceFormula | 1 | [UnitaryIwahori/CosetCount](CosetCount.lean) → [UnitaryDescent/LevelsAndSemigroups](../../TraceFormula/UnitaryDescent/LevelsAndSemigroups.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
