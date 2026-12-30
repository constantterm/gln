# Model

[Project guide](../../../README.md) · [Up to EigenvalueOneQuarter](../README.md)

<code>AutomorphicForms.EigenvalueOneQuarter.Model</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 1,263 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 17 def, 4 structure, 2 inductive, 2 abbrev, 1 instance, 74 theorem.

## Reading path

One exit from this directory is [ProfileLaw](ProfileLaw.lean), imported by [Model/Tower/Restriction](../../../Reciprocity/FontaineMazur/Model/Tower/Restriction.lean). Follow that import in reverse to see the surrounding argument.

[Model/ProfileLaw](ProfileLaw.lean) → [Tower/Restriction](../../../Reciprocity/FontaineMazur/Model/Tower/Restriction.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_eq`

In this directory, [Model.ProfileLaw](ProfileLaw.lean#L603) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace G : \mathsf{GaussianModel} \thinspace K \rbrace$

- $\lbrace S \rbrace$

- $( h : S \in G . \mathbf{N1} \thinspace \iota )$

Here $\mathbf{N1}$ denotes `definableSubspaces`.

The conclusion is

$$
\exists \varphi : \mathsf{Formula} \thinspace K \thinspace \iota , \varphi . \mathsf{eval} \thinspace G = S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_eq
    {G : GaussianModel K}
    {S}
    (h : S ∈ G.definableSubspaces ι) :
    ∃ φ : Formula K ι, φ.eval G = S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InvariantHeight<br/>ModelPrice"]
    m1["ProfileLaw"]
    m2["Entropy"]
    m3["Reduction"]
    m4["Restriction"]
    m5["DiagonalMatrices"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Model.InvariantHeightModelPrice](InvariantHeightModelPrice.lean) · [Model.ProfileLaw](ProfileLaw.lean) · [Family.Entropy](../../../GaussianModel/AbcAndZeta/ModuloPrime/Family/Entropy.lean) · [Adelic.Reduction](../../../GaussianModel/AbcAndZeta/Model/Adelic/Reduction.lean) · [Tower.Restriction](../../../Reciprocity/FontaineMazur/Model/Tower/Restriction.lean) · [Model.DiagonalMatrices](../../../Reciprocity/FontaineMazur/Model/DiagonalMatrices.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InvariantHeightModelPrice.lean](InvariantHeightModelPrice.lean) | — | [<code>price_exists_invariant_height_model</code>](InvariantHeightModelPrice.lean#L5) | [Basic/Main](../ExactProducts/Basic/Main.lean) |
| [ProfileLaw.lean](ProfileLaw.lean) | [<code>IsSum</code>](ProfileLaw.lean#L90) | [<code>scalar_eq</code>](ProfileLaw.lean#L1197) | [InvariantHeightModelPrice](InvariantHeightModelPrice.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 3 | [Adelic/Reduction](../../../GaussianModel/AbcAndZeta/Model/Adelic/Reduction.lean) → [Model/ProfileLaw](ProfileLaw.lean) |
| ExactProducts | 1 | [Basic/Main](../ExactProducts/Basic/Main.lean) → [Model/InvariantHeightModelPrice](InvariantHeightModelPrice.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 3 | [Model/ProfileLaw](ProfileLaw.lean) → [Model/DiagonalMatrices](../../../Reciprocity/FontaineMazur/Model/DiagonalMatrices.lean) |
