# Smith

[Project guide](../../../../../README.md) · [Up to PiecesTheorem](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.PiecesTheorem.Smith</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 579 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 6 def, 3 structure, 2 abbrev, 1 instance, 39 theorem.

## Reading path

One exit from this directory is [LayerWeights](LayerWeights.lean), imported by [Base/UnitsOnBand/BoxQuotient](../Base/UnitsOnBand/BoxQuotient.lean). Follow that import in reverse to see the surrounding argument.

[Smith/LayerWeights](LayerWeights.lean) → [UnitsOnBand/BoxQuotient](../Base/UnitsOnBand/BoxQuotient.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_drop`

In this directory, [Smith.TorsionLengths](TorsionLengths.lean#L159) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t \thinspace s \thinspace \delta )$

Here $\mathbf{N1}$ denotes `IsFiniteMeasure`.

The conclusion is

$$
\exists \nu : \mathsf{Measure} \thinspace Z , \mathbf{N1} \thinspace \nu \land \nu + M . \mathsf{layer} \thinspace ( t + s ) \thinspace \delta = M . \mathsf{layer} \thinspace t \thinspace \delta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_drop
    (t s δ) :
    ∃ ν : Measure Z, IsFiniteMeasure ν ∧ ν + M.layer (t + s) δ = M.layer t δ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GradedLayers"]
    m1["TorsionLengths"]
    m2["CellOfPiece"]
    m3["Ranks"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Lengths.GradedLayers](../Lengths/GradedLayers.lean) · [Smith.TorsionLengths](TorsionLengths.lean) · [Lengths.CellOfPiece](../Lengths/CellOfPiece.lean) · [Smith.Ranks](Ranks.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TorsionLengths.lean](TorsionLengths.lean) | [<code>IsPart</code>](TorsionLengths.lean#L82) | [<code>between_head</code>](TorsionLengths.lean#L170) | [Lengths/CellOfPiece](../Lengths/CellOfPiece.lean) |
| [Ranks.lean](Ranks.lean) | — | [<code>layer_twist</code>](Ranks.lean#L84) | [TorsionLengths](TorsionLengths.lean) |
| [LayerWeights.lean](LayerWeights.lean) | [<code>Rep.IsBox</code>](LayerWeights.lean#L80) | [<code>exists_weights</code>](LayerWeights.lean#L86) | [Ranks](Ranks.lean) |
| [BalancedBoxes.lean](BalancedBoxes.lean) | [<code>IsBoundedTestPair</code>](BalancedBoxes.lean#L21) | [<code>Below.exists_balanced</code>](BalancedBoxes.lean#L99) | [LayerWeights](LayerWeights.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lengths | 2 | [Lengths/CellOfPiece](../Lengths/CellOfPiece.lean) → [Smith/TorsionLengths](TorsionLengths.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Base | 1 | [Smith/LayerWeights](LayerWeights.lean) → [UnitsOnBand/BoxQuotient](../Base/UnitsOnBand/BoxQuotient.lean) |
| Comparison | 1 | [Smith/BalancedBoxes](BalancedBoxes.lean) → [AllCovers/InvariantBoxes](../Comparison/AllCovers/InvariantBoxes.lean) |
| Exhaustion.lean | 1 | [Smith/BalancedBoxes](BalancedBoxes.lean) → [PiecesTheorem/Exhaustion](../Exhaustion.lean) |
