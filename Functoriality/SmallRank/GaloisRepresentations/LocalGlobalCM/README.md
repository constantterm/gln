# Local Global CM

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Functoriality.SmallRank.GaloisRepresentations.LocalGlobalCM</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 4,031 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 26 def, 1 structure, 2 abbrev, 1 instance, 238 theorem.

## Reading path

One exit from this directory is [PowerSeriesFramings](PowerSeriesFramings.lean), imported by [GaloisRepresentations/LiftingOverCMFields/LevelCommutativeAlgebra](../LiftingOverCMFields/LevelCommutativeAlgebra.lean). Follow that import in reverse to see the surrounding argument.

[LocalGlobalCM/PowerSeriesFramings](PowerSeriesFramings.lean) → [LiftingOverCMFields/LevelCommutativeAlgebra](../LiftingOverCMFields/LevelCommutativeAlgebra.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PowerSeriesFramings.lean](PowerSeriesFramings.lean#L662) at line 662

~~~lean
theorem DerivedPatching.cohomologicalCondition_implication (h : DerivedPatching.A1h) : DerivedPatching.A1b := by
~~~

From [TameCharacterRoots.lean](TameCharacterRoots.lean#L339) at line 339

~~~lean
theorem exists_tame_ramified_character_zmod_53 {F : Fld} [NumberField F] (q : Pl F) (h : LocalGlobalTorsion.qw q ≡ 1 [MOD 53]) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteLocalRingPoints.lean](FiniteLocalRingPoints.lean) | [<code>CovWDescR</code>](FiniteLocalRingPoints.lean#L263) | [<code>covWDescR_holds</code>](FiniteLocalRingPoints.lean#L283) | [LocalGlobalTorsion/Statements](../LocalGlobalTorsion/Statements.lean) |
| [TameCharacterRoots.lean](TameCharacterRoots.lean) | — | [<code>exists_tame_ramified_character_zmod_53</code>](TameCharacterRoots.lean#L339) | [LocalGlobalTorsion/Statements](../LocalGlobalTorsion/Statements.lean) |
| [PowerSeriesFramings.lean](PowerSeriesFramings.lean) | [<code>powerSeriesRingMap</code>](PowerSeriesFramings.lean#L17) | [<code>DerivedPatching.cohomologicalCondition_implication</code>](PowerSeriesFramings.lean#L662) | [DerivedPatching/InjectiveModulesPID](../../HomologicalAlgebra/DerivedPatching/InjectiveModulesPID.lean) |
| [DiamondOperators.lean](DiamondOperators.lean) | — | [<code>LocalGlobalTorsion.T.diagonal_entries_holds</code>](DiamondOperators.lean#L102) | [TameCharacterRoots](TameCharacterRoots.lean) |
| [InertiaCharacters.lean](InertiaCharacters.lean) | [<code>TaylorWilesDiagonalClauses</code>](InertiaCharacters.lean#L293) | [<code>A.galois_side_patching_data</code>](InertiaCharacters.lean#L524) | [TaylorWilesCM/FrobeniusDensityDiscreteLogarithms](../TaylorWilesCM/FrobeniusDensityDiscreteLogarithms.lean) |
| [FrobeniusApproximation.lean](FrobeniusApproximation.lean) | [<code>rsS</code>](FrobeniusApproximation.lean#L128) | [<code>noncongruenceExists_holds</code>](FrobeniusApproximation.lean#L343) | [Patching/GaloisFromLocalComponents](../Patching/GaloisFromLocalComponents.lean) |
| [GenericElement.lean](GenericElement.lean) | [<code>GenericElementHypotheses</code>](GenericElement.lean#L18) | [<code>genEx_holds</code>](GenericElement.lean#L910) | [Patching/GaloisFromLocalComponents](../Patching/GaloisFromLocalComponents.lean) |
| [LocalConditions.lean](LocalConditions.lean) | — | [<code>localConditionAtS_holds</code>](LocalConditions.lean#L48) | [AdmissibleCharacters/Places](../../ClassFieldTheory/AdmissibleCharacters/Places.lean) |
| [FrobeniusStatements.lean](FrobeniusStatements.lean) | [<code>FrobeniusCharpolyIndependent</code>](FrobeniusStatements.lean#L27) | [<code>q_mod</code>](FrobeniusStatements.lean#L418) | [ResidualHypotheses/DeterminantHodgeTateWeights](../ResidualHypotheses/DeterminantHodgeTateWeights.lean) |

## Inputs from outside

69 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalGlobalTorsion | 9 | [LocalGlobalTorsion/DegreeShiftingStatements](../LocalGlobalTorsion/DegreeShiftingStatements.lean) → [LocalGlobalCM/FrobeniusStatements](FrobeniusStatements.lean) |
| HeckeAlgebras | 8 | [AutomorphicSystems/BlockStructures](../../HeckeAlgebras/AutomorphicSystems/BlockStructures.lean) → [LocalGlobalCM/FrobeniusStatements](FrobeniusStatements.lean) |
| AutomorphicForms | 6 | [DefiniteUnitaryGroups/AbstractDatum](../../AutomorphicForms/DefiniteUnitaryGroups/AbstractDatum.lean) → [LocalGlobalCM/InertiaCharacters](InertiaCharacters.lean) |
| Patching | 6 | [Patching/HeckeOperatorTransport](../Patching/HeckeOperatorTransport.lean) → [LocalGlobalCM/FrobeniusStatements](FrobeniusStatements.lean) |
| HomologicalAlgebra | 4 | [DerivedPatching/InjectiveModulesPID](../../HomologicalAlgebra/DerivedPatching/InjectiveModulesPID.lean) → [LocalGlobalCM/FrobeniusStatements](FrobeniusStatements.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalGlobalTorsion | 8 | [LocalGlobalCM/FrobeniusStatements](FrobeniusStatements.lean) → [LocalGlobalTorsion/HeckeData](../LocalGlobalTorsion/HeckeData.lean) |
| ClassFieldTheory | 4 | [LocalGlobalCM/FrobeniusApproximation](FrobeniusApproximation.lean) → [AdmissibleCharacters/Existence](../../ClassFieldTheory/AdmissibleCharacters/Existence.lean) |
| LiftingOverCMFields | 4 | [LocalGlobalCM/InertiaCharacters](InertiaCharacters.lean) → [LiftingOverCMFields/LevelCommutativeAlgebra](../LiftingOverCMFields/LevelCommutativeAlgebra.lean) |
| TraceComparisonCM | 3 | [LocalGlobalCM/FrobeniusApproximation](FrobeniusApproximation.lean) → [TraceComparisonCM/AdmissibleCharacters](../TraceComparisonCM/AdmissibleCharacters.lean) |
| AutomorphicForms | 2 | [LocalGlobalCM/PowerSeriesFramings](PowerSeriesFramings.lean) → [PGL2Cohomology/IwahoriInclusionTrace](../../AutomorphicForms/PGL2Cohomology/IwahoriInclusionTrace.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
