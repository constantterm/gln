# Leaf Splitting

[Project guide](../../../../../README.md) · [Up to ClosedGroupsModuloCusps](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ClosedGroupsModuloCusps.LeafSplitting</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,002 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 25 def, 1 structure, 89 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/ClassTheorems](../ClassTheorems.lean). Follow that import in reverse to see the surrounding argument.

[LeafSplitting/Main](Main.lean) → [ClosedGroupsModuloCusps/ClassTheorems](../ClassTheorems.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L14) at line 14

~~~lean
theorem s_main_atEveryPrime : S_Cut_atEveryPrime p :=
~~~

From [ConnectionMatrixBound.lean](ConnectionMatrixBound.lean#L149) at line 149

~~~lean
theorem levelZeroModuleExists_holds_atEveryPrime : LevelZeroModuleExistsAtEveryPrime p := fun _ _ _ _ hd =>
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsFixedTorsionPointAtEveryPrime</code>](Statement.lean#L24) | [<code>s_of_atEveryPrime</code>](Statement.lean#L81) | [ClosedGroupsModuloCusps/SplittingStatements](../SplittingStatements.lean) |
| [EquivariantTranslation.lean](EquivariantTranslation.lean) | [<code>iwasawaToTranslatedLeafAtEveryPrime</code>](EquivariantTranslation.lean#L27) | [<code>tau_lambdaOnLeaf_atEveryPrime</code>](EquivariantTranslation.lean#L69) | [Statement](Statement.lean) |
| [DirectImageGrowth.lean](DirectImageGrowth.lean) | — | [<code>directImageBound_of_comparison_of_coordinateNorm_atEveryPrime</code>](DirectImageGrowth.lean#L38) | [Statement](Statement.lean) |
| [LevelZeroMatrices.lean](LevelZeroMatrices.lean) | [<code>leafMatrixDataAtEveryPrime</code>](LevelZeroMatrices.lean#L11) | [<code>map_leafBoundaryQuotient_sq_smul_e_atEveryPrime</code>](LevelZeroMatrices.lean#L75) | [EquivariantTranslation](EquivariantTranslation.lean) |
| [LeafComparison.lean](LeafComparison.lean) | — | [<code>leafWithCorrection_W0_le_W1_atEveryPrime</code>](LeafComparison.lean#L87) | [LevelZeroMatrices](LevelZeroMatrices.lean) |
| [FractionFieldModule.lean](FractionFieldModule.lean) | [<code>fractionFieldLevelZeroDataAtEveryPrime</code>](FractionFieldModule.lean#L13) | [<code>in_na_and_na_sub_na_mem_W0_atEveryPrime</code>](FractionFieldModule.lean#L114) | [LeafComparison](LeafComparison.lean) |
| [LevelZeroComparison.lean](LevelZeroComparison.lean) | — | [<code>returnToLevelZero_of_comparison_atEveryPrime</code>](LevelZeroComparison.lean#L101) | [LeafComparison](LeafComparison.lean) |
| [EquivariantConnection.lean](EquivariantConnection.lean) | [<code>twistedLeafActionAtEveryPrime</code>](EquivariantConnection.lean#L13) | [<code>levelZeroLeafModule_connection_equivariant_atEveryPrime</code>](EquivariantConnection.lean#L111) | [FractionFieldModule](FractionFieldModule.lean) |
| [ConnectionMatrixBound.lean](ConnectionMatrixBound.lean) | — | [<code>levelZeroModuleExists_holds_atEveryPrime</code>](ConnectionMatrixBound.lean#L149) | [EquivariantConnection](EquivariantConnection.lean) |
| [Main.lean](Main.lean) | — | [<code>s_main_atEveryPrime</code>](Main.lean#L14) | [ConnectionMatrixBound](ConnectionMatrixBound.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeafConnection | 12 | [LeafConnection/CoordinatesAndNorms](../../LeafConnection/CoordinatesAndNorms.lean) → [LeafSplitting/Main](Main.lean) |
| AbsoluteGrothendieckConjecture | 10 | [LeafSplitting/Main](../../../../AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/LeafSplitting/Main.lean) → [LeafSplitting/Main](Main.lean) |
| LeafLattices | 2 | [LeafLattices/DiscLatticeBasis](../LeafLattices/DiscLatticeBasis.lean) → [LeafSplitting/Main](Main.lean) |
| SplittingStatements.lean | 1 | [ClosedGroupsModuloCusps/SplittingStatements](../SplittingStatements.lean) → [LeafSplitting/Statement](Statement.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeafLattices | 3 | [LeafSplitting/Statement](Statement.lean) → [LeafLattices/LineBasis](../LeafLattices/LineBasis.lean) |
| SmallPolynomials | 3 | [LeafSplitting/ConnectionMatrixBound](ConnectionMatrixBound.lean) → [SmallPolynomials/LeafSplitting](../SmallPolynomials/LeafSplitting.lean) |
| ClassTheorems.lean | 1 | [LeafSplitting/Main](Main.lean) → [ClosedGroupsModuloCusps/ClassTheorems](../ClassTheorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
