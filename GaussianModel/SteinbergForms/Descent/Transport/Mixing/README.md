# Mixing

[Project guide](../../../../../README.md) · [Up to Transport](../README.md)

<code>GaussianModel.SteinbergForms.Descent.Transport.Mixing</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 471 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 3 def, 3 structure, 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Descent/Transport/LegTransport](../LegTransport.lean). Follow that import in reverse to see the surrounding argument.

[Mixing/Main](Main.lean) → [Transport/LegTransport](../LegTransport.lean) → … 17 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `excess_relImage₂`

In this directory, [Mixing.FrameValues](FrameValues.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{Op} \thinspace L )$

- $( X \thinspace Y : L . \mathsf{Sub} \thinspace \mathsf{Unit} )$

The conclusion is

$$
\mathsf{exc} \thinspace ( x . \mathsf{graph} . \mathsf{relImage} \thinspace X ) \thinspace Y = \mathsf{exc} \thinspace X \thinspace ( \mathsf{pre} \thinspace x \thinspace Y )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem excess_relImage₂
    (x : Op L)
    (X Y : L.Sub Unit) :
    exc (x.graph.relImage X) Y = exc X (pre x Y)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["StagePieces"]
    m1["FrameValues"]
    m2["Defs"]
    m3["Main"]
    m4["Degeneration"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Mixing.StagePieces](StagePieces.lean) · [Mixing.FrameValues](FrameValues.lean) · [Transport.Defs](../Defs.lean) · [Mixing.Main](Main.lean) · [NarrowComplexes.Degeneration](../NarrowComplexes/Degeneration.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StagePieces.lean](StagePieces.lean) | — | [<code>shared_diagonal</code>](StagePieces.lean#L70) | [HardFlags/DisjointMeans](../HardFlags/DisjointMeans.lean) |
| [FrameValues.lean](FrameValues.lean) | [<code>Stage.Fits</code>](FrameValues.lean#L16) | [<code>shared_stage</code>](FrameValues.lean#L60) | [StagePieces](StagePieces.lean) |
| [MeanConvergenceSample.lean](MeanConvergenceSample.lean) | [<code>Sample</code>](MeanConvergenceSample.lean#L13) | [<code>tendsto_agree</code>](MeanConvergenceSample.lean#L93) | [StagePieces](StagePieces.lean) |
| [Main.lean](Main.lean) | [<code>IsValues</code>](Main.lean#L35) | [<code>mixing</code>](Main.lean#L115) | [MeanConvergenceSample](MeanConvergenceSample.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 2 | [Transport/Defs](../Defs.lean) → [Mixing/FrameValues](FrameValues.lean) |
| Curve | 1 | [Curve/Cover](../Curve/Cover.lean) → [Mixing/Main](Main.lean) |
| HardFlags | 1 | [HardFlags/DisjointMeans](../HardFlags/DisjointMeans.lean) → [Mixing/StagePieces](StagePieces.lean) |
| MaassForms | 1 | [RichFields/UltraproductRepresentatives](../../../../MaassForms/RichFields/UltraproductRepresentatives.lean) → [Mixing/MeanConvergenceSample](MeanConvergenceSample.lean) |
| TypeConvergence.lean | 1 | [Transport/TypeConvergence](../TypeConvergence.lean) → [Mixing/MeanConvergenceSample](MeanConvergenceSample.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LegTransport.lean | 1 | [Mixing/Main](Main.lean) → [Transport/LegTransport](../LegTransport.lean) |
| NarrowComplexes | 1 | [Mixing/FrameValues](FrameValues.lean) → [NarrowComplexes/Degeneration](../NarrowComplexes/Degeneration.lean) |
