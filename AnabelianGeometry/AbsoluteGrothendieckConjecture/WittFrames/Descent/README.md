# Descent

[Project guide](../../../../README.md) · [Up to WittFrames](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.WittFrames.Descent</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 525 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 23 theorem.

## Reading path

One exit from this directory is [Descent](Descent.lean), imported by [AbsoluteGrothendieckConjecture/WittFrames/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Descent/Descent](Descent.lean) → [WittFrames/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `automorphismMovesOffFiniteSet_of_movesPoint`

In this directory, [Descent.AutomorphismEstimates](AutomorphismEstimates.lean#L141) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} )$

Here $\mathbf{N1}$ denotes `IsometricAutomorphismMovesPoint`, $\mathbf{N2}$ denotes `AutomorphismMovesOffFiniteSet`.

The conclusion is

$$
\mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem automorphismMovesOffFiniteSet_of_movesPoint
    (h : IsometricAutomorphismMovesPoint) :
    AutomorphismMovesOffFiniteSet
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["AutomorphismEstimates"]
    m2["IntermediateStatements"]
    m3["Descent"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [Descent.AutomorphismEstimates](AutomorphismEstimates.lean) · [WittFrames.IntermediateStatements](../IntermediateStatements.lean) · [Descent.Descent](Descent.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoordinateMaps.lean](CoordinateMaps.lean) | [<code>vmap</code>](CoordinateMaps.lean#L28) | [<code>normOn_inv</code>](CoordinateMaps.lean#L73) | [WittFrames/IntermediateStatements](../IntermediateStatements.lean) |
| [FiniteResidueClasses.lean](FiniteResidueClasses.lean) | — | [<code>core</code>](FiniteResidueClasses.lean#L75) | [CoordinateMaps](CoordinateMaps.lean) |
| [AutomorphismEstimates.lean](AutomorphismEstimates.lean) | — | [<code>automorphismMovesOffFiniteSet_of_movesPoint</code>](AutomorphismEstimates.lean#L141) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [Descent.lean](Descent.lean) | — | [<code>descentModP_of_bestApproximation</code>](Descent.lean#L125) | [AutomorphismEstimates](AutomorphismEstimates.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 2 | [WittFrames/IntermediateStatements](../IntermediateStatements.lean) → [Descent/AutomorphismEstimates](AutomorphismEstimates.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Descent/AutomorphismEstimates](AutomorphismEstimates.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Descent/Descent](Descent.lean) → [WittFrames/Main](../Main.lean) |
