# Localization

[Project guide](../../../../../README.md) · [Up to Algebra](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Algebra.Localization</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 147 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [LocalizedModuleGluing](LocalizedModuleGluing.lean), imported by [Schemes/Differentials/TopDifferentialsAffineSections](../../Schemes/Differentials/TopDifferentialsAffineSections.lean). Follow that import in reverse to see the surrounding argument.

[Localization/LocalizedModuleGluing](LocalizedModuleGluing.lean) → [Differentials/TopDifferentialsAffineSections](../../Schemes/Differentials/TopDifferentialsAffineSections.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `le_left`

In a related module on the import path, [Differentials.TopDifferentialsAffineSections](../../Schemes/Differentials/TopDifferentialsAffineSections.lean#L460) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace W : X . \mathsf{Opens} \rbrace$

- $( a \thinspace b : \Gamma ( X , W ) )$

The conclusion is

$$
X . \mathsf{basicOpen} \thinspace ( a \cdot b ) \le X . \mathsf{basicOpen} \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma le_left
    {W : X.Opens}
    (a b : Γ(X, W)) :
    X.basicOpen (a * b) ≤ X.basicOpen a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalizedModuleGluing"]
    m1["TopDifferentials<br/>AffineSections"]
    m2["OpenCommand"]
    m3["KaehlerAffineSections"]
    m4["KaehlerModule"]
    m5["TranslationExtension<br/>MinimalModel"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m4 --> m1
    m1 --> m5
```

[Localization.LocalizedModuleGluing](LocalizedModuleGluing.lean) · [Differentials.TopDifferentialsAffineSections](../../Schemes/Differentials/TopDifferentialsAffineSections.lean) · [Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [Differentials.KaehlerAffineSections](../../Schemes/Differentials/KaehlerAffineSections.lean) · [SheavesOfModules.KaehlerModule](../../../Definitions/SheavesOfModules/KaehlerModule.lean) · [NeronModels.TranslationExtensionMinimalModel](../../AbelianVarieties/NeronModels/TranslationExtensionMinimalModel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalizedModuleGluing.lean](LocalizedModuleGluing.lean) | — | [<code>IsLocalizedModule.existsUnique_forall_eq_of_span_range_eq_top</code>](LocalizedModuleGluing.lean#L136) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 1 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [Localization/LocalizedModuleGluing](LocalizedModuleGluing.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Schemes | 2 | [Localization/LocalizedModuleGluing](LocalizedModuleGluing.lean) → [Differentials/TopDifferentialsAffineSections](../../Schemes/Differentials/TopDifferentialsAffineSections.lean) |
