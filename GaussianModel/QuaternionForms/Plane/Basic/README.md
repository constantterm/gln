# Basic

[Project guide](../../../../README.md) · [Up to Plane](../README.md)

<code>GaussianModel.QuaternionForms.Plane.Basic</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 776 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 17 def, 6 structure, 1 class, 2 instance, 160 theorem.

## Reading path

One exit from this directory is [DirectIntegral](DirectIntegral.lean), imported by [ShtukaSquare/ThickDiagonal/Equations](../../../FormsAsCovers/ShtukaSquare/ThickDiagonal/Equations.lean). Follow that import in reverse to see the surrounding argument.

[Basic/DirectIntegral](DirectIntegral.lean) → [ThickDiagonal/Equations](../../../FormsAsCovers/ShtukaSquare/ThickDiagonal/Equations.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Moderate.poleAt_bounded`

In this directory, [Basic.Functions](Functions.lean#L93) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Moderate} \thinspace A )$

- $( s : \mathbb{R} )$

The conclusion is

$$
\exists C : \mathbb{R} , \forall a \in A , \mathsf{poleAt} \thinspace s \thinspace a \le . \mathsf{ofReal} \thinspace C
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Moderate.poleAt_bounded
    (h : Moderate A)
    (s : ℝ) :
    ∃ C : ℝ, ∀ a ∈ A, poleAt s a ≤ .ofReal C
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ScalarsAndSpots"]
    m1["Functions"]
    m2["Results"]
    m3["DirectIntegral"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Basic.ScalarsAndSpots](ScalarsAndSpots.lean) · [Basic.Functions](Functions.lean) · [GenericMaps.Results](../../ValuedField/GenericMaps/Results.lean) · [Basic.DirectIntegral](DirectIntegral.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>HasDirectIntegralInMeasure</code>](Defs.lean#L33) | — | [ConvergenceInMeasure/Results](../../ValuedField/ConvergenceInMeasure/Results.lean) |
| [ScalarsAndSpots.lean](ScalarsAndSpots.lean) | [<code>valHom</code>](ScalarsAndSpots.lean#L89) | [<code>poleAt_ϖ_smul</code>](ScalarsAndSpots.lean#L164) | [Defs](Defs.lean) |
| [Functions.lean](Functions.lean) | — | [<code>exists_hull_of_continuous</code>](Functions.lean#L224) | [ScalarsAndSpots](ScalarsAndSpots.lean) |
| [DirectIntegral.lean](DirectIntegral.lean) | [<code>stepSum</code>](DirectIntegral.lean#L20) | [<code>HasDirectIntegralInMeasure.len_eq</code>](DirectIntegral.lean#L273) | [Functions](Functions.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ValuedField | 4 | [GenericMaps/Results](../../ValuedField/GenericMaps/Results.lean) → [Basic/Functions](Functions.lean) |
| Defs | 1 | [Defs/Holomorphic](../Defs/Holomorphic.lean) → [Basic/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 1 | [Basic/DirectIntegral](DirectIntegral.lean) → [ThickDiagonal/Equations](../../../FormsAsCovers/ShtukaSquare/ThickDiagonal/Equations.lean) |
