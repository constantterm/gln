# Shifts

[Project guide](../../../../../../../README.md) · [Up to Line](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.FarBound.Local.Line.Shifts</code>

**Scope.** 22 local files, 22 Lean files including subdirectories, 3,396 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 69 def, 14 structure, 8 abbrev, 6 instance, 232 theorem.

## Reading path

One exit from this directory is [Slopes](Slopes.lean), imported by [TorsionSheavesShort/Tilts/SequenceLevels](../../../TorsionSheavesShort/Tilts/SequenceLevels.lean). Follow that import in reverse to see the surrounding argument.

[Shifts/Slopes](Slopes.lean) → [Tilts/SequenceLevels](../../../TorsionSheavesShort/Tilts/SequenceLevels.lean) → … 10 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

From [Slopes.lean](Slopes.lean#L90) at line 90

~~~lean
theorem le_slope (cv : IsConvex D) {p q} {c : ι × Bool → ℝ} (z : ∀ e, 0 ≤ c e) (a : f.fst q = f.fst p) (b : ∀ i, f.υ i q = f.υ i p + c (i, true) - c (i, false)) :
~~~

From [Main.lean](Main.lean#L155) at line 155

~~~lean
theorem mem_all (M : Moving (Y := f.hom.under Y) f Z (f.powerOn Y .univ)) (m : s ∈ X'.self.all.sec D) : M.ring s ∈ Y.wideSec D := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Lines</code>](Defs.lean#L12) | — | [Layers/FreeTwist](../../../../Boundary/Layers/FreeTwist.lean) |
| [CellRanks.lean](CellRanks.lean) | [<code>IsMean</code>](CellRanks.lean#L26) | [<code>commute_spread</code>](CellRanks.lean#L129) | [Defs](Defs.lean) |
| [GroundFieldMap.lean](GroundFieldMap.lean) | [<code>Follows</code>](GroundFieldMap.lean#L51) | [<code>mem</code>](GroundFieldMap.lean#L97) | [Defs](Defs.lean) |
| [NestedFolnerSets.lean](NestedFolnerSets.lean) | [<code>grid</code>](NestedFolnerSets.lean#L27) | [<code>spread_mem</code>](NestedFolnerSets.lean#L142) | [CellRanks](CellRanks.lean) |
| [ModuleSums.lean](ModuleSums.lean) | [<code>Has</code>](ModuleSums.lean#L110) | [<code>IsTestValue.biproduct</code>](ModuleSums.lean#L114) | [Value/FreeModule](../Value/FreeModule.lean) |
| [Product.lean](Product.lean) | [<code>Product</code>](Product.lean#L33) | [<code>independent_lift</code>](Product.lean#L13) | [Defs](Defs.lean) |
| [StableRankResolution.lean](StableRankResolution.lean) | [<code>lasting</code>](StableRankResolution.lean#L16) | [<code>IsTestValue.turns</code>](StableRankResolution.lean#L184) | [ModuleSums](ModuleSums.lean) |
| [Slopes.lean](Slopes.lean) | [<code>sign</code>](Slopes.lean#L37) | [<code>le_slope</code>](Slopes.lean#L90) | [Product](Product.lean) |
| [Weights.lean](Weights.lean) | [<code>Moving</code>](Weights.lean#L70) | [<code>turn</code>](Weights.lean#L198) | [Slopes](Slopes.lean) |
| [Main.lean](Main.lean) | [<code>cellOn</code>](Main.lean#L27) | [<code>mem_all</code>](Main.lean#L155) | [Weights](Weights.lean) |
| [GroundField.lean](GroundField.lean) | [<code>shifts</code>](GroundField.lean#L15) | [<code>Product.lower_mem</code>](GroundField.lean#L142) | [Main](Main.lean) |
| [TwistedDefects.lean](TwistedDefects.lean) | [<code>commutingSectionsDefect</code>](TwistedDefects.lean#L21) | [<code>flaw_twisted_le</code>](TwistedDefects.lean#L231) | [Main](Main.lean) |
| [WeightPieces.lean](WeightPieces.lean) | [<code>Piece</code>](WeightPieces.lean#L34) | [<code>Sends.comm</code>](WeightPieces.lean#L103) | [Main](Main.lean) |
| [Restriction.lean](Restriction.lean) | [<code>Restricts</code>](Restriction.lean#L38) | [<code>Moving.exists_restricts</code>](Restriction.lean#L53) | [TwistedDefects](TwistedDefects.lean) |
| [LineCoordinate.lean](LineCoordinate.lean) | [<code>Straight</code>](LineCoordinate.lean#L42) | [<code>abs_len_le</code>](LineCoordinate.lean#L49) | [WeightPieces](WeightPieces.lean) |
| [CycleRow.lean](CycleRow.lean) | [<code>IsTurn</code>](CycleRow.lean#L18) | [<code>middle</code>](CycleRow.lean#L192) | [LineCoordinate](LineCoordinate.lean) |
| [MixedModules.lean](MixedModules.lean) | [<code>Windows</code>](MixedModules.lean#L112) | [<code>IsPlain.mixedModule_nearlyRegular</code>](MixedModules.lean#L185) | [LineCoordinate](LineCoordinate.lean) |
| [CycleMaps.lean](CycleMaps.lean) | [<code>AreSlopes</code>](CycleMaps.lean#L67) | [<code>small_update</code>](CycleMaps.lean#L62) | [MixedModules](MixedModules.lean) |
| [FreeModules.lean](FreeModules.lean) | [<code>rowsAt</code>](FreeModules.lean#L43) | [<code>exists_free</code>](FreeModules.lean#L45) | [MixedModules](MixedModules.lean) |
| [NearlyConstantRanks.lean](NearlyConstantRanks.lean) | [<code>onward</code>](NearlyConstantRanks.lean#L25) | [<code>IsPlain.exists_level</code>](NearlyConstantRanks.lean#L130) | [MixedModules](MixedModules.lean) |
| [LineTwists.lean](LineTwists.lean) | [<code>endEquationSquare</code>](LineTwists.lean#L48) | [<code>exists_lines</code>](LineTwists.lean#L213) | [NearlyConstantRanks](NearlyConstantRanks.lean) |
| [RowDerivative.lean](RowDerivative.lean) | — | [<code>exists_twist</code>](RowDerivative.lean#L129) | [LineTwists](LineTwists.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Value | 7 | [Value/FreeModule](../Value/FreeModule.lean) → [Shifts/Main](Main.lean) |
| Transport | 2 | [FreeAction/GenericAtlasGradingVariables](../../../../Transport/FreeAction/GenericAtlasGradingVariables.lean) → [Shifts/Product](Product.lean) |
| Boundary | 1 | [Layers/FreeTwist](../../../../Boundary/Layers/FreeTwist.lean) → [Shifts/Defs](Defs.lean) |
| Diagonal | 1 | [Diagonal/SectionLimits](../../../../Diagonal/SectionLimits.lean) → [Shifts/GroundField](GroundField.lean) |
| DirectImage.lean | 1 | [Line/DirectImage](../DirectImage.lean) → [Shifts/Restriction](Restriction.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Value | 4 | [Shifts/Defs](Defs.lean) → [Value/FreeModule](../Value/FreeModule.lean) |
| LongSheaves | 2 | [Shifts/Slopes](Slopes.lean) → [GlobalPolarisation/WallTestNorms](../../../LongSheaves/GlobalPolarisation/WallTestNorms.lean) |
| Model | 2 | [Shifts/MixedModules](MixedModules.lean) → [Frobenius/Main](../../../../Model/Frobenius/Main.lean) |
| Cells.lean | 1 | [Shifts/GroundField](GroundField.lean) → [Line/Cells](../Cells.lean) |
| Frame | 1 | [Shifts/Slopes](Slopes.lean) → [Frame/ClearingPolynomials](../../Frame/ClearingPolynomials.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
