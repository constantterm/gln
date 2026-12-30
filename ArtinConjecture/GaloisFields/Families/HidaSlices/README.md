# Hida Slices

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.HidaSlices</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 364 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 20 theorem.

## Reading path

One exit from this directory is [FiniteOrderDense](FiniteOrderDense.lean), imported by [LinearMethod/Assembly/Tower](../../../SolubleLayers/LinearMethod/Assembly/Tower.lean). Follow that import in reverse to see the surrounding argument.

[HidaSlices/FiniteOrderDense](FiniteOrderDense.lean) → [Assembly/Tower](../../../SolubleLayers/LinearMethod/Assembly/Tower.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `K_of_isOf`

In this directory, [HidaSlices.LevelPoints](LevelPoints.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \pi : \mathsf{Form} \rbrace$

- $\lbrace K : \mathsf{DworkFamily} . \mathsf{St} . \mathsf{Fld} \rbrace$

- $[ \mathsf{NumberField} \thinspace K ]$

- $\lbrace n : \mathbb{N} \rbrace$

- $\lbrace \varphi : \mathbf{N1} . G \thinspace K \thinspace n \to \mathbb{C} \rbrace$

- $( h : \mathsf{IsOf} \thinspace \pi \thinspace \varphi )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`.

The conclusion is

$$
\pi . K = K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem K_of_isOf
    {π : Form}
    {K : DworkFamily.St.Fld}
    [NumberField K]
    {n : ℕ}
    {φ : RamanujanSelberg.G K n → ℂ}
    (h : IsOf π φ) :
    π.K = K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements.Hida<br/>Slices.LevelPoints"]
    m1["Families.Hida<br/>Slices.LevelPoints"]
    m2["SliceStep"]
    m3["Tower"]
    m4["SlicePoints"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[HidaSlices.LevelPoints](../../Statements/HidaSlices/LevelPoints.lean) · [HidaSlices.LevelPoints](LevelPoints.lean) · [HidaSlices.SliceStep](SliceStep.lean) · [Assembly.Tower](../../../SolubleLayers/LinearMethod/Assembly/Tower.lean) · [HidaSlices.SlicePoints](SlicePoints.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteOrderDense.lean](FiniteOrderDense.lean) | — | [<code>ArtinGalois.FiniteOrderPointsDense.finiteOrderDenseAll_holds</code>](FiniteOrderDense.lean#L92) | [HidaLimit/ClassicalDensity](../HidaLimit/ClassicalDensity.lean) |
| [LevelPoints.lean](LevelPoints.lean) | — | [<code>pt_idx</code>](LevelPoints.lean#L80) | [HidaSlices/LevelPoints](../../Statements/HidaSlices/LevelPoints.lean) |
| [SlicePoints.lean](SlicePoints.lean) | [<code>SlicePoint</code>](SlicePoints.lean#L25) | [<code>ArtinGalois.FiniteOrderLevelPoints.slicedBaseFieldOfInputs_holds</code>](SlicePoints.lean#L56) | [HidaSlices/LevelPoints](../../Statements/HidaSlices/LevelPoints.lean) |
| [SliceStep.lean](SliceStep.lean) | — | [<code>ArtinGalois.FiniteOrderLevelPoints.slicedExtensionOfInputs_holds</code>](SliceStep.lean#L62) | [LevelPoints](LevelPoints.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Slices | 3 | [Slices/BaseFieldAssembly](../Slices/BaseFieldAssembly.lean) → [HidaSlices/SlicePoints](SlicePoints.lean) |
| Statements | 3 | [HidaSlices/FiniteOrderPoints](../../Statements/HidaSlices/FiniteOrderPoints.lean) → [HidaSlices/FiniteOrderDense](FiniteOrderDense.lean) |
| HidaLimit | 1 | [HidaLimit/ClassicalDensity](../HidaLimit/ClassicalDensity.lean) → [HidaSlices/FiniteOrderDense](FiniteOrderDense.lean) |
| SolubleLayers | 1 | [IwasawaAlgebra/Main](../../../SolubleLayers/Algebra/IwasawaAlgebra/Main.lean) → [HidaSlices/FiniteOrderDense](FiniteOrderDense.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 4 | [HidaSlices/FiniteOrderDense](FiniteOrderDense.lean) → [HidaFamilies/ClassicalPoint](../../../SolubleLayers/AutomorphicForms/ChainsOfForms/HidaFamilies/ClassicalPoint.lean) |
