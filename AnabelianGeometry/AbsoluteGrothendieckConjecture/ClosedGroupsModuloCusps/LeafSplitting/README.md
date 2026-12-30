# Leaf Splitting

[Project guide](../../../../README.md) · [Up to ClosedGroupsModuloCusps](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedGroupsModuloCusps.LeafSplitting</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 971 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 26 def, 1 structure, 93 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/ClassTheorems](../ClassTheorems.lean). Follow that import in reverse to see the surrounding argument.

[LeafSplitting/Main](Main.lean) → [ClosedGroupsModuloCusps/ClassTheorems](../ClassTheorems.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem s_main : S_Cut p :=
~~~

From [ConnectionMatrixBound.lean](ConnectionMatrixBound.lean#L149) at line 149

~~~lean
theorem levelZeroModuleExists_holds : LevelZeroModuleExists p := fun _ _ _ _ hd =>
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsFixedTorsionPoint</code>](Statement.lean#L21) | [<code>s_of</code>](Statement.lean#L69) | [ClosedGroupsModuloCusps/SplittingStatements](../SplittingStatements.lean) |
| [EquivariantTranslation.lean](EquivariantTranslation.lean) | [<code>translatedLeafRestriction</code>](EquivariantTranslation.lean#L39) | [<code>tau_lambdaOnLeaf</code>](EquivariantTranslation.lean#L77) | [Statement](Statement.lean) |
| [DirectImageGrowth.lean](DirectImageGrowth.lean) | — | [<code>directImageBound_of_comparison_of_coordinateNorm</code>](DirectImageGrowth.lean#L38) | [Statement](Statement.lean) |
| [LevelZeroMatrices.lean](LevelZeroMatrices.lean) | [<code>leafMatrixData</code>](LevelZeroMatrices.lean#L10) | [<code>map_leafBoundaryQuotient_sq_smul_e</code>](LevelZeroMatrices.lean#L65) | [EquivariantTranslation](EquivariantTranslation.lean) |
| [LeafComparison.lean](LeafComparison.lean) | — | [<code>leafWithCorrection_W0_le_W1</code>](LeafComparison.lean#L80) | [LevelZeroMatrices](LevelZeroMatrices.lean) |
| [FractionFieldModule.lean](FractionFieldModule.lean) | [<code>fractionFieldLevelZeroData</code>](FractionFieldModule.lean#L11) | [<code>in_na_and_na_sub_na_mem_W0</code>](FractionFieldModule.lean#L103) | [LeafComparison](LeafComparison.lean) |
| [LevelZeroComparison.lean](LevelZeroComparison.lean) | — | [<code>returnToLevelZero_of_comparison</code>](LevelZeroComparison.lean#L99) | [LeafComparison](LeafComparison.lean) |
| [EquivariantConnection.lean](EquivariantConnection.lean) | [<code>twistedLeafAction</code>](EquivariantConnection.lean#L11) | [<code>levelZeroLeafModule_connection_equivariant</code>](EquivariantConnection.lean#L125) | [FractionFieldModule](FractionFieldModule.lean) |
| [ConnectionMatrixBound.lean](ConnectionMatrixBound.lean) | — | [<code>levelZeroModuleExists_holds</code>](ConnectionMatrixBound.lean#L149) | [EquivariantConnection](EquivariantConnection.lean) |
| [Main.lean](Main.lean) | — | [<code>s_main</code>](Main.lean#L12) | [ConnectionMatrixBound](ConnectionMatrixBound.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeafConnection | 6 | [LeafConnection/Main](../../LeafConnection/Main.lean) → [LeafSplitting/Main](Main.lean) |
| LeafLattices | 2 | [LeafLattices/DiscLatticeBasis](../LeafLattices/DiscLatticeBasis.lean) → [LeafSplitting/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [LeafSplitting/ConnectionMatrixBound](ConnectionMatrixBound.lean) |
| SplittingStatements.lean | 1 | [ClosedGroupsModuloCusps/SplittingStatements](../SplittingStatements.lean) → [LeafSplitting/Statement](Statement.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 10 | [LeafSplitting/Main](Main.lean) → [LeafSplitting/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/LeafSplitting/Main.lean) |
| LeafLattices | 3 | [LeafSplitting/Statement](Statement.lean) → [LeafLattices/LineBasis](../LeafLattices/LineBasis.lean) |
| ClassTheorems.lean | 1 | [LeafSplitting/Main](Main.lean) → [ClosedGroupsModuloCusps/ClassTheorems](../ClassTheorems.lean) |
| SmallPolynomials | 1 | [LeafSplitting/Main](Main.lean) → [SmallPolynomials/LeafSplitting](../SmallPolynomials/LeafSplitting.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
