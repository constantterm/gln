# Nonpersistence

[Project guide](../../../../README.md) · [Up to ConstantClasses](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ConstantClasses.Nonpersistence</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 895 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 61 theorem.

## Reading path

One exit from this directory is [NoPersistentClass](NoPersistentClass.lean), imported by [CompleteCurvesLocalTheorem/LagrangianKernel/Main](../../CompleteCurvesLocalTheorem/LagrangianKernel/Main.lean). Follow that import in reverse to see the surrounding argument.

[Nonpersistence/NoPersistentClass](NoPersistentClass.lean) → [LagrangianKernel/Main](../../CompleteCurvesLocalTheorem/LagrangianKernel/Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [NoPersistentClass.lean](NoPersistentClass.lean#L48) at line 48

~~~lean
theorem noConstantClassOfStep_holds : NoConstantClassOfStep p := fun H hS => Top.familyContainsLevel_of_multiplicityDrops H.2.2.2.2.2.2.2.2.2.1 (multiplicityDropsOfStep_holds p H hS)
~~~

From [EigensectionMultiplication.lean](EigensectionMultiplication.lean#L63) at line 63

~~~lean
theorem finrank_JK_le_finrank_JK_add (hF : FunAuxiliaryStatement p) (hC : ClassesOfPoint p) (k : ℕ) (x : z.G.CC) (a : M.B) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EigensectionMultiplication.lean](EigensectionMultiplication.lean) | — | [<code>finrank_JK_le_finrank_JK_add</code>](EigensectionMultiplication.lean#L63) | [ConstantClasses/StepStatements](../StepStatements.lean) |
| [FieldDescent.lean](FieldDescent.lean) | [<code>mapSeriesVector</code>](FieldDescent.lean#L10) | [<code>hol_map_of_isometry</code>](FieldDescent.lean#L88) | [ConstantClasses/StepStatements](../StepStatements.lean) |
| [MultiplicityDrop.lean](MultiplicityDrop.lean) | — | [<code>familyContainsLevel_of_multiplicityDrops</code>](MultiplicityDrop.lean#L80) | [EigensectionMultiplication](EigensectionMultiplication.lean) |
| [ConstantClassData.lean](ConstantClassData.lean) | — | [<code>cocycle_map_iwasawaToPlane_one₂</code>](ConstantClassData.lean#L129) | [ConstantClasses/All](../All.lean) |
| [GramBilinearForm.lean](GramBilinearForm.lean) | [<code>seriesBilinearMap</code>](GramBilinearForm.lean#L31) | [<code>dual_vector_eq_sum_frame</code>](GramBilinearForm.lean#L100) | [ConstantClasses/All](../All.lean) |
| [DataConstruction.lean](DataConstruction.lean) | — | [<code>build_of</code>](DataConstruction.lean#L24) | [ConstantClassData](ConstantClassData.lean) |
| [Main.lean](Main.lean) | — | [<code>main_cut</code>](Main.lean#L80) | [GramBilinearForm](GramBilinearForm.lean) |
| [ConstantClassStatements.lean](ConstantClassStatements.lean) | — | [<code>constantClassDimensionBound_of_parts</code>](ConstantClassStatements.lean#L35) | [Main](Main.lean) |
| [NoPersistentClass.lean](NoPersistentClass.lean) | — | [<code>noConstantClassOfStep_holds</code>](NoPersistentClass.lean#L48) | [ConstantClassStatements](ConstantClassStatements.lean) |

## Inputs from outside

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StepStatements.lean | 3 | [ConstantClasses/StepStatements](../StepStatements.lean) → [Nonpersistence/EigensectionMultiplication](EigensectionMultiplication.lean) |
| All.lean | 2 | [ConstantClasses/All](../All.lean) → [Nonpersistence/ConstantClassData](ConstantClassData.lean) |
| BoundedCocycles | 2 | [BoundedCocycles/CocycleLimit](../BoundedCocycles/CocycleLimit.lean) → [Nonpersistence/NoPersistentClass](NoPersistentClass.lean) |
| DifferentialCommutation | 2 | [DifferentialCommutation/ActionCommutesDifferential](../DifferentialCommutation/ActionCommutesDifferential.lean) → [Nonpersistence/NoPersistentClass](NoPersistentClass.lean) |
| ActionDifferentialStatement.lean | 1 | [ConstantClasses/ActionDifferentialStatement](../ActionDifferentialStatement.lean) → [Nonpersistence/ConstantClassData](ConstantClassData.lean) |

## Used outside by

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompleteCurvesLocalTheorem | 11 | [Nonpersistence/NoPersistentClass](NoPersistentClass.lean) → [LagrangianKernel/Main](../../CompleteCurvesLocalTheorem/LagrangianKernel/Main.lean) |
| AtEveryPrime | 8 | [Nonpersistence/NoPersistentClass](NoPersistentClass.lean) → [Nonpersistence/NoPersistentClass](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ConstantClasses/Nonpersistence/NoPersistentClass.lean) |
| ClosedSurfaceGroups | 8 | [Nonpersistence/EigensectionMultiplication](EigensectionMultiplication.lean) → [ConstantClasses/KernelDimension](../../ClosedSurfaceGroups/ConstantClasses/KernelDimension.lean) |
| Jets | 1 | [Nonpersistence/ConstantClassData](ConstantClassData.lean) → [Jets/Main](../Jets/Main.lean) |
| LocalTheoremGenusZero.lean | 1 | [Nonpersistence/NoPersistentClass](NoPersistentClass.lean) → [AbsoluteGrothendieckConjecture/LocalTheoremGenusZero](../../LocalTheoremGenusZero.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
