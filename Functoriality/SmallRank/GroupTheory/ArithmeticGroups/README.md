# Arithmetic Groups

[Project guide](../../../../README.md) · [Up to GroupTheory](../README.md)

<code>Functoriality.SmallRank.GroupTheory.ArithmeticGroups</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 1,387 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 12 def, 2 abbrev, 128 theorem.

## Reading path

One exit from this directory is [ReductionTheoryPGL2](ReductionTheoryPGL2.lean), imported by [Families/CohomologyLattice/OpenCompactLevel](../../../../ArtinConjecture/GaloisFields/Families/CohomologyLattice/OpenCompactLevel.lean). Follow that import in reverse to see the surrounding argument.

[ArithmeticGroups/ReductionTheoryPGL2](ReductionTheoryPGL2.lean) → [CohomologyLattice/OpenCompactLevel](../../../../ArtinConjecture/GaloisFields/Families/CohomologyLattice/OpenCompactLevel.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ReductionTheoryPGL2.lean](ReductionTheoryPGL2.lean#L965) at line 965

~~~lean
theorem prodGL_cpt {J : ∀ w : Pl E, Subgroup (GL (Fin 2) (Fv E w))} (hJ : ArithmeticGroupCohomology.IsLev J) :
~~~

From [NeatCongruenceSubgroups.lean](NeatCongruenceSubgroups.lean#L411) at line 411

~~~lean
theorem neatLevelPGL₂ : ArithmeticGroupCohomology.NeatLevelPGL := ModularityOverCMFields.CongruenceSubgroupTorsion.neatLevelPGL_holds
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NeatCongruenceSubgroups.lean](NeatCongruenceSubgroups.lean) | [<code>Bd</code>](NeatCongruenceSubgroups.lean#L19) | [<code>neatLevelPGL₂</code>](NeatCongruenceSubgroups.lean#L411) | [UnitaryU22/Defs](../../AutomorphicForms/UnitaryU22/Defs.lean) |
| [ReductionTheoryPGL2.lean](ReductionTheoryPGL2.lean) | [<code>hermitianFormValue</code>](ReductionTheoryPGL2.lean#L50) | [<code>prodGL_cpt</code>](ReductionTheoryPGL2.lean#L965) | [UnitaryGroups/TraceOneNormOne](../../Adeles/UnitaryGroups/TraceOneNormOne.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [CuspidalBasics/AdelicGroup](../../AutomorphicForms/CuspidalBasics/AdelicGroup.lean) → [ArithmeticGroups/ReductionTheoryPGL2](ReductionTheoryPGL2.lean) |
| Adeles | 2 | [ReductionTheory/ClassGroupAndUnits](../../Adeles/ReductionTheory/ClassGroupAndUnits.lean) → [ArithmeticGroups/ReductionTheoryPGL2](ReductionTheoryPGL2.lean) |
| ForMathlib | 1 | [Compatibility/ShortNames](../../../../ForMathlib/Compatibility/ShortNames.lean) → [ArithmeticGroups/ReductionTheoryPGL2](ReductionTheoryPGL2.lean) |
| RealGroups | 1 | [SymmetricSpaces/GroupActions](../../RealGroups/SymmetricSpaces/GroupActions.lean) → [ArithmeticGroups/ReductionTheoryPGL2](ReductionTheoryPGL2.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 7 | [ArithmeticGroups/ReductionTheoryPGL2](ReductionTheoryPGL2.lean) → [CohomologyLattice/OpenCompactLevel](../../../../ArtinConjecture/GaloisFields/Families/CohomologyLattice/OpenCompactLevel.lean) |
| GaloisRepresentations | 4 | [ArithmeticGroups/NeatCongruenceSubgroups](NeatCongruenceSubgroups.lean) → [LiftingOverCMFields/LevelCommutativeAlgebra](../../GaloisRepresentations/LiftingOverCMFields/LevelCommutativeAlgebra.lean) |
| AutomorphicForms | 3 | [ArithmeticGroups/ReductionTheoryPGL2](ReductionTheoryPGL2.lean) → [GL2Eisenstein/RationalPointsUnipotent](../../AutomorphicForms/GL2Eisenstein/RationalPointsUnipotent.lean) |
| Reciprocity | 3 | [ArithmeticGroups/ReductionTheoryPGL2](ReductionTheoryPGL2.lean) → [UnitaryReduction/CellsAndHeights](../../../../Reciprocity/RegularWeight/Heights/UnitaryReduction/CellsAndHeights.lean) |
| ClassFieldTheory | 1 | [ArithmeticGroups/NeatCongruenceSubgroups](NeatCongruenceSubgroups.lean) → [ChevalleyCongruence/DegreeOneModuli](../../ClassFieldTheory/ChevalleyCongruence/DegreeOneModuli.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
