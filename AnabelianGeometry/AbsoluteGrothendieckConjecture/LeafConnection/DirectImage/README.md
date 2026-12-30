# Direct Image

[Project guide](../../../../README.md) · [Up to LeafConnection](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafConnection.DirectImage</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 870 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 def, 104 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ClosedGroupsModuloCusps/LeafSplitting/DirectImageGrowth](../../ClosedGroupsModuloCusps/LeafSplitting/DirectImageGrowth.lean). Follow that import in reverse to see the surrounding argument.

[DirectImage/Main](Main.lean) → [LeafSplitting/DirectImageGrowth](../../ClosedGroupsModuloCusps/LeafSplitting/DirectImageGrowth.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L137) at line 137

~~~lean
theorem m1_main (_ : IndependenceStatement p) : DirectImageExists p := m1_main'
~~~

From [ClassSeparation.lean](ClassSeparation.lean#L153) at line 153

~~~lean
theorem m1_uniq (n : ℕ) (a : Fin m → ℕ∞) {ι : Type} (T : Fin Z.Nx → Finset ι)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClassSeparation.lean](ClassSeparation.lean) | — | [<code>m1_uniq</code>](ClassSeparation.lean#L153) | [ThickLeafFunctions/Collected](../../SenOperatorWeights/ThickLeafFunctions/Collected.lean) |
| [Components.lean](Components.lean) | — | [<code>m1_cmp</code>](Components.lean#L89) | [ClassSeparation](ClassSeparation.lean) |
| [RegularRepresentation.lean](RegularRepresentation.lean) | [<code>levelZeroFunctions</code>](RegularRepresentation.lean#L11) | [<code>m1_U_trace</code>](RegularRepresentation.lean#L135) | [ClassSeparation](ClassSeparation.lean) |
| [Matrices.lean](Matrices.lean) | [<code>galoisTwistSeries</code>](Matrices.lean#L35) | [<code>m1_map_smul</code>](Matrices.lean#L126) | [RegularRepresentation](RegularRepresentation.lean) |
| [LevelZeroComparison.lean](LevelZeroComparison.lean) | [<code>specialisationToFraction</code>](LevelZeroComparison.lean#L11) | [<code>sm_directImageModule_nabla</code>](LevelZeroComparison.lean#L103) | [Matrices](Matrices.lean) |
| [Main.lean](Main.lean) | [<code>levelFunctionFractions</code>](Main.lean#L12) | [<code>m1_main</code>](Main.lean#L137) | [LevelZeroComparison](LevelZeroComparison.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoordinateNorm | 1 | [CoordinateNorm/Substitution](../CoordinateNorm/Substitution.lean) → [DirectImage/Components](Components.lean) |
| LevelZeroModule | 1 | [LevelZeroModule/Specialisation](../LevelZeroModule/Specialisation.lean) → [DirectImage/ClassSeparation](ClassSeparation.lean) |
| SenDataSplitting | 1 | [EigensectionClasses/BasisMultiplicitiesAction](../../SenDataSplitting/EigensectionClasses/BasisMultiplicitiesAction.lean) → [DirectImage/Matrices](Matrices.lean) |
| SenOperatorWeights | 1 | [ThickLeafFunctions/Collected](../../SenOperatorWeights/ThickLeafFunctions/Collected.lean) → [DirectImage/ClassSeparation](ClassSeparation.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 6 | [DirectImage/ClassSeparation](ClassSeparation.lean) → [DirectImage/ClassSeparation](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/LeafConnection/DirectImage/ClassSeparation.lean) |
| DiscBasis | 2 | [DirectImage/ClassSeparation](ClassSeparation.lean) → [DiscBasis/AlmostInvariantQuotients](../DiscBasis/AlmostInvariantQuotients.lean) |
| Assembly | 1 | [DirectImage/ClassSeparation](ClassSeparation.lean) → [Assembly/Main](../Assembly/Main.lean) |
| ClosedGroupsModuloCusps | 1 | [DirectImage/Main](Main.lean) → [LeafSplitting/DirectImageGrowth](../../ClosedGroupsModuloCusps/LeafSplitting/DirectImageGrowth.lean) |
| CoordinatesAndNorms.lean | 1 | [DirectImage/Main](Main.lean) → [LeafConnection/CoordinatesAndNorms](../CoordinatesAndNorms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
