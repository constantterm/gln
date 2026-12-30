# Hartogs

[Project guide](../../../../README.md) · [Up to Cover](../README.md)

<code>GaussianModel.FormsAsCovers.Cover.Hartogs</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,877 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 17 def, 6 structure, 1 inductive, 5 abbrev, 1 instance, 140 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Cover/RankOneComparison/Main](../RankOneComparison/Main.lean). Follow that import in reverse to see the surrounding argument.

[Hartogs/Main](Main.lean) → [RankOneComparison/Main](../RankOneComparison/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem AreEquations.orders {D u} (h : AreEquations R D u) (rich : (consts R.curve).Rich) (𝓜 : (𝔽).Moderate) (𝓣 : (𝔽).Two) :
~~~

From [OrderProperties.lean](OrderProperties.lean#L178) at line 178

~~~lean
theorem most_member : ∀ᶠ p in R.ext.copies, ∀ S : SquarePlaces N, ∀ σ > 0, ∃ δ > 0, ∀ {X D D₁ D₂ a b d d₁ d₂}, Knows 𝒞 p S (0, X, 0) a → Knows 𝒞 p S (0, 0, X) b →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FormulaSlices.lean](FormulaSlices.lean) | [<code>Normal</code>](FormulaSlices.lean#L11) | [<code>_root_.FormsAsCovers.Cover.Formula.excess_value_le</code>](FormulaSlices.lean#L103) | [Cover/Defs](../Defs.lean) |
| [MatrixMonomials.lean](MatrixMonomials.lean) | [<code>Poly</code>](MatrixMonomials.lean#L79) | [<code>exists_row</code>](MatrixMonomials.lean#L170) | [Cover/Defs](../Defs.lean) |
| [ThinCells.lean](ThinCells.lean) | [<code>IsCell</code>](ThinCells.lean#L11) | [<code>exists_cells</code>](ThinCells.lean#L37) | [Cover/Defs](../Defs.lean) |
| [Poles.lean](Poles.lean) | [<code>glue</code>](Poles.lean#L11) | [<code>ht_glue</code>](Poles.lean#L107) | [MatrixMonomials](MatrixMonomials.lean) |
| [Sections.lean](Sections.lean) | [<code>Beside</code>](Sections.lean#L17) | [<code>exists_sections</code>](Sections.lean#L117) | [ThinCells](ThinCells.lean) |
| [MatrixCompletion.lean](MatrixCompletion.lean) | [<code>Vanishes</code>](MatrixCompletion.lean#L56) | [<code>_root_.FormsAsCovers.Cover.Formula.exists_matrix</code>](MatrixCompletion.lean#L116) | [Poles](Poles.lean) |
| [OrderLowerBounds.lean](OrderLowerBounds.lean) | [<code>Most</code>](OrderLowerBounds.lean#L32) | [<code>exists_transfer</code>](OrderLowerBounds.lean#L175) | [Poles](Poles.lean) |
| [MonomialRelations.lean](MonomialRelations.lean) | [<code>IsTiny</code>](MonomialRelations.lean#L14) | [<code>eventually_relations</code>](MonomialRelations.lean#L106) | [MatrixCompletion](MatrixCompletion.lean) |
| [VerticalPoles.lean](VerticalPoles.lean) | [<code>Margin</code>](VerticalPoles.lean#L24) | [<code>Margin.low</code>](VerticalPoles.lean#L32) | [MonomialRelations](MonomialRelations.lean) |
| [SquareOfCover.lean](SquareOfCover.lean) | [<code>IsCoordinate</code>](SquareOfCover.lean#L178) | [<code>eventually_hartogs</code>](SquareOfCover.lean#L184) | [VerticalPoles](VerticalPoles.lean) |
| [OrderProperties.lean](OrderProperties.lean) | [<code>inverse</code>](OrderProperties.lean#L16) | [<code>most_member</code>](OrderProperties.lean#L178) | [SquareOfCover](SquareOfCover.lean) |
| [TotalSpacePlaces.lean](TotalSpacePlaces.lean) | — | [<code>almost_of_moderate</code>](TotalSpacePlaces.lean#L56) | [Divisors/Square](../../Period/Divisors/Square.lean) |
| [Main.lean](Main.lean) | — | [<code>AreEquations.orders</code>](Main.lean#L13) | [TotalSpacePlaces](TotalSpacePlaces.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 3 | [Cover/Defs](../Defs.lean) → [Hartogs/FormulaSlices](FormulaSlices.lean) |
| AllRanks | 2 | [ModeratePlaces/BigUnits](../../../AllRanks/ModeratePlaces/BigUnits.lean) → [Hartogs/OrderLowerBounds](OrderLowerBounds.lean) |
| Foundations | 1 | [Rigidity/AnyConstant](../../../Foundations/CodesAndCurves/Rigidity/AnyConstant.lean) → [Hartogs/SquareOfCover](SquareOfCover.lean) |
| Period | 1 | [Divisors/Square](../../Period/Divisors/Square.lean) → [Hartogs/TotalSpacePlaces](TotalSpacePlaces.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 1 | [Hartogs/OrderProperties](OrderProperties.lean) → [UnitsOnBand/BandEquation](../../MainTheorem/PiecesTheorem/Base/UnitsOnBand/BandEquation.lean) |
| RankOneComparison | 1 | [Hartogs/Main](Main.lean) → [RankOneComparison/Main](../RankOneComparison/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
