# Active Entry

[Project guide](../../../../README.md) · [Up to Tiling](../README.md)

<code>AbcConjecture.Foundations.Tiling.ActiveEntry</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 736 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 18 def, 2 abbrev, 1 instance, 48 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/Tiling/ActiveEntry](../ActiveEntry.lean). Follow that import in reverse to see the surrounding argument.

[ActiveEntry/Main](Main.lean) → [Tiling/ActiveEntry](../ActiveEntry.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `prodObj_ne_zero`

In this directory, [ActiveEntry.Object](Object.lean#L135) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace T : \mathsf{Fam} \thinspace B \thinspace Z \thinspace W \thinspace V \thinspace X \rbrace$

- $( \mathsf{h0} : T \ne 0 )$

The conclusion is

$$
\mathsf{prodObj} \thinspace D \thinspace \mathsf{Lb} \thinspace \mathsf{Dm} \thinspace \mathsf{Dc} \thinspace T \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem prodObj_ne_zero
    {T : Fam B Z W V X}
    (h0 : T ≠ 0) :
    prodObj D Lb Dm Dc T ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TensorNetworkSteps"]
    m1["Object"]
    m2["Compactness"]
    m3["NormalForm"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Tiling.TensorNetworkSteps](../TensorNetworkSteps.lean) · [ActiveEntry.Object](Object.lean) · [ActiveEntry.Compactness](Compactness.lean) · [ActiveEntry.NormalForm](NormalForm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Pairs.lean](Pairs.lean) | — | [<code>eventually_dim</code>](Pairs.lean#L63) | [Spectral/CrossingIdentity](../../Spectral/CrossingIdentity.lean) |
| [Object.lean](Object.lean) | [<code>Hold</code>](Object.lean#L36) | [<code>le_val_obj</code>](Object.lean#L145) | [Tiling/TensorNetworkSteps](../TensorNetworkSteps.lean) |
| [Compactness.lean](Compactness.lean) | [<code>hold</code>](Compactness.lean#L15) | [<code>exists_weight</code>](Compactness.lean#L111) | [Object](Object.lean) |
| [NormalForm.lean](NormalForm.lean) | [<code>fill</code>](NormalForm.lean#L36) | [<code>evalNew_obj</code>](NormalForm.lean#L83) | [Object](Object.lean) |
| [Main.lean](Main.lean) | [<code>activePlaceInRegion</code>](Main.lean#L17) | [<code>family_pow_ne_zero</code>](Main.lean#L202) | [NormalForm](NormalForm.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Bodies.lean | 1 | [Tiling/Bodies](../Bodies.lean) → [ActiveEntry/Compactness](Compactness.lean) |
| Spectral | 1 | [Spectral/CrossingIdentity](../../Spectral/CrossingIdentity.lean) → [ActiveEntry/Pairs](Pairs.lean) |
| TensorNetworkSteps.lean | 1 | [Tiling/TensorNetworkSteps](../TensorNetworkSteps.lean) → [ActiveEntry/Object](Object.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ActiveEntry.lean | 1 | [ActiveEntry/Main](Main.lean) → [Tiling/ActiveEntry](../ActiveEntry.lean) |
