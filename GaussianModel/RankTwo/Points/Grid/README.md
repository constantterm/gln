# Grid

[Project guide](../../../../README.md) · [Up to Points](../README.md)

<code>GaussianModel.RankTwo.Points.Grid</code>

**Scope.** 19 local files, 38 Lean files including subdirectories, 3,760 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 67 def, 19 structure, 1 class, 25 abbrev, 15 instance, 345 theorem.

## Reading path

One exit from this directory is [Action/KroneckerProduct](Action/KroneckerProduct.lean), imported by [PascalLine/Intrinsic/FrameFlip](../../SecondReduction/PascalLine/Intrinsic/FrameFlip.lean). Follow that import in reverse to see the surrounding argument.

[Action/KroneckerProduct](Action/KroneckerProduct.lean) → [Intrinsic/FrameFlip](../../SecondReduction/PascalLine/Intrinsic/FrameFlip.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_inv`

In this directory, [Grid.RowLength](RowLength.lean#L99) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( r \thinspace c )$

The conclusion is

$$
\exists w , w \cdot ( N . x \thinspace r \thinspace c - a . \mathsf{pt} \thinspace r ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_inv
    (r c) :
    ∃ w, w * (N.x r c - a.pt r) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LengthComparison"]
    m1["RowLength"]
    m2["TwoVariablePolynomials"]
    m3["RowIntegralExtension"]
    m4["RowColumnToRectangle"]
    m5["ColumnInclusion"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Grid.LengthComparison](LengthComparison.lean) · [Grid.RowLength](RowLength.lean) · [Grid.TwoVariablePolynomials](TwoVariablePolynomials.lean) · [Grid.RowIntegralExtension](RowIntegralExtension.lean) · [Filling.RowColumnToRectangle](Filling/RowColumnToRectangle.lean) · [Grid.ColumnInclusion](ColumnInclusion.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Action](Action/README.md) | 5 | [<code>Frame.exists_kronecker</code>](Action/KroneckerProduct.lean#L13) |
| [Cone](Cone/README.md) | 4 | [<code>Plot.hasDiagonal</code>](Cone/Diagonal.lean#L116) |
| [Filling](Filling/README.md) | 6 | [<code>Grid.typical_blocksFill</code>](Filling/Main.lean#L48) |
| [Multiplication](Multiplication/README.md) | 4 | [<code>Plot.multiplies</code>](Multiplication/Main.lean#L29) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExplicitRing.lean](ExplicitRing.lean) | [<code>ring</code>](ExplicitRing.lean#L12) | [<code>mem_of_mul_eq_one</code>](ExplicitRing.lean#L67) | <code>Mathlib.RingTheory.Adjoin.Polynomial.Basic</code> |
| [RowIntegralExtension.lean](RowIntegralExtension.lean) | — | [<code>mul_mem_of_mem_ring</code>](RowIntegralExtension.lean#L32) | [ExplicitRing](ExplicitRing.lean) |
| [LocalRing.lean](LocalRing.lean) | [<code>LocalRingAtPrime</code>](LocalRing.lean#L8) | [<code>exists_toQbar</code>](LocalRing.lean#L74) | [Lattices/DegreeOnePrimes](../../Lattices/DegreeOnePrimes.lean) |
| [OrdinaryModules.lean](OrdinaryModules.lean) | [<code>Base</code>](OrdinaryModules.lean#L96) | [<code>mod_range_mul</code>](OrdinaryModules.lean#L215) | [LocalRing](LocalRing.lean) |
| [LengthComparison.lean](LengthComparison.lean) | [<code>lenAt</code>](LengthComparison.lean#L10) | [<code>Rep.len_le_add</code>](LengthComparison.lean#L74) | [OrdinaryModules](OrdinaryModules.lean) |
| [OneVariableJets.lean](OneVariableJets.lean) | [<code>Var</code>](OneVariableJets.lean#L156) | [<code>exc_top_zeros</code>](OneVariableJets.lean#L185) | [OrdinaryModules](OrdinaryModules.lean) |
| [OrdinaryGridRing.lean](OrdinaryGridRing.lean) | [<code>Side</code>](OrdinaryGridRing.lean#L8) | [<code>Plot.swap_Z</code>](OrdinaryGridRing.lean#L142) | [OneVariableJets](OneVariableJets.lean) |
| [Defs.lean](Defs.lean) | [<code>IsCopy</code>](Defs.lean#L21) | — | [Points/FarLegs](../FarLegs.lean) |
| [RandomRowsColumns.lean](RandomRowsColumns.lean) | [<code>sequence</code>](RandomRowsColumns.lean#L15) | [<code>plane_point</code>](RandomRowsColumns.lean#L104) | [Points/FarLegs](../FarLegs.lean) |
| [TwoVariablePolynomials.lean](TwoVariablePolynomials.lean) | [<code>Pair</code>](TwoVariablePolynomials.lean#L18) | [<code>nonempty_plot</code>](TwoVariablePolynomials.lean#L32) | [OrdinaryGridRing](OrdinaryGridRing.lean) |
| [Frames.lean](Frames.lean) | [<code>Frames</code>](Frames.lean#L13) | — | [TwoVariablePolynomials](TwoVariablePolynomials.lean) |
| [RowLength.lean](RowLength.lean) | [<code>finite_pi</code>](RowLength.lean#L27) | [<code>Pair.abs_row_le</code>](RowLength.lean#L167) | [TwoVariablePolynomials](TwoVariablePolynomials.lean) |
| [RandomGrids.lean](RandomGrids.lean) | [<code>Model</code>](RandomGrids.lean#L31) | [<code>eventually_grid_all</code>](RandomGrids.lean#L70) | [Frames](Frames.lean) |
| [ColumnInclusion.lean](ColumnInclusion.lean) | [<code>ContainsScaledPolynomials</code>](ColumnInclusion.lean#L10) | [<code>Pair.column_le</code>](ColumnInclusion.lean#L101) | [RowLength](RowLength.lean) |
| [ColumnBound.lean](ColumnBound.lean) | — | [<code>rowBound_swap</code>](ColumnBound.lean#L41) | [ColumnInclusion](ColumnInclusion.lean) |
| [Existence.lean](Existence.lean) | — | [<code>grids_multiplies</code>](Existence.lean#L26) | [RandomGrids](RandomGrids.lean) |
| [RowBezoutBound.lean](RowBezoutBound.lean) | [<code>Far.gaussRows</code>](RowBezoutBound.lean#L30) | [<code>Far.Bezout.grids</code>](RowBezoutBound.lean#L34) | [ColumnBound](ColumnBound.lean) |
| [RowRuleTransfer.lean](RowRuleTransfer.lean) | — | [<code>rowRule</code>](RowRuleTransfer.lean#L30) | [RowBezoutBound](RowBezoutBound.lean) |
| [Main.lean](Main.lean) | — | [<code>typical_columns_plain</code>](Main.lean#L26) | [RowRuleTransfer](RowRuleTransfer.lean) |

## Inputs from outside

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 12 | [SampledSystems/Basic](../../Foundations/SampledSystems/Basic.lean) → [Grid/RowRuleTransfer](RowRuleTransfer.lean) |
| MainComponent | 6 | [Grid/Defs](../../MainComponent/Grid/Defs.lean) → [Cone/Diagonal](Cone/Diagonal.lean) |
| Rows | 4 | [Rows/Main](../Rows/Main.lean) → [Grid/Main](Main.lean) |
| FarLegs.lean | 3 | [Points/FarLegs](../FarLegs.lean) → [Grid/Defs](Defs.lean) |
| MaassForms | 3 | [RichFields/SubspaceComparison](../../../MaassForms/RichFields/SubspaceComparison.lean) → [Grid/RandomGrids](RandomGrids.lean) |

## Used outside by

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SecondReduction | 13 | [Action/KroneckerProduct](Action/KroneckerProduct.lean) → [Intrinsic/FrameFlip](../../SecondReduction/PascalLine/Intrinsic/FrameFlip.lean) |
| MainComponent | 12 | [Grid/Existence](Existence.lean) → [Frames/FarSurface](../../MainComponent/Frames/FarSurface.lean) |
| Congruence | 3 | [Grid/RowRuleTransfer](RowRuleTransfer.lean) → [Lines/Main](../../Congruence/Fibre/GaussFibre/Lines/Main.lean) |
| Cuts | 3 | [Grid/Existence](Existence.lean) → [Cuts/Main](../Cuts/Main.lean) |
| Heights | 3 | [Grid/Existence](Existence.lean) → [Heights/TypicalPlace](../../Heights/TypicalPlace.lean) |
