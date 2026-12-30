# Compression

[Project guide](../../../../README.md) · [Up to PlanarCrossing](../README.md)

<code>GaussianModel.Foundations.PlanarCrossing.Compression</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 740 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 4 theorem, 41 lemma.

## Reading path

One exit from this directory is [Diagonal](Diagonal.lean), imported by [Foundations/PlanarCrossing/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Compression/Diagonal](Diagonal.lean) → [PlanarCrossing/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eval_mono`

In this directory, [Compression.FrameSums](FrameSums.lean#L73) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( c \thinspace d : \mathsf{Counter} )$

The conclusion is

$$
\mathsf{eval} \thinspace c \thinspace ( \mathsf{mono} \thinspace d ) = \mathsf{weight} \thinspace ( c + d )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma eval_mono
    (c d : Counter) :
    eval c (mono d) = weight (c + d)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CompressionStatements"]
    m1["FrameSums"]
    m2["Digits"]
    m3["PlaneNetworks"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[PlanarCrossing.CompressionStatements](../CompressionStatements.lean) · [Compression.FrameSums](FrameSums.lean) · [Compression.Digits](Digits.lean) · [Circuit.PlaneNetworks](../Circuit/PlaneNetworks.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrameSums.lean](FrameSums.lean) | [<code>frameSum</code>](FrameSums.lean#L61) | [<code>frameSum_const_le</code>](FrameSums.lean#L112) | [PlanarCrossing/CompressionStatements](../CompressionStatements.lean) |
| [Digits.lean](Digits.lean) | [<code>Digits</code>](Digits.lean#L53) | [<code>agree_frame</code>](Digits.lean#L144) | [FrameSums](FrameSums.lean) |
| [InductionStep.lean](InductionStep.lean) | — | [<code>roundClaim</code>](InductionStep.lean#L265) | [Digits](Digits.lean) |
| [Main.lean](Main.lean) | — | [<code>compress</code>](Main.lean#L19) | [InductionStep](InductionStep.lean) |
| [Diagonal.lean](Diagonal.lean) | — | [<code>claim_of</code>](Diagonal.lean#L58) | [Main](Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompressionStatements.lean | 1 | [PlanarCrossing/CompressionStatements](../CompressionStatements.lean) → [Compression/FrameSums](FrameSums.lean) |
| Machines.lean | 1 | [PlanarCrossing/Machines](../Machines.lean) → [Compression/Diagonal](Diagonal.lean) |
| PlaneNetworks.lean | 1 | [PlanarCrossing/PlaneNetworks](../PlaneNetworks.lean) → [Compression/InductionStep](InductionStep.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Circuit | 1 | [Compression/FrameSums](FrameSums.lean) → [Circuit/PlaneNetworks](../Circuit/PlaneNetworks.lean) |
| Main.lean | 1 | [Compression/Diagonal](Diagonal.lean) → [PlanarCrossing/Main](../Main.lean) |
| Ramanujan | 1 | [Compression/Diagonal](Diagonal.lean) → [WireCrossingDiagonalArgument/IntegerWeights](../../../Ramanujan/HardFields/WireCrossingDiagonalArgument/IntegerWeights.lean) |
