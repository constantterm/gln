# Family Model

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.FamilyModel</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 593 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 def, 1 abbrev, 33 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaloisRepresentations/FamilyReciprocity/FamilyHypothesis](../../GaloisRepresentations/FamilyReciprocity/FamilyHypothesis.lean). Follow that import in reverse to see the surrounding argument.

[FamilyModel/Main](Main.lean) → [FamilyReciprocity/FamilyHypothesis](../../GaloisRepresentations/FamilyReciprocity/FamilyHypothesis.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `coeff_zero_HW_eq_one`

In this directory, [FamilyModel.HeckePolynomials](HeckePolynomials.lean#L51) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathbb{N} \to \mathbf{N1} . \mathsf{Pl} \thinspace D . K )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`, $\mathbf{N2}$ denotes `LimitHeckePolynomial`.

The conclusion is

$$
( \mathsf{ArtinGalois} . \mathsf{Fam} . \mathbf{N2}_{2} \thinspace D \thinspace c \thinspace w ) . \mathsf{coeff} \thinspace 0 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coeff_zero_HW_eq_one
    (w : ℕ → RamanujanSelberg.Pl D.K) :
    (ArtinGalois.Fam.LimitHeckePolynomial₂ D c w).coeff 0 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["HeckePolynomials"]
    m2["Construction"]
    m3["CompleteHeckeAlgebra"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[FamilyModel.Statement](Statement.lean) · [FamilyModel.HeckePolynomials](HeckePolynomials.lean) · [FamilyModel.Construction](Construction.lean) · [FamilyModel.CompleteHeckeAlgebra](CompleteHeckeAlgebra.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Rep</code>](Statement.lean#L10) | — | [GaloisFamilies/FamilySystemTheorems](../../Statements/GaloisFamilies/FamilySystemTheorems.lean) |
| [HeckePolynomials.lean](HeckePolynomials.lean) | — | [<code>Hf_smul</code>](HeckePolynomials.lean#L83) | [Statement](Statement.lean) |
| [MovedPlaces.lean](MovedPlaces.lean) | [<code>cPl</code>](MovedPlaces.lean#L48) | [<code>gLies</code>](MovedPlaces.lean#L67) | [Statement](Statement.lean) |
| [CompleteHeckeAlgebra.lean](CompleteHeckeAlgebra.lean) | — | [<code>gTW</code>](CompleteHeckeAlgebra.lean#L162) | [HeckePolynomials](HeckePolynomials.lean) |
| [Construction.lean](Construction.lean) | [<code>tameBadPlaces</code>](Construction.lean#L13) | [<code>family_exists_of_galois_statements</code>](Construction.lean#L89) | [HeckePolynomials](HeckePolynomials.lean) |
| [InvariantRamification.lean](InvariantRamification.lean) | — | [<code>invUnr</code>](InvariantRamification.lean#L57) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ReciprocityTheoremAssembly.n_K_fam_holds</code>](Main.lean#L13) | [InvariantRamification](InvariantRamification.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 6 | [ClosedSpan/GaloisConjugation](../../AutomorphicForms/ClosedSpan/GaloisConjugation.lean) → [FamilyModel/InvariantRamification](InvariantRamification.lean) |
| Algebra | 2 | [PowerSeries/AdicApproximation](../../Algebra/PowerSeries/AdicApproximation.lean) → [FamilyModel/CompleteHeckeAlgebra](CompleteHeckeAlgebra.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [FamilyModel/CompleteHeckeAlgebra](CompleteHeckeAlgebra.lean) |
| FormBaseChange | 1 | [FormBaseChange/CharacterSumTransport](../FormBaseChange/CharacterSumTransport.lean) → [FamilyModel/InvariantRamification](InvariantRamification.lean) |
| Functoriality | 1 | [CharactersWithLocalConditions/InertiaLifting](../../../../Functoriality/SmallRank/NumberFields/CharactersWithLocalConditions/InertiaLifting.lean) → [FamilyModel/MovedPlaces](MovedPlaces.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RamificationAndTwists | 2 | [FamilyModel/InvariantRamification](InvariantRamification.lean) → [RamificationAndTwists/ConjugationLemmas](../RamificationAndTwists/ConjugationLemmas.lean) |
| GaloisRepresentations | 1 | [FamilyModel/Main](Main.lean) → [FamilyReciprocity/FamilyHypothesis](../../GaloisRepresentations/FamilyReciprocity/FamilyHypothesis.lean) |
