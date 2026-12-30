# Monomial Axis

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.MonomialAxis</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,258 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 13 def, 108 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaloisRepresentations/FamilyReciprocity/FamilyHypothesis](../../GaloisRepresentations/FamilyReciprocity/FamilyHypothesis.lean). Follow that import in reverse to see the surrounding argument.

[MonomialAxis/Main](Main.lean) → [FamilyReciprocity/FamilyHypothesis](../../GaloisRepresentations/FamilyReciprocity/FamilyHypothesis.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L32) at line 32

~~~lean
theorem ArtinGalois.ReciprocityTheoremAssembly.n_K_ax_holds : ArtinGalois.ReciprocityTheoremAssembly.N_K_ax := by
~~~

From [HeckePolynomial.lean](HeckePolynomial.lean#L19) at line 19

~~~lean
theorem f2_holds (hF : FIn) (hS : SIn) {B : Base} {Δ : ArtinGalois.ReciprocityTheoremAssembly.FamilySystemData B} (x : Pt Δ) (hv : x.A.ValIn x.c)
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
