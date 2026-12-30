# Moduli

[Project guide](../../../../../../README.md) · [Up to QuotientComparison](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Robustness.QuotientComparison.Moduli</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 546 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 4 def, 3 structure, 24 theorem.

## Reading path

One exit from this directory is [UniformOverCells](UniformOverCells.lean), imported by [BaseTransport/ExactSubmodules/PolesAndEquations](../BaseTransport/ExactSubmodules/PolesAndEquations.lean). Follow that import in reverse to see the surrounding argument.

[Moduli/UniformOverCells](UniformOverCells.lean) → [ExactSubmodules/PolesAndEquations](../BaseTransport/ExactSubmodules/PolesAndEquations.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `polars_le`

In this directory, [Moduli.SmallSlopeNorms](SmallSlopeNorms.lean#L141) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{polars} \thinspace Q \le \mathsf{Summit} . \mathsf{Exact} . \mathsf{polarisations} \thinspace Q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem polars_le :
    polars Q ≤ Summit.Exact.polarisations Q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Volume"]
    m1["SmallSlopeNorms"]
    m2["EndpointIndependence"]
    m3["LinePolarisation"]
    m4["UniformDepth"]
    m5["LineRemoval"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Line.Volume](../../../Model/Line/Volume.lean) · [Moduli.SmallSlopeNorms](SmallSlopeNorms.lean) · [LineProduct.EndpointIndependence](../LineProduct/EndpointIndependence.lean) · [GeometricRank.LinePolarisation](../../../PiecesTheorem/StrongRank/GeometricRank/LinePolarisation.lean) · [GoodTest.UniformDepth](../../GoodTest/UniformDepth.lean) · [ProductWithLine.LineRemoval](../../../FarBound/TorsionSheavesShort/ProductWithLine/LineRemoval.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Existence.lean](Existence.lean) | [<code>IsSheet</code>](Existence.lean#L22) | [<code>exists_modulus</code>](Existence.lean#L39) | [RankDescent/ProductCover](../../../PiecesTheorem/StrongRank/RankDescent/ProductCover.lean) |
| [RankBound.lean](RankBound.lean) | — | [<code>isStout</code>](RankBound.lean#L25) | [Relations/SmallDegree](../Relations/SmallDegree.lean) |
| [UniformOverCells.lean](UniformOverCells.lean) | [<code>HasBase</code>](UniformOverCells.lean#L49) | [<code>HasBase.exists_uniform_modulus_cells</code>](UniformOverCells.lean#L131) | [Pairs/Main](../../../PiecesTheorem/StrongRank/Pairs/Main.lean) |
| [SmallSlopeNorms.lean](SmallSlopeNorms.lean) | [<code>IsSlender</code>](SmallSlopeNorms.lean#L43) | [<code>exists_drift</code>](SmallSlopeNorms.lean#L159) | [LineProduct/EndpointIndependence](../LineProduct/EndpointIndependence.lean) |
| [UniformOverSums.lean](UniformOverSums.lean) | — | [<code>exists_modulus</code>](UniformOverSums.lean#L58) | [UniformOverCells](UniformOverCells.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Model | 2 | [Line/Volume](../../../Model/Line/Volume.lean) → [Moduli/SmallSlopeNorms](SmallSlopeNorms.lean) |
| PiecesTheorem | 2 | [Pairs/Main](../../../PiecesTheorem/StrongRank/Pairs/Main.lean) → [Moduli/UniformOverCells](UniformOverCells.lean) |
| Relations | 2 | [Relations/SmallDegree](../Relations/SmallDegree.lean) → [Moduli/UniformOverCells](UniformOverCells.lean) |
| LineProduct | 1 | [LineProduct/EndpointIndependence](../LineProduct/EndpointIndependence.lean) → [Moduli/SmallSlopeNorms](SmallSlopeNorms.lean) |
| Summands | 1 | [Summands/Defs](../Summands/Defs.lean) → [Moduli/UniformOverSums](UniformOverSums.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UniformModulus | 2 | [Moduli/UniformOverCells](UniformOverCells.lean) → [UniformModulus/InfinitelyManyTerms](../UniformModulus/InfinitelyManyTerms.lean) |
| BaseTransport | 1 | [Moduli/UniformOverCells](UniformOverCells.lean) → [ExactSubmodules/PolesAndEquations](../BaseTransport/ExactSubmodules/PolesAndEquations.lean) |
| Comparison | 1 | [Moduli/Existence](Existence.lean) → [Comparison/FreeSheafQuotients](../Comparison/FreeSheafQuotients.lean) |
| FarBound | 1 | [Moduli/SmallSlopeNorms](SmallSlopeNorms.lean) → [ProductWithLine/LineRemoval](../../../FarBound/TorsionSheavesShort/ProductWithLine/LineRemoval.lean) |
| GoodTest | 1 | [Moduli/SmallSlopeNorms](SmallSlopeNorms.lean) → [GoodTest/UniformDepth](../../GoodTest/UniformDepth.lean) |
