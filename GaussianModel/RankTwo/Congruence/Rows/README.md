# Rows

[Project guide](../../../../README.md) · [Up to Congruence](../README.md)

<code>GaussianModel.RankTwo.Congruence.Rows</code>

**Scope.** 9 local files, 41 Lean files including subdirectories, 4,078 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 62 def, 20 structure, 2 class, 1 inductive, 3 abbrev, 10 instance, 319 theorem.

## Reading path

One exit from this directory is [Block/EventualRowBlocks](Block/EventualRowBlocks.lean), imported by [FibreToQuadrics/Types/MirrorBlocks](../FibreToQuadrics/Types/MirrorBlocks.lean). Follow that import in reverse to see the surrounding argument.

[Block/EventualRowBlocks](Block/EventualRowBlocks.lean) → [Types/MirrorBlocks](../FibreToQuadrics/Types/MirrorBlocks.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `one_le_close`

In this subtree, [Bound.PolynomialRoots](Bound/PolynomialRoots.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace c : \mathsf{Fld} \rbrace$

The conclusion is

$$
1 \le \mathsf{close} \thinspace p \thinspace x \thinspace c \leftrightarrow p . \mathsf{abv} \thinspace ( x - c ) \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem one_le_close
    {c : Fld} :
    1 ≤ close p x c ↔ p.abv (x - c) < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SlopeClasses"]
    m1["PolynomialRoots"]
    m2["LatticePair"]
    m3["LineInequalities"]
    m4["JensenOnMostLines"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[MarkedPoints.SlopeClasses](MarkedPoints/SlopeClasses.lean) · [Bound.PolynomialRoots](Bound/PolynomialRoots.lean) · [Bound.LatticePair](Bound/LatticePair.lean) · [Bound.LineInequalities](Bound/LineInequalities.lean) · [Jensen.JensenOnMostLines](../../SecondReduction/Jensen/JensenOnMostLines.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Block](Block/README.md) | 18 | [<code>typical_isRow</code>](Block/EventualRowBlocks.lean#L37) |
| [Bound](Bound/README.md) | 7 | [<code>exists_gains</code>](Bound/TubePointBound.lean#L85) |
| [LeastMeanExponent](LeastMeanExponent/README.md) | 2 | [<code>abs_sub_le_error</code>](LeastMeanExponent/PointError.lean#L42) |
| [MarkedPoints](MarkedPoints/README.md) | 5 | [<code>bdd_gain</code>](MarkedPoints/LengthContinuity.lean#L84) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Witness.lean](Witness.lean) | [<code>Witness</code>](Witness.lean#L9) | — | [LangtonValuedLattices/Defs](../../Foundations/LangtonValuedLattices/Defs.lean) |
| [ExponentIncrease.lean](ExponentIncrease.lean) | [<code>Rise</code>](ExponentIncrease.lean#L45) | [<code>exists_rise</code>](ExponentIncrease.lean#L55) | [Witness](Witness.lean) |
| [Defs.lean](Defs.lean) | [<code>Small</code>](Defs.lean#L37) | — | [Witness](Witness.lean) |
| [WitnessOperations.lean](WitnessOperations.lean) | [<code>shift</code>](WitnessOperations.lean#L38) | [<code>gain_le_mono</code>](WitnessOperations.lean#L67) | [ExponentIncrease](ExponentIncrease.lean) |
| [LeastMeanExponent.lean](LeastMeanExponent.lean) | [<code>Varying.ord</code>](LeastMeanExponent.lean#L12) | [<code>PowerRule.regular</code>](LeastMeanExponent.lean#L79) | [MarkedPoints/LineIntegrals](MarkedPoints/LineIntegrals.lean) |
| [CellSums.lean](CellSums.lean) | [<code>tubes</code>](CellSums.lean#L12) | [<code>sum_cells_le</code>](CellSums.lean#L53) | [WitnessOperations](WitnessOperations.lean) |
| [MarkedPoints.lean](MarkedPoints.lean) | — | — | [MarkedPoints/LatticeLaws](MarkedPoints/LatticeLaws.lean) |
| [ExponentBound.lean](ExponentBound.lean) | — | [<code>small_of_columns</code>](ExponentBound.lean#L12) | [MarkedPoints](MarkedPoints.lean) |
| [Main.lean](Main.lean) | [<code>RowFactor</code>](Main.lean#L14) | [<code>comparison</code>](Main.lean#L104) | [ExponentBound](ExponentBound.lean) |

## Inputs from outside

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 17 | [LatticeBases/SignedVolume](../../Foundations/LatticeBases/SignedVolume.lean) → [MarkedPoints/LengthContinuity](MarkedPoints/LengthContinuity.lean) |
| Points | 12 | [Blocks/RandomSlopes](../../Points/Blocks/RandomSlopes.lean) → [Block/JetFilling](Block/JetFilling.lean) |
| Lattices | 8 | [Lattices/Defs](../../Lattices/Defs.lean) → [Rows/Defs](Defs.lean) |
| Planes | 3 | [Polynomials/Moebius](../../Planes/Polynomials/Moebius.lean) → [Block/KernelSpan](Block/KernelSpan.lean) |
| Leaf | 2 | [Columns/KernelSystems](../../Leaf/Columns/KernelSystems.lean) → [Block/EventualRowBlocks](Block/EventualRowBlocks.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SecondReduction | 9 | [MarkedPoints/LengthContinuity](MarkedPoints/LengthContinuity.lean) → [Jensen/BezoutTameness](../../SecondReduction/Jensen/BezoutTameness.lean) |
| Leaf | 7 | [Block/RandomPoints](Block/RandomPoints.lean) → [Limits/MarkedPointConvergence](../../Leaf/ColumnBlocks/Limits/MarkedPointConvergence.lean) |
| FibreToQuadrics | 6 | [Block/EventualRowBlocks](Block/EventualRowBlocks.lean) → [Types/MirrorBlocks](../FibreToQuadrics/Types/MirrorBlocks.lean) |
| Counting | 4 | [Rows/CellSums](CellSums.lean) → [Counting/SequenceOfPrimes](../Counting/SequenceOfPrimes.lean) |
| Fibre | 1 | [Block/Main](Block/Main.lean) → [WindowFilling/Main](../Fibre/GaussFibre/Lines/WindowFilling/Main.lean) |
