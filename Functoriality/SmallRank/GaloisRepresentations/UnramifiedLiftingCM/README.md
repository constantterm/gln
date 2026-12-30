# Unramified Lifting CM

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Functoriality.SmallRank.GaloisRepresentations.UnramifiedLiftingCM</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,027 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 40 theorem.

## Reading path

One exit from this directory is [BaseLevel](BaseLevel.lean), imported by [GaloisRepresentations/LiftingOverCMFields/LevelCommutativeAlgebra](../LiftingOverCMFields/LevelCommutativeAlgebra.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedLiftingCM/BaseLevel](BaseLevel.lean) → [LiftingOverCMFields/LevelCommutativeAlgebra](../LiftingOverCMFields/LevelCommutativeAlgebra.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BaseLevel.lean](BaseLevel.lean#L254) at line 254

~~~lean
theorem A.baseLevel_of_pglTwoSystemExists (hU : DerivedPatching.G.Univ) (hD : DerivedPatching.G.Dens) (hB : DerivedPatching.B.BCh) (hS : DerivedPatching.PGLTwoSystemExists) : A.Bas := UnramifiedDegreeSu…
~~~

From [CohomologicalCondition.lean](CohomologicalCondition.lean#L186) at line 186

~~~lean
theorem a1l : A1l := unramified_iwahori_to_spherical_level a1f
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CohomologicalCondition.lean](CohomologicalCondition.lean) | — | [<code>a1l</code>](CohomologicalCondition.lean#L186) | [WeightZeroForms/Defs](../WeightZeroForms/Defs.lean) |
| [LevelComparison.lean](LevelComparison.lean) | — | [<code>DerivedPatching.U.A.levelComparison_of_pglTwoSystemExists</code>](LevelComparison.lean#L254) | [WeightZeroForms/Defs](../WeightZeroForms/Defs.lean) |
| [LiftingTheorem.lean](LiftingTheorem.lean) | — | [<code>_root_.DerivedPatching.U.A.unramifiedLifting_of_levelComparison</code>](LiftingTheorem.lean#L54) | [WeightZeroForms/Defs](../WeightZeroForms/Defs.lean) |
| [BaseLevel.lean](BaseLevel.lean) | — | [<code>A.baseLevel_of_pglTwoSystemExists</code>](BaseLevel.lean#L254) | [LiftingOverCMFields/DeformationRingPoints](../LiftingOverCMFields/DeformationRingPoints.lean) |
| [Main.lean](Main.lean) | — | [<code>A.lift0M</code>](Main.lean#L72) | [LiftingOverCMFields/SphericalHeckePolynomial](../LiftingOverCMFields/SphericalHeckePolynomial.lean) |
| [LocalGlobalCompatibility.lean](LocalGlobalCompatibility.lean) | — | [<code>U.localGlobalCompatibility_of_degreeShifting</code>](LocalGlobalCompatibility.lean#L64) | [LocalGlobalTorsion/HeckeData](../LocalGlobalTorsion/HeckeData.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeightZeroForms | 6 | [WeightZeroForms/Defs](../WeightZeroForms/Defs.lean) → [UnramifiedLiftingCM/BaseLevel](BaseLevel.lean) |
| AutomorphicForms | 5 | [CohomologyGL2/Statements](../../AutomorphicForms/CohomologyGL2/Statements.lean) → [UnramifiedLiftingCM/Main](Main.lean) |
| LiftingOverCMFields | 5 | [LiftingOverCMFields/BaseLevel](../LiftingOverCMFields/BaseLevel.lean) → [UnramifiedLiftingCM/BaseLevel](BaseLevel.lean) |
| GroupTheory | 2 | [ArithmeticGroups/NeatCongruenceSubgroups](../../GroupTheory/ArithmeticGroups/NeatCongruenceSubgroups.lean) → [UnramifiedLiftingCM/CohomologicalCondition](CohomologicalCondition.lean) |
| Patching | 2 | [Patching/MinimalLifting](../Patching/MinimalLifting.lean) → [UnramifiedLiftingCM/BaseLevel](BaseLevel.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LiftingOverCMFields | 5 | [UnramifiedLiftingCM/BaseLevel](BaseLevel.lean) → [LiftingOverCMFields/LevelCommutativeAlgebra](../LiftingOverCMFields/LevelCommutativeAlgebra.lean) |
| Assembly | 1 | [UnramifiedLiftingCM/LocalGlobalCompatibility](LocalGlobalCompatibility.lean) → [LiftingOverCMFields/FromDegreeShifting](../../Assembly/LiftingOverCMFields/FromDegreeShifting.lean) |
| LocalGlobalUnramified | 1 | [UnramifiedLiftingCM/LocalGlobalCompatibility](LocalGlobalCompatibility.lean) → [LocalGlobalUnramified/Main](../LocalGlobalUnramified/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
