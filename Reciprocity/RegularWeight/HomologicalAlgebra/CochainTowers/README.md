# Cochain Towers

[Project guide](../../../../README.md) · [Up to HomologicalAlgebra](../README.md)

<code>Reciprocity.RegularWeight.HomologicalAlgebra.CochainTowers</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 7,074 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 185 def, 14 structure, 7 abbrev, 4 instance, 454 theorem.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [ClassFieldTheory/RayClassCharacters/Statements](../../ClassFieldTheory/RayClassCharacters/Statements.lean). Follow that import in reverse to see the surrounding argument.

[CochainTowers/Statements](Statements.lean) → [RayClassCharacters/Statements](../../ClassFieldTheory/RayClassCharacters/Statements.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statements.lean](Statements.lean#L151) at line 151

~~~lean
theorem IwahoriLevelFunctor.nrm_apply (X : ModuleCat.{0} A) (v) : L.nrm X v = ∑ w, L.s w X v := by simp [IwahoriLevelFunctor.nrm]
~~~

From [ChainMapsAndCones.lean](ChainMapsAndCones.lean#L619) at line 619

~~~lean
theorem bound_of_ideal_pow_kills (hC : T.Coef) (hK : T.Calc) (𝒳 : PrimeToPFunctor A Γ U R) (P : HeckeMonoidDatum Γ 𝒢 σ) (𝒜 ℬ : IntegralDuality.InvariantDownwardFamily Γ Y) (D : ℕ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>IsIntegralPoint₂</code>](Statements.lean#L13) | [<code>IwahoriLevelFunctor.nrm_apply</code>](Statements.lean#L151) | [Patching/Ultrapatching](../../Algebra/Patching/Ultrapatching.lean) |
| [ChainMapsAndCones.lean](ChainMapsAndCones.lean) | [<code>AdditiveChainMap</code>](ChainMapsAndCones.lean#L25) | [<code>bound_of_ideal_pow_kills</code>](ChainMapsAndCones.lean#L619) | [SiegelParabolic/FunctionSpaces](../../AutomorphicForms/SiegelParabolic/FunctionSpaces.lean) |
| [CoefficientBaseChange.lean](CoefficientBaseChange.lean) | [<code>EvIso</code>](CoefficientBaseChange.lean#L31) | [<code>baseCh_red</code>](CoefficientBaseChange.lean#L729) | [SiegelParabolic/FunctionSpaces](../../AutomorphicForms/SiegelParabolic/FunctionSpaces.lean) |
| [LongExactSequences.lean](LongExactSequences.lean) | [<code>IsShortExactComplexes</code>](LongExactSequences.lean#L13) | [<code>oneRelationShortExact_holds</code>](LongExactSequences.lean#L602) | [SiegelParabolic/FunctionSpaces](../../AutomorphicForms/SiegelParabolic/FunctionSpaces.lean) |
| [RegularElements.lean](RegularElements.lean) | [<code>Spc</code>](RegularElements.lean#L17) | [<code>IntertwinerDescent.desc</code>](RegularElements.lean#L315) | [SiegelParabolic/FunctionSpaces](../../AutomorphicForms/SiegelParabolic/FunctionSpaces.lean) |
| [TripleExactSequence.lean](TripleExactSequence.lean) | [<code>mQ</code>](TripleExactSequence.lean#L111) | [<code>FilteredModuleSubQuotient.qk_act_eq_zero</code>](TripleExactSequence.lean#L393) | [PatchedFunctor/Defs](../../Families/PatchedFunctor/Defs.lean) |
| [FreeModelComplexes.lean](FreeModelComplexes.lean) | [<code>inducedLinearMap₂</code>](FreeModelComplexes.lean#L100) | [<code>extPt_holds</code>](FreeModelComplexes.lean#L421) | [LongExactSequences](LongExactSequences.lean) |
| [PiecesAtDepth.lean](PiecesAtDepth.lean) | [<code>bX</code>](PiecesAtDepth.lean#L108) | [<code>kos_scal</code>](PiecesAtDepth.lean#L413) | [TripleExactSequence](TripleExactSequence.lean) |
| [Devissage.lean](Devissage.lean) | [<code>inducedAddHom₂</code>](Devissage.lean#L61) | [<code>kosNak_holds</code>](Devissage.lean#L711) | [CoefficientBaseChange](CoefficientBaseChange.lean) |
| [ScalarComposite.lean](ScalarComposite.lean) | [<code>IsExactUpTo</code>](ScalarComposite.lean#L86) | [<code>dSwap_holds</code>](ScalarComposite.lean#L714) | [Devissage](Devissage.lean) |
| [QuasiIsomorphismBaseChange.lean](QuasiIsomorphismBaseChange.lean) | [<code>QuasiIsoExtendsBase</code>](QuasiIsomorphismBaseChange.lean#L92) | [<code>baseCh</code>](QuasiIsomorphismBaseChange.lean#L448) | [ScalarComposite](ScalarComposite.lean) |
| [LatticeAndUnipotentPowers.lean](LatticeAndUnipotentPowers.lean) | [<code>subgroupImageSubmodule</code>](LatticeAndUnipotentPowers.lean#L29) | [<code>latticeComparison_holds</code>](LatticeAndUnipotentPowers.lean#L428) | [CosetSums/IwahoriBernsteinCommutation](../../HeckeAlgebras/CosetSums/IwahoriBernsteinCommutation.lean) |
| [ModuleTwist.lean](ModuleTwist.lean) | [<code>localUnitValue</code>](ModuleTwist.lean#L444) | [<code>exists_n</code>](ModuleTwist.lean#L656) | [PeriodicComplexes/MonomialModules](../PeriodicComplexes/MonomialModules.lean) |

## Inputs from outside

48 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 14 | [SiegelParabolic/FunctionSpaces](../../AutomorphicForms/SiegelParabolic/FunctionSpaces.lean) → [CochainTowers/ChainMapsAndCones](ChainMapsAndCones.lean) |
| Families | 14 | [Classicality/StrictMapsAndIsogenies](../../Families/Classicality/StrictMapsAndIsogenies.lean) → [CochainTowers/Statements](Statements.lean) |
| Towers | 5 | [Towers/Defs](../Towers/Defs.lean) → [CochainTowers/Statements](Statements.lean) |
| Algebra | 3 | [LiftingAlgebra/Defs](../../Algebra/LiftingAlgebra/Defs.lean) → [CochainTowers/Statements](Statements.lean) |
| HeckeAlgebras | 3 | [TaylorWilesLevel/LevelwiseMaps](../../HeckeAlgebras/TaylorWilesLevel/LevelwiseMaps.lean) → [CochainTowers/QuasiIsomorphismBaseChange](QuasiIsomorphismBaseChange.lean) |

## Used outside by

54 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 20 | [CochainTowers/Statements](Statements.lean) → [UnitTorsion/KillingCohomology](../../Families/UnitTorsion/KillingCohomology.lean) |
| AutomorphicForms | 16 | [CochainTowers/Statements](Statements.lean) → [SiegelParabolic/FunctionSpaces](../../AutomorphicForms/SiegelParabolic/FunctionSpaces.lean) |
| GaloisRepresentations | 5 | [CochainTowers/Statements](Statements.lean) → [TorsionLimits/ResiduesSeparateBlocks](../../GaloisRepresentations/TorsionLimits/ResiduesSeparateBlocks.lean) |
| HeckeAlgebras | 5 | [CochainTowers/ChainMapsAndCones](ChainMapsAndCones.lean) → [Refinements/InducedFunctionInclusion](../../HeckeAlgebras/Refinements/InducedFunctionInclusion.lean) |
| ClassFieldTheory | 3 | [CochainTowers/Statements](Statements.lean) → [RayClassCharacters/Statements](../../ClassFieldTheory/RayClassCharacters/Statements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
