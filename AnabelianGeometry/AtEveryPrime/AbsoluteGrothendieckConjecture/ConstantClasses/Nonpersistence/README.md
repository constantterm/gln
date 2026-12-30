# Nonpersistence

[Project guide](../../../../../README.md) · [Up to ConstantClasses](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ConstantClasses.Nonpersistence</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 746 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 45 theorem.

## Reading path

One exit from this directory is [NoPersistentClass](NoPersistentClass.lean), imported by [AtEveryPrime/AbsoluteGrothendieckConjecture/LocalTheoremGenusZero](../../LocalTheoremGenusZero.lean). Follow that import in reverse to see the surrounding argument.

[Nonpersistence/NoPersistentClass](NoPersistentClass.lean) → [AbsoluteGrothendieckConjecture/LocalTheoremGenusZero](../../LocalTheoremGenusZero.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [NoPersistentClass.lean](NoPersistentClass.lean#L49) at line 49

~~~lean
theorem noConstantClassOfStep_holds_atEveryPrime : NoConstantClassOfStepAtEveryPrime p := fun H hS => Top.familyContainsLevel_of_multiplicityDrops_atEveryPrime H.2.2.2.2.2.2.2.2.2.1 (multiplicityDropsOf…
~~~

From [EigensectionMultiplication.lean](EigensectionMultiplication.lean#L40) at line 40

~~~lean
theorem finrank_JK_le_finrank_JK_add_atEveryPrime (hF : FunAuxiliaryStatement p) (hC : ClassesOfPointAtEveryPrime p) (k : ℕ) (x : z.G.CC) (a : M.B) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EigensectionMultiplication.lean](EigensectionMultiplication.lean) | — | [<code>finrank_JK_le_finrank_JK_add_atEveryPrime</code>](EigensectionMultiplication.lean#L40) | [Nonpersistence/EigensectionMultiplication](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/Nonpersistence/EigensectionMultiplication.lean) |
| [MultiplicityDrop.lean](MultiplicityDrop.lean) | — | [<code>familyContainsLevel_of_multiplicityDrops_atEveryPrime</code>](MultiplicityDrop.lean#L83) | [EigensectionMultiplication](EigensectionMultiplication.lean) |
| [ConstantClassData.lean](ConstantClassData.lean) | — | [<code>cocycle_map_iwasawaToPlane_one₂_atEveryPrime</code>](ConstantClassData.lean#L104) | [Nonpersistence/ConstantClassData](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/Nonpersistence/ConstantClassData.lean) |
| [GramBilinearForm.lean](GramBilinearForm.lean) | [<code>seriesBilinearMapAtEveryPrime</code>](GramBilinearForm.lean#L32) | [<code>dual_vector_eq_sum_frame_atEveryPrime</code>](GramBilinearForm.lean#L95) | [Nonpersistence/GramBilinearForm](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/Nonpersistence/GramBilinearForm.lean) |
| [DataConstruction.lean](DataConstruction.lean) | — | [<code>build_of_atEveryPrime</code>](DataConstruction.lean#L26) | [ConstantClassData](ConstantClassData.lean) |
| [Main.lean](Main.lean) | — | [<code>dim_eq_two_mul_finrank_kerY_atEveryPrime</code>](Main.lean#L12) | [GramBilinearForm](GramBilinearForm.lean) |
| [ConstantClassStatements.lean](ConstantClassStatements.lean) | — | [<code>constantClassDimensionBound_of_parts_atEveryPrime</code>](ConstantClassStatements.lean#L36) | [Main](Main.lean) |
| [NoPersistentClass.lean](NoPersistentClass.lean) | — | [<code>noConstantClassOfStep_holds_atEveryPrime</code>](NoPersistentClass.lean#L49) | [ConstantClassStatements](ConstantClassStatements.lean) |

## Inputs from outside

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 8 | [Nonpersistence/NoPersistentClass](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/Nonpersistence/NoPersistentClass.lean) → [Nonpersistence/NoPersistentClass](NoPersistentClass.lean) |
| StepStatements.lean | 2 | [ConstantClasses/StepStatements](../StepStatements.lean) → [Nonpersistence/MultiplicityDrop](MultiplicityDrop.lean) |
| ActionDifferentialStatement.lean | 1 | [ConstantClasses/ActionDifferentialStatement](../ActionDifferentialStatement.lean) → [Nonpersistence/ConstantClassData](ConstantClassData.lean) |
| AlmostInvariantSmall | 1 | [AlmostInvariantSmall/Main](../AlmostInvariantSmall/Main.lean) → [Nonpersistence/NoPersistentClass](NoPersistentClass.lean) |
| BaseExistence | 1 | [BaseExistence/Main](../BaseExistence/Main.lean) → [Nonpersistence/NoPersistentClass](NoPersistentClass.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceGroups | 1 | [Nonpersistence/NoPersistentClass](NoPersistentClass.lean) → [ConstantClasses/Notation](../../ClosedSurfaceGroups/FreeModules/ConstantClasses/Notation.lean) |
| CompleteCurvesLocalTheorem | 1 | [Nonpersistence/NoPersistentClass](NoPersistentClass.lean) → [ConstantClasses/Notation](../../CompleteCurvesLocalTheorem/FreeCover/ConstantClasses/Notation.lean) |
| LocalTheoremGenusZero.lean | 1 | [Nonpersistence/NoPersistentClass](NoPersistentClass.lean) → [AbsoluteGrothendieckConjecture/LocalTheoremGenusZero](../../LocalTheoremGenusZero.lean) |
| TowerBranchPoint | 1 | [Nonpersistence/EigensectionMultiplication](EigensectionMultiplication.lean) → [ClassesOfZeros/CoordinatesAtZero](../../TowerBranchPoint/ClassesOfZeros/CoordinatesAtZero.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
