# Initial Forms

[Project guide](../../../../../../README.md) · [Up to Multivectors](../README.md)

<code>ArtinConjecture.SolubleLayers.Complements.LinearMethod.Multivectors.InitialForms</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 106 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [BaseLayer](BaseLayer.lean), imported by [LinearMethod/Crystalline/Main](../../Crystalline/Main.lean). Follow that import in reverse to see the surrounding argument.

[InitialForms/BaseLayer](BaseLayer.lean) → [Crystalline/Main](../../Crystalline/Main.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `prim`

In a related module on the import path, [Families.ThetaLimits](../../Families/ThetaLimits.lean#L72) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hV} : \mathsf{Input} \thinspace M . \mathsf{setting} \thinspace V \thinspace V_{1} )$

The conclusion is

$$
\mathsf{Prim} \thinspace M . \mathsf{setting} \thinspace V \thinspace ( M . \mathsf{lims} \thinspace \mathsf{hF} ) . \mathsf{forms}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem prim
    (hV : Input M.setting V V₁) :
    Prim M.setting V (M.lims hF).forms
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ThetaLimits"]
    m1["BaseLayer"]
    m2["InitialForms.Main"]
    m3["LayerDefs"]
    m4["LayerZeta"]
    m5["Crystalline.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m4 --> m1
    m1 --> m5
```

[Families.ThetaLimits](../../Families/ThetaLimits.lean) · [InitialForms.BaseLayer](BaseLayer.lean) · [InitialForms.Main](Main.lean) · [RootTower.LayerDefs](../../Crystalline/RootTower/LayerDefs.lean) · [RootTower.LayerZeta](../../Crystalline/RootTower/LayerZeta.lean) · [Crystalline.Main](../../Crystalline/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>isTrue</code>](Main.lean#L22) | [InducedComparison/Main](../../../../LinearMethod/Multivectors/InitialGaloisForm/InducedComparison/Main.lean) |
| [BaseLayer.lean](BaseLayer.lean) | — | [<code>Floor.isTrue</code>](BaseLayer.lean#L17) | [Main](Main.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 3 | [Families/ThetaLimits](../../Families/ThetaLimits.lean) → [InitialForms/BaseLayer](BaseLayer.lean) |
| Crystalline | 2 | [RootTower/LayerDefs](../../Crystalline/RootTower/LayerDefs.lean) → [InitialForms/BaseLayer](BaseLayer.lean) |
| LinearMethod | 2 | [InducedComparison/Main](../../../../LinearMethod/Multivectors/InitialGaloisForm/InducedComparison/Main.lean) → [InitialForms/Main](Main.lean) |
| FixedPrimes | 1 | [FixedPrimes/Preliminaries](../../FixedPrimes/Preliminaries.lean) → [InitialForms/BaseLayer](BaseLayer.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Crystalline | 1 | [InitialForms/BaseLayer](BaseLayer.lean) → [Crystalline/Main](../../Crystalline/Main.lean) |
