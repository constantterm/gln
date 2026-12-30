# Coefficient Lattices

[Project guide](../../../../README.md) · [Up to Lattices](../README.md)

<code>ArtinConjecture.GaloisFields.Lattices.CoefficientLattices</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 362 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 15 def, 11 theorem.

## Reading path

One exit from this directory is [Assembly](Assembly.lean), imported by [Assembly/ZetaTower/FamilyLattice](../../Assembly/ZetaTower/FamilyLattice.lean). Follow that import in reverse to see the surrounding argument.

[CoefficientLattices/Assembly](Assembly.lean) → [ZetaTower/FamilyLattice](../../Assembly/ZetaTower/FamilyLattice.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `range_of_fits`

In this directory, [CoefficientLattices.Reduction](Reduction.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace J : \mathsf{ArtinGalois} . \mathsf{Fam} . \mathsf{Base} \rbrace$

- $\lbrace B : \mathsf{Base} \thinspace J . p \rbrace$

- $( h : \mathsf{FitsZ} \thinspace B )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\forall z : \mathbb{C} \mathbf{N1} [ J . p ] , z \in B . \iota . \mathsf{range} \leftrightarrow \exists x : \mathsf{PadicAlgCl} \thinspace J . p , z = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem range_of_fits
    {J : ArtinGalois.Fam.Base}
    {B : Base J.p}
    (h : FitsZ B) :
    ∀ z : ℂ_[J.p], z ∈ B.ι.range ↔ ∃ x : PadicAlgCl J.p, z = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Weights"]
    m1["Reduction"]
    m2["LatticeIsomorphism"]
    m3["StableLattice"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[AuxiliaryFamily.Weights](../../Statements/AuxiliaryFamily/Weights.lean) · [CoefficientLattices.Reduction](Reduction.lean) · [CoefficientLattices.LatticeIsomorphism](LatticeIsomorphism.lean) · [CoefficientLattices.StableLattice](StableLattice.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Reduction.lean](Reduction.lean) | [<code>LatIso</code>](Reduction.lean#L8) | [<code>latFM_of_latD2_of_latIso</code>](Reduction.lean#L64) | [AuxiliaryFamily/Weights](../../Statements/AuxiliaryFamily/Weights.lean) |
| [LatticeIsomorphism.lean](LatticeIsomorphism.lean) | [<code>AdelicEmbeddingExtensionUnique</code>](LatticeIsomorphism.lean#L8) | [<code>latIso_of</code>](LatticeIsomorphism.lean#L60) | [Reduction](Reduction.lean) |
| [StableLattice.lean](StableLattice.lean) | [<code>LatticeBasisLinearIndependent</code>](StableLattice.lean#L10) | [<code>coefficientLatticeBasisExists_of_stable_of_shape</code>](StableLattice.lean#L36) | [Reduction](Reduction.lean) |
| [Assembly.lean](Assembly.lean) | [<code>hwB</code>](Assembly.lean#L22) | [<code>latFM_of_highestWeight_schur_descent</code>](Assembly.lean#L44) | [StableLattice](StableLattice.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 2 | [CoefficientLattice/FinitelyGenerated](../../Families/CoefficientLattice/FinitelyGenerated.lean) → [CoefficientLattices/StableLattice](StableLattice.lean) |
| Statements | 1 | [AuxiliaryFamily/Weights](../../Statements/AuxiliaryFamily/Weights.lean) → [CoefficientLattices/Reduction](Reduction.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RepresentationTheory | 9 | [CoefficientLattices/Assembly](Assembly.lean) → [CoefficientLattice/SchurDescent](../../RepresentationTheory/CoefficientLattice/SchurDescent.lean) |
| Assembly | 1 | [CoefficientLattices/Assembly](Assembly.lean) → [ZetaTower/FamilyLattice](../../Assembly/ZetaTower/FamilyLattice.lean) |
