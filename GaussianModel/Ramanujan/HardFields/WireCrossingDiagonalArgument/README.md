# Wire Crossing Diagonal Argument

[Project guide](../../../../README.md) · [Up to HardFields](../README.md)

<code>GaussianModel.Ramanujan.HardFields.WireCrossingDiagonalArgument</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 804 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 2 structure, 14 theorem, 13 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Ramanujan/HardFields/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[WireCrossingDiagonalArgument/Main](Main.lean) → [HardFields/Main](../Main.lean) → … 3 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `weight_int`

In this directory, [WireCrossingDiagonalArgument.RoundCompression](RoundCompression.lean#L9) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace c : \mathsf{Counter} \rbrace$

- $( \mathsf{h0} : c \thinspace 0 = 0 )$

The conclusion is

$$
\exists z : \mathbb{Z} , z = \mathsf{weight} \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma weight_int
    {c : Counter}
    (h0 : c 0 = 0) :
    ∃ z : ℤ, z = weight c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntegerWeights"]
    m1["RoundCompression"]
    m2["WireCrossingDiagonal<br/>Argument.Main"]
    m3["Trees"]
    m4["HardFields.Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[WireCrossingDiagonalArgument.IntegerWeights](IntegerWeights.lean) · [WireCrossingDiagonalArgument.RoundCompression](RoundCompression.lean) · [WireCrossingDiagonalArgument.Main](Main.lean) · [WireCrossingDiagonalArgument.Trees](Trees.lean) · [HardFields.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>CrossingBuilt</code>](Defs.lean#L7) | — | [PlanarCrossing/Defs](../../../Foundations/PlanarCrossing/Defs.lean) |
| [IntegerWeights.lean](IntegerWeights.lean) | [<code>Whole</code>](IntegerWeights.lean#L7) | [<code>Whole.frameTotalCount</code>](IntegerWeights.lean#L13) | [Compression/Diagonal](../../../Foundations/PlanarCrossing/Compression/Diagonal.lean) |
| [RoundCompression.lean](RoundCompression.lean) | — | [<code>compress</code>](RoundCompression.lean#L171) | [IntegerWeights](IntegerWeights.lean) |
| [Trees.lean](Trees.lean) | [<code>UncrossingProperty</code>](Trees.lean#L14) | [<code>treesClaim</code>](Trees.lean#L104) | [IntegerWeights](IntegerWeights.lean) |
| [MachinesExponentZero.lean](MachinesExponentZero.lean) | [<code>Node</code>](MachinesExponentZero.lean#L155) | [<code>machine</code>](MachinesExponentZero.lean#L179) | [IntegerWeights](IntegerWeights.lean) |
| [UniversalSystem.lean](UniversalSystem.lean) | — | [<code>narrow</code>](UniversalSystem.lean#L80) | [IntegerWeights](IntegerWeights.lean) |
| [Main.lean](Main.lean) | — | [<code>not_crossingBuilt</code>](Main.lean#L79) | [UniversalSystem](UniversalSystem.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 13 | [Cut/Main](../../../Foundations/PlanarCrossing/Cut/Main.lean) → [WireCrossingDiagonalArgument/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FarMatrices | 1 | [WireCrossingDiagonalArgument/Defs](Defs.lean) → [FarMatrices/CrossingSquare](../FarMatrices/CrossingSquare.lean) |
| Main.lean | 1 | [WireCrossingDiagonalArgument/Main](Main.lean) → [HardFields/Main](../Main.lean) |
