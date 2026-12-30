# Monomial Axis

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.MonomialAxis</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,258 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 13 def, 108 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaloisRepresentations/FamilyReciprocity/FamilyHypothesis](../../GaloisRepresentations/FamilyReciprocity/FamilyHypothesis.lean). Follow that import in reverse to see the surrounding argument.

[MonomialAxis/Main](Main.lean) → [FamilyReciprocity/FamilyHypothesis](../../GaloisRepresentations/FamilyReciprocity/FamilyHypothesis.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `monomialCocycle_one`

In this directory, [MonomialAxis.Characters](Characters.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( b : \mathsf{ZMod} \thinspace B . p )$

Here $\mathbf{N1}$ denotes `monomialCocycle`.

The conclusion is

$$
\mathbf{N1}_{2} \thinspace A \thinspace k \thinspace \mathsf{hk} \thinspace \mathsf{hv} \thinspace b \thinspace 1 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem monomialCocycle_one
    (b : ZMod B.p) :
    monomialCocycle₂ A k hk hv b 1 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CosetRepresentatives"]
    m1["Characters"]
    m2["MonomialRepresentation"]
    m3["InducedCharpoly"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[MonomialAxis.CosetRepresentatives](CosetRepresentatives.lean) · [MonomialAxis.Characters](Characters.lean) · [MonomialAxis.MonomialRepresentation](MonomialRepresentation.lean) · [MonomialAxis.InducedCharpoly](InducedCharpoly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CosetRepresentatives.lean](CosetRepresentatives.lean) | [<code>cidx</code>](CosetRepresentatives.lean#L66) | [<code>mem_gal_sup_iff_eq_affineIndexAction</code>](CosetRepresentatives.lean#L111) | [GaloisFamilies/FamilySystemTheorems](../../Statements/GaloisFamilies/FamilySystemTheorems.lean) |
| [Characters.lean](Characters.lean) | [<code>axisCharacterValue</code>](Characters.lean#L12) | [<code>monomialCocycle_one</code>](Characters.lean#L62) | [CosetRepresentatives](CosetRepresentatives.lean) |
| [MonomialRepresentation.lean](MonomialRepresentation.lean) | [<code>rM</code>](MonomialRepresentation.lean#L46) | [<code>monomialRep_one</code>](MonomialRepresentation.lean#L63) | [Characters](Characters.lean) |
| [InducedCharpoly.lean](InducedCharpoly.lean) | [<code>hL</code>](InducedCharpoly.lean#L12) | [<code>charpoly_eq</code>](InducedCharpoly.lean#L122) | [MonomialRepresentation](MonomialRepresentation.lean) |
| [CharacterCongruence.lean](CharacterCongruence.lean) | — | [<code>monomialCocycle_sub_one_mem_nonunits</code>](CharacterCongruence.lean#L49) | [InducedCharpoly](InducedCharpoly.lean) |
| [LocalHom.lean](LocalHom.lean) | — | [<code>finite_res</code>](LocalHom.lean#L26) | [CharacterCongruence](CharacterCongruence.lean) |
| [FiniteIndexSubgroup.lean](FiniteIndexSubgroup.lean) | — | [<code>exists_pow_mem</code>](FiniteIndexSubgroup.lean#L15) | [LocalHom](LocalHom.lean) |
| [GeometricFrobenius.lean](GeometricFrobenius.lean) | — | [<code>frob_bridge</code>](GeometricFrobenius.lean#L21) | [FiniteIndexSubgroup](FiniteIndexSubgroup.lean) |
| [Unramified.lean](Unramified.lean) | — | [<code>monomialCocycle_eq_one_of_mem_inertia</code>](Unramified.lean#L32) | [GeometricFrobenius](GeometricFrobenius.lean) |
| [ConjugateCharacters.lean](ConjugateCharacters.lean) | — | [<code>psi_inv</code>](ConjugateCharacters.lean#L64) | [Unramified](Unramified.lean) |
| [FrobeniusTamePlace.lean](FrobeniusTamePlace.lean) | — | [<code>dist_K1</code>](FrobeniusTamePlace.lean#L73) | [ConjugateCharacters](ConjugateCharacters.lean) |
| [FrobeniusSubgroups.lean](FrobeniusSubgroups.lean) | — | [<code>dist_all</code>](FrobeniusSubgroups.lean#L65) | [FrobeniusTamePlace](FrobeniusTamePlace.lean) |
| [SmallElements.lean](SmallElements.lean) | — | [<code>exists_small</code>](SmallElements.lean#L26) | [FrobeniusSubgroups](FrobeniusSubgroups.lean) |
| [Continuity.lean](Continuity.lean) | — | [<code>isCont_monomialCocycle</code>](Continuity.lean#L35) | [SmallElements](SmallElements.lean) |
| [TamePlaceOffLevel.lean](TamePlaceOffLevel.lean) | — | [<code>ofQ_notMem_R</code>](TamePlaceOffLevel.lean#L97) | [Continuity](Continuity.lean) |
| [HeckePolynomial.lean](HeckePolynomial.lean) | — | [<code>f2_holds</code>](HeckePolynomial.lean#L19) | [TamePlaceOffLevel](TamePlaceOffLevel.lean) |
| [Main.lean](Main.lean) | [<code>padicCoordCast</code>](Main.lean#L10) | [<code>ArtinGalois.ReciprocityTheoremAssembly.n_K_ax_holds</code>](Main.lean#L32) | [HeckePolynomial](HeckePolynomial.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AxisConstruction | 1 | [AxisConstruction/LimitMap](../AxisConstruction/LimitMap.lean) → [MonomialAxis/HeckePolynomial](HeckePolynomial.lean) |
| Statements | 1 | [GaloisFamilies/FamilySystemTheorems](../../Statements/GaloisFamilies/FamilySystemTheorems.lean) → [MonomialAxis/CosetRepresentatives](CosetRepresentatives.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 1 | [MonomialAxis/Main](Main.lean) → [FamilyReciprocity/FamilyHypothesis](../../GaloisRepresentations/FamilyReciprocity/FamilyHypothesis.lean) |
