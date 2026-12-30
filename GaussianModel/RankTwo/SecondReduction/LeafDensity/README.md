# Leaf Density

[Project guide](../../../../README.md) · [Up to SecondReduction](../README.md)

<code>GaussianModel.RankTwo.SecondReduction.LeafDensity</code>

**Scope.** 17 local files, 48 Lean files including subdirectories, 5,428 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 94 def, 18 structure, 11 abbrev, 6 instance, 449 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SecondReduction/TwoPrimes/Algebraic](../TwoPrimes/Algebraic.lean). Follow that import in reverse to see the surrounding argument.

[LeafDensity/Main](Main.lean) → [TwoPrimes/Algebraic](../TwoPrimes/Algebraic.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `intEmb_inj`

In this directory, [LeafDensity.SlopesAndCrossings](SlopesAndCrossings.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b : \mathsf{FldInt} \rbrace$

The conclusion is

$$
\mathsf{intEmb} \thinspace a = \mathsf{intEmb} \thinspace b \leftrightarrow a = b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem intEmb_inj
    {a b : FldInt} :
    intEmb a = intEmb b ↔ a = b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["SlopesAndCrossings"]
    m2["SubspaceLimit"]
    m3["RandomRowsColumns"]
    m4["BezoutForProducts"]
    m5["GenericRankBound"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LeafDensity.Defs](Defs.lean) · [LeafDensity.SlopesAndCrossings](SlopesAndCrossings.lean) · [ValuedLimits.SubspaceLimit](../../Foundations/ValuedLimits/SubspaceLimit.lean) · [Grid.RandomRowsColumns](../../Points/Grid/RandomRowsColumns.lean) · [Rows.BezoutForProducts](Rows/BezoutForProducts.lean) · [LongPoints.GenericRankBound](LongPoints/GenericRankBound.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Columns](Columns/README.md) | 10 | [<code>typical_longColumns</code>](Columns/Main.lean#L11) |
| [JetsAtLongPoints](JetsAtLongPoints/README.md) | 4 | [<code>hasWindows</code>](JetsAtLongPoints/Main.lean#L97) |
| [LongPoints](LongPoints/README.md) | 8 | [<code>eventually_integral_boxLaw_le</code>](LongPoints/Chart.lean#L11) |
| [Rows](Rows/README.md) | 9 | [<code>isPlain_plain</code>](Rows/BezoutForProducts.lean#L53) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SlopeAction.lean](SlopeAction.lean) | [<code>stretch</code>](SlopeAction.lean#L11) | [<code>exists_unit_mul</code>](SlopeAction.lean#L47) | [Lattices/DegreeOnePrimes](../../Lattices/DegreeOnePrimes.lean) |
| [MaximumPrinciple.lean](MaximumPrinciple.lean) | [<code>Line</code>](MaximumPrinciple.lean#L12) | [<code>length_le_add</code>](MaximumPrinciple.lean#L194) | [TensorProducts/Length](../../Foundations/TensorProducts/Length.lean) |
| [Hartogs.lean](Hartogs.lean) | [<code>Quadric</code>](Hartogs.lean#L10) | [<code>sum_size_le</code>](Hartogs.lean#L113) | [MaximumPrinciple](MaximumPrinciple.lean) |
| [Defs.lean](Defs.lean) | [<code>Small</code>](Defs.lean#L12) | [<code>hasResidue_div</code>](Defs.lean#L41) | [SlopeAction](SlopeAction.lean) |
| [SlopesAndCrossings.lean](SlopesAndCrossings.lean) | [<code>Spread</code>](SlopesAndCrossings.lean#L98) | [<code>lattice_eq_integral</code>](SlopesAndCrossings.lean#L214) | [Defs](Defs.lean) |
| [SmallErrors.lean](SmallErrors.lean) | [<code>Usual</code>](SmallErrors.lean#L55) | [<code>Small.small_of_sum_le</code>](SmallErrors.lean#L146) | [Defs](Defs.lean) |
| [LineExistence.lean](LineExistence.lean) | [<code>mulMod</code>](LineExistence.lean#L18) | [<code>exists_line</code>](LineExistence.lean#L77) | [SlopesAndCrossings](SlopesAndCrossings.lean) |
| [LevelLine.lean](LevelLine.lean) | [<code>line</code>](LevelLine.lean#L20) | [<code>line_size</code>](LevelLine.lean#L32) | [LineExistence](LineExistence.lean) |
| [MixedBezout.lean](MixedBezout.lean) | [<code>columnsOf</code>](MixedBezout.lean#L41) | [<code>mixed</code>](MixedBezout.lean#L60) | [LevelLine](LevelLine.lean) |
| [Mesh.lean](Mesh.lean) | [<code>HasWindows</code>](Mesh.lean#L18) | — | [LineExistence](LineExistence.lean) |
| [Exponents.lean](Exponents.lean) | [<code>collisionPt</code>](Exponents.lean#L57) | [<code>exponents_off</code>](Exponents.lean#L87) | [MixedBezout](MixedBezout.lean) |
| [BezoutForPieces.lean](BezoutForPieces.lean) | [<code>IsChart</code>](BezoutForPieces.lean#L34) | [<code>Mixed.piece</code>](BezoutForPieces.lean#L197) | [Exponents](Exponents.lean) |
| [MeanExponents.lean](MeanExponents.lean) | [<code>SameExponents</code>](MeanExponents.lean#L14) | [<code>sameExponents</code>](MeanExponents.lean#L44) | [BezoutForPieces](BezoutForPieces.lean) |
| [RelationProportions.lean](RelationProportions.lean) | [<code>rectangle</code>](RelationProportions.lean#L37) | [<code>MixedOn.carry</code>](RelationProportions.lean#L100) | [BezoutForPieces](BezoutForPieces.lean) |
| [Bezout.lean](Bezout.lean) | [<code>RandomBezout</code>](Bezout.lean#L43) | [<code>lineBezout</code>](Bezout.lean#L100) | [RelationProportions](RelationProportions.lean) |
| [Main.lean](Main.lean) | [<code>AllMixed</code>](Main.lean#L25) | [<code>AllMixed.sameExponents</code>](Main.lean#L48) | [MeanExponents](MeanExponents.lean) |
| [LatticeChart.lean](LatticeChart.lean) | [<code>chartOf</code>](LatticeChart.lean#L16) | [<code>lineBezout_piece</code>](LatticeChart.lean#L57) | [Bezout](Bezout.lean) |

## Inputs from outside

76 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points | 23 | [Values/Basic](../../Points/Values/Basic.lean) → [LeafDensity/LatticeChart](LatticeChart.lean) |
| Foundations | 12 | [LangtonValuedLattices/PointExponent](../../Foundations/LangtonValuedLattices/PointExponent.lean) → [Rows/BezoutForPolynomials](Rows/BezoutForPolynomials.lean) |
| MainComponent | 10 | [ConservationLaw/ChangeOfBasis](../../MainComponent/ConservationLaw/ChangeOfBasis.lean) → [JetsAtLongPoints/Main](JetsAtLongPoints/Main.lean) |
| Orbits | 9 | [Cover/Torsion](../Orbits/Cover/Torsion.lean) → [LongPoints/Chart](LongPoints/Chart.lean) |
| Congruence | 4 | [MarkedPoints/LengthContinuity](../../Congruence/Rows/MarkedPoints/LengthContinuity.lean) → [Rows/BezoutForPolynomials](Rows/BezoutForPolynomials.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Frames | 7 | [LeafDensity/Main](Main.lean) → [LargePrime/Main](../Frames/LargePrime/Main.lean) |
| TwoPrimes | 5 | [LeafDensity/LatticeChart](LatticeChart.lean) → [TwoPrimes/Algebraic](../TwoPrimes/Algebraic.lean) |
| Jensen | 2 | [JetsAtLongPoints/Defs](JetsAtLongPoints/Defs.lean) → [LargePrime/UpperBoundCost](../Jensen/LargePrime/UpperBoundCost.lean) |
| MainComponent | 1 | [LeafDensity/Bezout](Bezout.lean) → [ConservationLaw/LatticeInPiece](../../MainComponent/ConservationLaw/LatticeInPiece.lean) |
| Orbits | 1 | [LongPoints/ApproximateConstancy](LongPoints/ApproximateConstancy.lean) → [AngleSeparation/DistinctJets](../Orbits/LargePrime/AngleSeparation/DistinctJets.lean) |
