# Arrow Matrices

[Project guide](../../../../README.md) · [Up to GaloisPoints](../README.md)

<code>ArtinConjecture.AllFieldsProofs.GaloisPoints.ArrowMatrices</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 496 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 21 theorem.

## Reading path

One exit from this directory is [MatrixModel](MatrixModel.lean), imported by [AllFields/GaloisPoints/ArrowsWithCharts](../../../AllFields/GaloisPoints/ArrowsWithCharts.lean). Follow that import in reverse to see the surrounding argument.

[ArrowMatrices/MatrixModel](MatrixModel.lean) → [GaloisPoints/ArrowsWithCharts](../../../AllFields/GaloisPoints/ArrowsWithCharts.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pt_t`

In this directory, [ArrowMatrices.UniversalPointRatios](UniversalPointRatios.lean#L61) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : \mathsf{Point} \thinspace ( Y \thinspace n \thinspace b \thinspace S ) )$

- $( \mathsf{h0} : \mathsf{I0} \thinspace n \thinspace b \thinspace S \le z . \mathsf{ker} )$

The conclusion is

$$
z . \mathsf{pt} . t = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pt_t
    (z : Point (Y n b S))
    (h0 : I0 n b S ≤ z.ker) :
    z.pt.t = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MatrixModel"]
    m1["UniversalPointRatios"]
    m2["LargeLevels"]
    m3["FreePoints"]
    m4["ArrowsWithCharts"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ArrowMatrices.MatrixModel](MatrixModel.lean) · [ArrowMatrices.UniversalPointRatios](UniversalPointRatios.lean) · [GaloisPoints.LargeLevels](../../../AllFields/GaloisPoints/LargeLevels.lean) · [GaloisPoints.FreePoints](../../../AllFields/GaloisPoints/FreePoints.lean) · [GaloisPoints.ArrowsWithCharts](../../../AllFields/GaloisPoints/ArrowsWithCharts.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatrixModel.lean](MatrixModel.lean) | [<code>sol</code>](MatrixModel.lean#L16) | [<code>IsModel.deform</code>](MatrixModel.lean#L237) | [GaloisPoints/Representability](../../../AllFields/GaloisPoints/Representability.lean) |
| [UniversalPointRatios.lean](UniversalPointRatios.lean) | — | [<code>arrowsWith_lower</code>](UniversalPointRatios.lean#L148) | [MatrixModel](MatrixModel.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [GaloisPoints/FreePoints](../../../AllFields/GaloisPoints/FreePoints.lean) → [ArrowMatrices/UniversalPointRatios](UniversalPointRatios.lean) |
| SolubleLayers | 3 | [PluckerCharts/Rank](../../../SolubleLayers/Algebra/PluckerCharts/Rank.lean) → [ArrowMatrices/MatrixModel](MatrixModel.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [ArrowMatrices/MatrixModel](MatrixModel.lean) → [GaloisPoints/ArrowsWithCharts](../../../AllFields/GaloisPoints/ArrowsWithCharts.lean) |
