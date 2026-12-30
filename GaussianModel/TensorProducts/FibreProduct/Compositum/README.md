# Compositum

[Project guide](../../../../README.md) · [Up to FibreProduct](../README.md)

<code>GaussianModel.TensorProducts.FibreProduct.Compositum</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 390 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 23 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FibreProduct/Transfer/Main](../Transfer/Main.lean). Follow that import in reverse to see the surrounding argument.

[Compositum/Main](Main.lean) → [Transfer/Main](../Transfer/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `two_mul_half`

In this directory, [Compositum.Defs](Defs.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace J : \mathsf{Type} \rbrace$

- $[ \mathsf{Fintype} \thinspace J ]$

- $\lbrace r : J \to \mathbb{N} \rbrace$

The conclusion is

$$
2 \cdot \mathsf{half} \thinspace r = 2 \cdot \mathsf{half} \thinspace r - 1 + 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem two_mul_half
    {J : Type}
    [Fintype J]
    {r : J → ℕ} :
    2 * half r = 2 * half r - 1 + 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NumberFieldShtukas"]
    m1["Compositum.Defs"]
    m2["Projection"]
    m3["JointVariety.Defs"]
    m4["Places"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ModeratePlaces.NumberFieldShtukas](../../../AllRanks/ModeratePlaces/NumberFieldShtukas.lean) · [Compositum.Defs](Defs.lean) · [Dimension.Projection](../../../FormsAsCovers/FibrePowers/Dimension/Projection.lean) · [JointVariety.Defs](../../../FormsAsCovers/ShtukaGraph/JointVariety/Defs.lean) · [Compositum.Places](Places.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OneFactor.lean](OneFactor.lean) | [<code>Single.of</code>](OneFactor.lean#L77) | [<code>exists_fibre</code>](OneFactor.lean#L52) | [JointVariety/CubeEdges](../../../FormsAsCovers/ShtukaGraph/JointVariety/CubeEdges.lean) |
| [Defs.lean](Defs.lean) | [<code>Fibre</code>](Defs.lean#L14) | [<code>hasPowers</code>](Defs.lean#L51) | [Dimension/Projection](../../../FormsAsCovers/FibrePowers/Dimension/Projection.lean) |
| [Places.lean](Places.lean) | [<code>Same</code>](Places.lean#L23) | [<code>isSteady</code>](Places.lean#L115) | [Defs](Defs.lean) |
| [Existence.lean](Existence.lean) | — | [<code>nonempty_fibre</code>](Existence.lean#L80) | [Places](Places.lean) |
| [Main.lean](Main.lean) | [<code>Fibre.geometry</code>](Main.lean#L10) | [<code>exists_fibre</code>](Main.lean#L22) | [Existence](Existence.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 7 | [Shtuka/HodgeSign](../../../FormsAsCovers/FibrePowers/Shtuka/HodgeSign.lean) → [Compositum/Existence](Existence.lean) |
| AllRanks | 2 | [ModeratePlaces/NumberFieldShtukas](../../../AllRanks/ModeratePlaces/NumberFieldShtukas.lean) → [Compositum/OneFactor](OneFactor.lean) |
| Defs.lean | 2 | [FibreProduct/Defs](../Defs.lean) → [Compositum/OneFactor](OneFactor.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Transfer | 1 | [Compositum/Main](Main.lean) → [Transfer/Main](../Transfer/Main.lean) |
