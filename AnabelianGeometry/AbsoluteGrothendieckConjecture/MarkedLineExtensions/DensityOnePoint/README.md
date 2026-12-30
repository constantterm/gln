# Density One Point

[Project guide](../../../../README.md) · [Up to MarkedLineExtensions](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MarkedLineExtensions.DensityOnePoint</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 600 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 33 theorem.

## Reading path

One exit from this directory is [ValuesAndResidues](ValuesAndResidues.lean), imported by [DensityOnePlaces/Gluing/Main](../../DensityOnePlaces/Gluing/Main.lean). Follow that import in reverse to see the surrounding argument.

[DensityOnePoint/ValuesAndResidues](ValuesAndResidues.lean) → [Gluing/Main](../../DensityOnePlaces/Gluing/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `uu_eq_sub`

In this directory, [DensityOnePoint.UnitResidues](UnitResidues.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : \mathsf{Fin} \thinspace ( m + 2 ) \to K )$

- $( i \thinspace j : \mathsf{Fin} \thinspace ( m + 2 ) )$

The conclusion is

$$
\mathsf{uu} \thinspace y \thinspace i \thinspace j = \mathsf{uu} \thinspace y \thinspace 0 \thinspace j - \mathsf{uu} \thinspace y \thinspace 0 \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem uu_eq_sub
    (y : Fin (m + 2) → K)
    (i j : Fin (m + 2)) :
    uu y i j = uu y 0 j - uu y 0 i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CoordinatesUnits"]
    m1["UnitResidues"]
    m2["GoodPlaceResidues"]
    m3["PointComparison"]
    m4["TwoLevels"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[DensityOnePoint.CoordinatesUnits](CoordinatesUnits.lean) · [DensityOnePoint.UnitResidues](UnitResidues.lean) · [DensityOnePoint.GoodPlaceResidues](GoodPlaceResidues.lean) · [DensityOnePoint.PointComparison](PointComparison.lean) · [DensityOnePoint.TwoLevels](TwoLevels.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnitTripleSum.lean](UnitTripleSum.lean) | — | [<code>unit_eq_one_of_lt_triple_val_sum</code>](UnitTripleSum.lean#L36) | <code>Mathlib</code> |
| [ClassesAsPowers.lean](ClassesAsPowers.lean) | — | [<code>re_all</code>](ClassesAsPowers.lean#L38) | [MarkedLineExtensions/Statement](../Statement.lean) |
| [ImmediateCompletion.lean](ImmediateCompletion.lean) | — | [<code>im_main</code>](ImmediateCompletion.lean#L7) | [MarkedLineExtensions/Statement](../Statement.lean) |
| [ValuesAndResidues.lean](ValuesAndResidues.lean) | — | [<code>le_exp_neg_one_of_lt_one₂</code>](ValuesAndResidues.lean#L66) | [MarkedLineExtensions/Statement](../Statement.lean) |
| [CoordinatesUnits.lean](CoordinatesUnits.lean) | — | [<code>valuation_coordinate_eq_one</code>](CoordinatesUnits.lean#L24) | [ValuesAndResidues](ValuesAndResidues.lean) |
| [InfinitelyDivisibleTrivial.lean](InfinitelyDivisibleTrivial.lean) | — | [<code>eq_one_of_forall_exists_pow</code>](InfinitelyDivisibleTrivial.lean#L35) | [ValuesAndResidues](ValuesAndResidues.lean) |
| [UnitResidues.lean](UnitResidues.lean) | — | [<code>exists_valuation_mul_pow_sub_lt_one</code>](UnitResidues.lean#L28) | [CoordinatesUnits](CoordinatesUnits.lean) |
| [PointComparison.lean](PointComparison.lean) | — | [<code>pt_eq</code>](PointComparison.lean#L56) | [InfinitelyDivisibleTrivial](InfinitelyDivisibleTrivial.lean) |
| [GoodPlaceResidues.lean](GoodPlaceResidues.lean) | — | [<code>go_res</code>](GoodPlaceResidues.lean#L13) | [UnitResidues](UnitResidues.lean) |
| [TwoLevels.lean](TwoLevels.lean) | — | [<code>d1_main</code>](TwoLevels.lean#L19) | [GoodPlaceResidues](GoodPlaceResidues.lean) |
| [Main.lean](Main.lean) | — | [<code>densityOneLinesFirstHalf_of_linesAtDensityOne</code>](Main.lean#L13) | [TwoLevels](TwoLevels.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 3 | [MarkedLineExtensions/Statement](../Statement.lean) → [DensityOnePoint/ValuesAndResidues](ValuesAndResidues.lean) |
| LegendreCurvesDensity | 1 | [LegendreCurvesDensity/DensityOnePrimes](../../LegendreCurvesDensity/DensityOnePrimes.lean) → [DensityOnePoint/TwoLevels](TwoLevels.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspExponent | 1 | [DensityOnePoint/UnitTripleSum](UnitTripleSum.lean) → [CuspExponent/Main](../CuspExponent/Main.lean) |
| DensityOnePlaces | 1 | [DensityOnePoint/ValuesAndResidues](ValuesAndResidues.lean) → [Gluing/Main](../../DensityOnePlaces/Gluing/Main.lean) |
| GenusZeroGluing | 1 | [DensityOnePoint/ImmediateCompletion](ImmediateCompletion.lean) → [MarkedExtensions/Gluing](../../GenusZeroGluing/MarkedExtensions/Gluing.lean) |
| Main.lean | 1 | [DensityOnePoint/Main](Main.lean) → [MarkedLineExtensions/Main](../Main.lean) |
