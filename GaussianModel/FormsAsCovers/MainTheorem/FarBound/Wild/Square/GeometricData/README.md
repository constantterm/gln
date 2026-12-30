# Geometric Data

[Project guide](../../../../../../../README.md) · [Up to Square](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.FarBound.Wild.Square.GeometricData</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,030 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 4 def, 13 structure, 11 abbrev, 40 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Square/InductiveStep/BothFactors](../InductiveStep/BothFactors.lean). Follow that import in reverse to see the surrounding argument.

[GeometricData/Main](Main.lean) → [InductiveStep/BothFactors](../InductiveStep/BothFactors.lean) → … 8 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L38) at line 38

~~~lean
theorem exists_bases (full : T.IsFull) (gen : Powers.HasGenerators S.F.consts) {Γ : Set (Special n)} (count : Γ.Countable) :
~~~

From [SquareData.lean](SquareData.lean#L104) at line 104

~~~lean
theorem eventually_double (gen : Powers.HasGenerators S.F.consts) (C) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LineProduct.lean](LineProduct.lean) | [<code>Sends</code>](LineProduct.lean#L21) | [<code>Grounds.line</code>](LineProduct.lean#L110) | [TotalSpace/AlignedAtlasData](../../../../Robustness/Assembly/TotalSpace/AlignedAtlasData.lean) |
| [Basis.lean](Basis.lean) | [<code>BlurredTotalSpace</code>](Basis.lean#L22) | [<code>Lower.Sized.line</code>](Basis.lean#L145) | [LineProduct](LineProduct.lean) |
| [AlignedAtlas.lean](AlignedAtlas.lean) | [<code>Suits</code>](AlignedAtlas.lean#L33) | [<code>Power.eventually_basis</code>](AlignedAtlas.lean#L170) | [Basis](Basis.lean) |
| [TotalSpaceAtlas.lean](TotalSpaceAtlas.lean) | [<code>IsTrueBase</code>](TotalSpaceAtlas.lean#L35) | [<code>exists_averaging_of_slow_atlas</code>](TotalSpaceAtlas.lean#L99) | [AlignedAtlas](AlignedAtlas.lean) |
| [Prerequisites.lean](Prerequisites.lean) | [<code>IsReady</code>](Prerequisites.lean#L35) | [<code>isReady_single</code>](Prerequisites.lean#L84) | [TotalSpaceAtlas](TotalSpaceAtlas.lean) |
| [SquareData.lean](SquareData.lean) | [<code>double</code>](SquareData.lean#L69) | [<code>eventually_double</code>](SquareData.lean#L104) | [Prerequisites](Prerequisites.lean) |
| [TotalSpaceData.lean](TotalSpaceData.lean) | — | [<code>eventually_single</code>](TotalSpaceData.lean#L29) | [Prerequisites](Prerequisites.lean) |
| [Main.lean](Main.lean) | [<code>Lower.HasGroupFactorsBase</code>](Main.lean#L20) | [<code>exists_bases</code>](Main.lean#L38) | [TotalSpaceData](TotalSpaceData.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Robustness | 2 | [TotalSpace/Main](../../../../Robustness/Assembly/TotalSpace/Main.lean) → [GeometricData/TotalSpaceAtlas](TotalSpaceAtlas.lean) |
| TestProducts | 2 | [TestProducts/SquareConditions](../TestProducts/SquareConditions.lean) → [GeometricData/SquareData](SquareData.lean) |
| Diagonal | 1 | [ShtukaModels/SymmetryGroup](../../../../Diagonal/ShtukaModels/SymmetryGroup.lean) → [GeometricData/SquareData](SquareData.lean) |
| Model | 1 | [FibreSquare/ChartApproximation](../../../../Model/FibreSquare/ChartApproximation.lean) → [GeometricData/SquareData](SquareData.lean) |
| NumericalDimension.lean | 1 | [Square/NumericalDimension](../NumericalDimension.lean) → [GeometricData/LineProduct](LineProduct.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InductiveStep | 2 | [GeometricData/Main](Main.lean) → [InductiveStep/BothFactors](../InductiveStep/BothFactors.lean) |
| RankReadings | 1 | [GeometricData/SquareData](SquareData.lean) → [SheetRelations/InscribedOutlines](../RankReadings/SheetRelations/InscribedOutlines.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
