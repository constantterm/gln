# Hartogs

[Project guide](../../../../README.md) · [Up to Cover](../README.md)

<code>GaussianModel.FormsAsCovers.Cover.Hartogs</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,877 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 17 def, 6 structure, 1 inductive, 5 abbrev, 1 instance, 140 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Cover/RankOneComparison/Main](../RankOneComparison/Main.lean). Follow that import in reverse to see the surrounding argument.

[Hartogs/Main](Main.lean) → [RankOneComparison/Main](../RankOneComparison/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_passes`

In this directory, [Hartogs.OrderProperties](OrderProperties.lean#L58) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathsf{SquarePlaces} \thinspace N )$

- $( \mathsf{pos} : 0 \lt \varepsilon )$

The conclusion is

$$
\exists \eta : \mathbb{Q} , ( 0 : \mathbb{R} ) \lt \eta \land ( \eta : \mathbb{R} ) \le 1 \land \mathsf{Passes} \thinspace S \thinspace \eta \thinspace \varepsilon
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_passes
    (S : SquarePlaces N)
    (pos : 0 < ε) :
    ∃ η : ℚ, (0 : ℝ) < η ∧ (η : ℝ) ≤ 1 ∧ Passes S η ε
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SquareOfCover"]
    m1["OrderProperties"]
    m2["Main"]
    m3["BandEquation"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Hartogs.SquareOfCover](SquareOfCover.lean) · [Hartogs.OrderProperties](OrderProperties.lean) · [Hartogs.Main](Main.lean) · [UnitsOnBand.BandEquation](../../MainTheorem/PiecesTheorem/Base/UnitsOnBand/BandEquation.lean)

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
