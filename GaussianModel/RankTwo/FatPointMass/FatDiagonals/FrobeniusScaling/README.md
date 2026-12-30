# Frobenius Scaling

[Project guide](../../../../../README.md) · [Up to FatDiagonals](../README.md)

<code>GaussianModel.RankTwo.FatPointMass.FatDiagonals.FrobeniusScaling</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 196 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 1 abbrev, 11 theorem.

## Reading path

One exit from this directory is [PaddingImage](PaddingImage.lean), imported by [Ruzsa/PaddingEmbedding/BoxEmbedding](../../../Lift/NearModule/Ruzsa/PaddingEmbedding/BoxEmbedding.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusScaling/PaddingImage](PaddingImage.lean) → [PaddingEmbedding/BoxEmbedding](../../../Lift/NearModule/Ruzsa/PaddingEmbedding/BoxEmbedding.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `tilts_le_dist`

In this directory, [FrobeniusScaling.Heights](Heights.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : V . \mathsf{field} \thinspace X )$

- $( y : V . \mathsf{field} \thinspace Y )$

- $( l : 0 \le \Lambda )$

The conclusion is

$$
\mathsf{tilts} \thinspace V \thinspace \Lambda \thinspace Y \le \mathsf{tilts} \thinspace V \thinspace \Lambda \thinspace X + 2 \cdot \Lambda \cdot \mathsf{dist} \thinspace X \thinspace Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tilts_le_dist
    (x : V.field X)
    (y : V.field Y)
    (l : 0 ≤ Λ) :
    tilts V Λ Y ≤ tilts V Λ X + 2 * Λ * dist X Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PaddingImage"]
    m1["Heights"]
    m2["Subsheaves"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[FrobeniusScaling.PaddingImage](PaddingImage.lean) · [FrobeniusScaling.Heights](Heights.lean) · [Sheaf.Subsheaves](../../../TameSystems/Sheaf/Subsheaves.lean) · [FrobeniusScaling.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PaddingImage.lean](PaddingImage.lean) | [<code>scaled</code>](PaddingImage.lean#L42) | [<code>hull_act</code>](PaddingImage.lean#L56) | [Bases/NegligibleLayers](../../../GenericSurface/Bases/NegligibleLayers.lean) |
| [Heights.lean](Heights.lean) | — | [<code>exists_tilt_act_le</code>](Heights.lean#L61) | [PaddingImage](PaddingImage.lean) |
| [Main.lean](Main.lean) | — | [<code>rational_diagonal</code>](Main.lean#L11) | [Heights](Heights.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseChange | 1 | [ClassCalculus/Family](../../../BaseChange/ClassCalculus/Family.lean) → [FrobeniusScaling/PaddingImage](PaddingImage.lean) |
| GenericSurface | 1 | [Bases/NegligibleLayers](../../../GenericSurface/Bases/NegligibleLayers.lean) → [FrobeniusScaling/PaddingImage](PaddingImage.lean) |
| TameSystems | 1 | [Sheaf/Subsheaves](../../../TameSystems/Sheaf/Subsheaves.lean) → [FrobeniusScaling/Heights](Heights.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Base.lean | 2 | [FrobeniusScaling/Main](Main.lean) → [FatDiagonals/Base](../Base.lean) |
| Heights | 2 | [FrobeniusScaling/PaddingImage](PaddingImage.lean) → [Generic/BoxCovers](../../../Heights/Frames/Exact/Filters/Generic/BoxCovers.lean) |
| Lift | 1 | [FrobeniusScaling/PaddingImage](PaddingImage.lean) → [PaddingEmbedding/BoxEmbedding](../../../Lift/NearModule/Ruzsa/PaddingEmbedding/BoxEmbedding.lean) |
| MainComponent | 1 | [FrobeniusScaling/PaddingImage](PaddingImage.lean) → [Ruzsa/GenericSurface](../../../MainComponent/Ruzsa/GenericSurface.lean) |
