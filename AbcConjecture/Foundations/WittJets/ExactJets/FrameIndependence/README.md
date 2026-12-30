# Frame Independence

[Project guide](../../../../../README.md) · [Up to ExactJets](../README.md)

<code>AbcConjecture.Foundations.WittJets.ExactJets.FrameIndependence</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 171 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 18 theorem.

## Reading path

One exit from this directory is [Coordinates](Coordinates.lean), imported by [WittJets/ExactJets/FrameIndependence](../FrameIndependence.lean). Follow that import in reverse to see the surrounding argument.

[FrameIndependence/Coordinates](Coordinates.lean) → [ExactJets/FrameIndependence](../FrameIndependence.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_bound`

In this directory, [FrameIndependence.UniformSums](UniformSums.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} \thinspace p \thinspace \gamma )$

Here $\mathbf{N1}$ denotes `IsWindowProfile`.

The conclusion is

$$
\exists \mathsf{lam} : \mathbb{R}_{\ge 0} , \forall \mu , \gamma \thinspace \mu \le \mathsf{lam}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_bound
    (h : IsWindowProfile p γ) :
    ∃ lam : ℝ≥0, ∀ μ, γ μ ≤ lam
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Variables"]
    m1["UniformSums"]
    m2["Rotation"]
    m3["UniformFamilyDigits"]
    m4["FrameIndependence"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ShiftOrder.Variables](../../../JetTheory/ShiftOrder/Variables.lean) · [FrameIndependence.UniformSums](UniformSums.lean) · [BandMoments.Rotation](../../../JetTheory/BandMoments/Rotation.lean) · [DigitChart.UniformFamilyDigits](../../../JetTheory/DigitChart/UniformFamilyDigits.lean) · [ExactJets.FrameIndependence](../FrameIndependence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Coordinates.lean](Coordinates.lean) | — | [<code>exists_diag_of_fg</code>](Coordinates.lean#L63) | [ExactJets/ConditionalIndependence](../ConditionalIndependence.lean) |
| [UniformSums.lean](UniformSums.lean) | — | [<code>le_inner_boxSum_jet</code>](UniformSums.lean#L91) | [ExactJets/JetProjection](../JetProjection.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetTheory | 3 | [BandMoments/Rotation](../../../JetTheory/BandMoments/Rotation.lean) → [FrameIndependence/UniformSums](UniformSums.lean) |
| ConditionalIndependence.lean | 1 | [ExactJets/ConditionalIndependence](../ConditionalIndependence.lean) → [FrameIndependence/Coordinates](Coordinates.lean) |
| JetProjection.lean | 1 | [ExactJets/JetProjection](../JetProjection.lean) → [FrameIndependence/UniformSums](UniformSums.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrameIndependence.lean | 2 | [FrameIndependence/Coordinates](Coordinates.lean) → [ExactJets/FrameIndependence](../FrameIndependence.lean) |
