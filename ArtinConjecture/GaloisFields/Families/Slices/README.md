# Slices

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.Slices</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 578 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 1 abbrev, 20 theorem.

## Reading path

One exit from this directory is [Joint](Joint.lean), imported by [LinearMethod/Assembly/Tower](../../../SolubleLayers/LinearMethod/Assembly/Tower.lean). Follow that import in reverse to see the surrounding argument.

[Slices/Joint](Joint.lean) → [Assembly/Tower](../../../SolubleLayers/LinearMethod/Assembly/Tower.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `same_symm`

In this directory, [Slices.ProductFactorization](ProductFactorization.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \pi \thinspace \pi^{\prime} : \mathsf{Form} \rbrace$

- $( h : \mathsf{ArtinGalois} . \mathsf{ZZ} . \mathsf{Same} \thinspace \pi \thinspace \pi^{\prime} )$

The conclusion is

$$
\mathsf{ArtinGalois} . \mathsf{ZZ} . \mathsf{Same} \thinspace \pi^{\prime} \thinspace \pi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem same_symm
    {π π' : Form}
    (h : ArtinGalois.ZZ.Same π π') :
    ArtinGalois.ZZ.Same π' π
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CriticalForms"]
    m1["ProductFactorization"]
    m2["LimitRingAlgebra"]
    m3["BaseFieldAssembly"]
    m4["CuspForms"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[ZetaTower.CriticalForms](../../Statements/ZetaTower/CriticalForms.lean) · [Slices.ProductFactorization](ProductFactorization.lean) · [Slices.LimitRingAlgebra](LimitRingAlgebra.lean) · [Slices.BaseFieldAssembly](BaseFieldAssembly.lean) · [Hypotheses.CuspForms](../../../SolubleLayers/LinearMethod/Families/Hypotheses/CuspForms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProductFactorization.lean](ProductFactorization.lean) | — | [<code>same_trans</code>](ProductFactorization.lean#L52) | [ZetaTower/CriticalForms](../../Statements/ZetaTower/CriticalForms.lean) |
| [FieldSequences.lean](FieldSequences.lean) | — | [<code>fs_eq</code>](FieldSequences.lean#L16) | [ZetaTower/LevelTowers](../../Statements/ZetaTower/LevelTowers.lean) |
| [LimitRingAlgebra.lean](LimitRingAlgebra.lean) | [<code>phi</code>](LimitRingAlgebra.lean#L14) | [<code>levelPointAtPoint_spec</code>](LimitRingAlgebra.lean#L50) | [ProductFactorization](ProductFactorization.lean) |
| [BaseFieldAssembly.lean](BaseFieldAssembly.lean) | — | [<code>assemble</code>](BaseFieldAssembly.lean#L9) | [LimitRingAlgebra](LimitRingAlgebra.lean) |
| [Joint.lean](Joint.lean) | — | [<code>ArtinGalois.SlicedFamiliesZeta.slicedOfBaseAndExtension_holds</code>](Joint.lean#L6) | [HidaSlices/ZetaAndSlices](../../Statements/HidaSlices/ZetaAndSlices.lean) |
| [LayerProductFactorization.lean](LayerProductFactorization.lean) | — | [<code>pi_factor</code>](LayerProductFactorization.lean#L32) | [HidaSlices/HidaFactors](../../Statements/HidaSlices/HidaFactors.lean) |
| [PullbackPoints.lean](PullbackPoints.lean) | [<code>pull</code>](PullbackPoints.lean#L12) | [<code>exists_pt</code>](PullbackPoints.lean#L34) | [LayerProductFactorization](LayerProductFactorization.lean) |
| [PointSelection.lean](PointSelection.lean) | [<code>sel</code>](PointSelection.lean#L12) | [<code>evalRingHom_comp_surjective</code>](PointSelection.lean#L21) | [PullbackPoints](PullbackPoints.lean) |
| [SlicesFromFactors.lean](SlicesFromFactors.lean) | — | [<code>slices_of</code>](SlicesFromFactors.lean#L11) | [PointSelection](PointSelection.lean) |
| [Reindexing.lean](Reindexing.lean) | — | [<code>main</code>](Reindexing.lean#L18) | [SlicesFromFactors](SlicesFromFactors.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [HidaSlices/ZetaAndSlices](../../Statements/HidaSlices/ZetaAndSlices.lean) → [Slices/Joint](Joint.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HidaSlices | 3 | [Slices/BaseFieldAssembly](BaseFieldAssembly.lean) → [HidaSlices/SlicePoints](../HidaSlices/SlicePoints.lean) |
| SolubleLayers | 1 | [Slices/Joint](Joint.lean) → [Assembly/Tower](../../../SolubleLayers/LinearMethod/Assembly/Tower.lean) |
