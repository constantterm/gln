# Places And Embeddings

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.PlacesAndEmbeddings</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 271 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 8 theorem, 3 lemma.

## Reading path

One exit from this directory is [Fibres](Fibres.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[PlacesAndEmbeddings/Fibres](Fibres.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gal_res`

In this directory, [PlacesAndEmbeddings.FixedEmbeddings](FixedEmbeddings.lean#L47) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( \tau : \mathsf{Gal} ( L / E ) )$

- $( P : \mathsf{Pl} \thinspace L )$

Here $\mathbf{N1}$ denotes `restrictScalarsHom`.

The conclusion is

$$
\mathsf{Hk} . \mathsf{gal} \thinspace ( \mathsf{AlgEquiv} . \mathbf{N1} \thinspace k \thinspace \tau ) \thinspace P = \mathsf{Hk} . \mathsf{gal} \thinspace \tau \thinspace P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma gal_res
    (τ : Gal(L/E))
    (P : Pl L) :
    Hk.gal (AlgEquiv.restrictScalarsHom k τ) P = Hk.gal τ P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["FixedEmbeddings"]
    m2["Assembly"]
    m3["Dihedral"]
    m4["Towers"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[PlacesAndEmbeddings.Statement](../../PlacesAndEmbeddings/Statement.lean) · [PlacesAndEmbeddings.FixedEmbeddings](FixedEmbeddings.lean) · [EveryPlace.Assembly](../../EveryPlace/Assembly.lean) · [EigenvalueQuarter.Dihedral](../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean) · [PlacesAndEmbeddings.Towers](Towers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Fibres.lean](Fibres.lean) | — | [<code>main</code>](Fibres.lean#L28) | [PlacesAndEmbeddings/Statement](../../PlacesAndEmbeddings/Statement.lean) |
| [FixedEmbeddings.lean](FixedEmbeddings.lean) | — | [<code>main</code>](FixedEmbeddings.lean#L76) | [PlacesAndEmbeddings/Statement](../../PlacesAndEmbeddings/Statement.lean) |
| [Frobenius.lean](Frobenius.lean) | — | [<code>main</code>](Frobenius.lean#L11) | [PlacesAndEmbeddings/Statement](../../PlacesAndEmbeddings/Statement.lean) |
| [Surjectivity.lean](Surjectivity.lean) | — | [<code>main</code>](Surjectivity.lean#L25) | [PlacesAndEmbeddings/Statement](../../PlacesAndEmbeddings/Statement.lean) |
| [Towers.lean](Towers.lean) | — | [<code>main</code>](Towers.lean#L9) | [PlacesAndEmbeddings/Statement](../../PlacesAndEmbeddings/Statement.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PlacesAndEmbeddings | 5 | [PlacesAndEmbeddings/Statement](../../PlacesAndEmbeddings/Statement.lean) → [PlacesAndEmbeddings/Fibres](Fibres.lean) |
| HeckeCharacterExistence | 1 | [HeckeCharacterExistence/UnramifiedFrobenius](../HeckeCharacterExistence/UnramifiedFrobenius.lean) → [PlacesAndEmbeddings/Frobenius](Frobenius.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 5 | [PlacesAndEmbeddings/Fibres](Fibres.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
