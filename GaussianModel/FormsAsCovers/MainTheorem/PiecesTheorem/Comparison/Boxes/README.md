# Boxes

[Project guide](../../../../../../README.md) · [Up to Comparison](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.PiecesTheorem.Comparison.Boxes</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,635 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 20 def, 7 structure, 5 abbrev, 83 theorem.

## Reading path

One exit from this directory is [GenericBoxComparison](GenericBoxComparison.lean), imported by [MainTheorem/MainTheorem/PieceTests](../../../MainTheorem/PieceTests.lean). Follow that import in reverse to see the surrounding argument.

[Boxes/GenericBoxComparison](GenericBoxComparison.lean) → [MainTheorem/PieceTests](../../../MainTheorem/PieceTests.lean) → … 7 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_proj`

In this directory, [Boxes.Powers](Powers.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{DecidableEq} \thinspace \alpha ]$

- $( z : \mathsf{Matrix} \thinspace \alpha \thinspace \beta \thinspace F )$

The conclusion is

$$
\exists w : \mathsf{Matrix} \thinspace \beta \thinspace \alpha \thinspace F , z \cdot w \cdot z = z \land \forall i \thinspace j , \varphi \thinspace ( ( z \cdot w ) \thinspace i \thinspace j ) \in B . \mathsf{ring}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_proj
    [DecidableEq α]
    (z : Matrix α β F) :
    ∃ w : Matrix β α F, z * w * z = z ∧ ∀ i j, φ ((z * w) i j) ∈ B.ring
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BalancedSquare"]
    m1["Powers"]
    m2["BandGroundField"]
    m3["ScalarReduction"]
    m4["Reduction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Boxes.BalancedSquare](BalancedSquare.lean) · [Boxes.Powers](Powers.lean) · [Lengths.BandGroundField](../../Lengths/BandGroundField.lean) · [ConcreteModel.ScalarReduction](../../Matrices/ConcreteModel/ScalarReduction.lean) · [Boxes.Reduction](Reduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BalancedPolynomials.lean](BalancedPolynomials.lean) | [<code>Boxed</code>](BalancedPolynomials.lean#L11) | [<code>Thin.IsBalanced.pads</code>](BalancedPolynomials.lean#L114) | [Matrices/CellPacking](../../Matrices/CellPacking.lean) |
| [PolynomialCountKey.lean](PolynomialCountKey.lean) | [<code>vecs</code>](PolynomialCountKey.lean#L52) | [<code>Rk_le</code>](PolynomialCountKey.lean#L115) | [BalancedPolynomials](BalancedPolynomials.lean) |
| [SaturatedImageLattice.lean](SaturatedImageLattice.lean) | [<code>NearSectionPair.IsBoxed</code>](SaturatedImageLattice.lean#L78) | [<code>abs_le</code>](SaturatedImageLattice.lean#L193) | [Solutions/ConstantSequences](../Solutions/ConstantSequences.lean) |
| [UnitsVanish.lean](UnitsVanish.lean) | — | [<code>FactorDiagonalFamily.all_vanish</code>](UnitsVanish.lean#L70) | [Base/EffectiveThetas](../../../Fibres/Base/EffectiveThetas.lean) |
| [Defs.lean](Defs.lean) | [<code>ContainsCurveConstants.BandEquationsMatch</code>](Defs.lean#L38) | [<code>act_restriction</code>](Defs.lean#L32) | [CoverTower/CompatibleEquations](../../../Model/CoverTower/CompatibleEquations.lean) |
| [BalancedSquare.lean](BalancedSquare.lean) | [<code>IsLegSwappedEmbedding</code>](BalancedSquare.lean#L51) | [<code>isBalanced</code>](BalancedSquare.lean#L86) | [Defs](Defs.lean) |
| [GenericBoxComparison.lean](GenericBoxComparison.lean) | — | [<code>isUsual_isTied</code>](GenericBoxComparison.lean#L63) | [Defs](Defs.lean) |
| [LongBoxLattice.lean](LongBoxLattice.lean) | [<code>Degrees.Follows</code>](LongBoxLattice.lean#L22) | [<code>IsBase.isBoxed</code>](LongBoxLattice.lean#L105) | [BalancedSquare](BalancedSquare.lean) |
| [Powers.lean](Powers.lean) | [<code>IsPowerOf</code>](Powers.lean#L15) | [<code>exists_corank_le</code>](Powers.lean#L136) | [BalancedSquare](BalancedSquare.lean) |
| [Ranks.lean](Ranks.lean) | [<code>applied</code>](Ranks.lean#L27) | [<code>IsModule.hasRanks</code>](Ranks.lean#L129) | [Subquotient/GermModule](../../../Fibres/Refinement/Subquotient/GermModule.lean) |
| [Reduction.lean](Reduction.lean) | [<code>Boxed.HasPower</code>](Reduction.lean#L21) | [<code>Reduction.red_of</code>](Reduction.lean#L71) | [Powers](Powers.lean) |
| [TotalSpaceComparison.lean](TotalSpaceComparison.lean) | [<code>marking</code>](TotalSpaceComparison.lean#L41) | [<code>_root_.FormsAsCovers.Summit.LieCover.Obeys.totalSpace_comparison</code>](TotalSpaceComparison.lean#L105) | [LongBoxLattice](LongBoxLattice.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Matrices | 11 | [FixedFunctions/SquareFunctions](../../Matrices/FixedFunctions/SquareFunctions.lean) → [Boxes/Defs](Defs.lean) |
| Fibres | 5 | [Base/EffectiveThetas](../../../Fibres/Base/EffectiveThetas.lean) → [Boxes/UnitsVanish](UnitsVanish.lean) |
| Base | 3 | [UnitsOnBand/BoxQuotient](../../Base/UnitsOnBand/BoxQuotient.lean) → [Boxes/Defs](Defs.lean) |
| FinerBases | 3 | [FinerBases/FixingAllFunctions](../FinerBases/FixingAllFunctions.lean) → [Boxes/GenericBoxComparison](GenericBoxComparison.lean) |
| Cover | 1 | [EulerCharacteristics/FibreClasses](../../../../Cover/EulerCharacteristics/FibreClasses.lean) → [Boxes/TotalSpaceComparison](TotalSpaceComparison.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FinerBases | 3 | [Boxes/LongBoxLattice](LongBoxLattice.lean) → [FinerBases/SameConstants](../FinerBases/SameConstants.lean) |
| Densities | 2 | [Boxes/Ranks](Ranks.lean) → [Densities/SubquotientMeans](../Densities/SubquotientMeans.lean) |
| FinerCovers | 2 | [Boxes/Defs](Defs.lean) → [FinerCovers/InvariantShapes](../FinerCovers/InvariantShapes.lean) |
| Robustness | 2 | [Boxes/PolynomialCountKey](PolynomialCountKey.lean) → [BaseTransport/Descent](../../../Robustness/QuotientComparison/BaseTransport/Descent.lean) |
| Cells | 1 | [Boxes/TotalSpaceComparison](TotalSpaceComparison.lean) → [Cells/CoarseBase](../Cells/CoarseBase.lean) |
