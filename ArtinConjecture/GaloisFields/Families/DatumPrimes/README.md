# Datum Primes

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.DatumPrimes</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 729 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 22 theorem, 20 lemma.

## Reading path

One exit from this directory is [FieldDisjointness](FieldDisjointness.lean), imported by [Families/DatumExistence/Main](../DatumExistence/Main.lean). Follow that import in reverse to see the surrounding argument.

[DatumPrimes/FieldDisjointness](FieldDisjointness.lean) → [DatumExistence/Main](../DatumExistence/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_Gal`

In this directory, [DatumPrimes.PlacesAndResidueCharacters](PlacesAndResidueCharacters.lean#L10) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k : \mathsf{Fld} \rbrace$

- $\lbrace g : \mathsf{AbsGaloisRat} \rbrace$

The conclusion is

$$
g \in \mathsf{Gal} \thinspace k \leftrightarrow \forall x \in k , g \thinspace x = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma mem_Gal
    {k : Fld}
    {g : AbsGaloisRat} :
    g ∈ Gal k ↔ ∀ x ∈ k, g x = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["PlacesAndResidue<br/>Characters"]
    m2["InertiaLifting"]
    m3["FieldInclusions"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[DatumPrimes.Statement](Statement.lean) · [DatumPrimes.PlacesAndResidueCharacters](PlacesAndResidueCharacters.lean) · [CharactersWithLocalConditions.InertiaLifting](../../../../Functoriality/SmallRank/NumberFields/CharactersWithLocalConditions/InertiaLifting.lean) · [DatumPrimes.FieldInclusions](FieldInclusions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>FieldDisjointnessProperties</code>](Statement.lean#L9) | — | [DatumExistence/ConclusionStatement](../DatumExistence/ConclusionStatement.lean) |
| [PlacesAndResidueCharacters.lean](PlacesAndResidueCharacters.lean) | [<code>placeOf</code>](PlacesAndResidueCharacters.lean#L31) | [<code>exists_surjective_log_residueField_units</code>](PlacesAndResidueCharacters.lean#L55) | [Statement](Statement.lean) |
| [FieldInclusions.lean](FieldInclusions.lean) | — | [<code>Kf_le</code>](FieldInclusions.lean#L44) | [PlacesAndResidueCharacters](PlacesAndResidueCharacters.lean) |
| [ConjugatePlaces.lean](ConjugatePlaces.lean) | [<code>PlacesAboveConjugates</code>](ConjugatePlaces.lean#L22) | [<code>finite_Pl_and_card_le_card_algHom</code>](ConjugatePlaces.lean#L24) | [FieldInclusions](FieldInclusions.lean) |
| [IndexArithmetic.lean](IndexArithmetic.lean) | — | [<code>eq_of_lin</code>](IndexArithmetic.lean#L22) | [ConjugatePlaces](ConjugatePlaces.lean) |
| [ExistsPrimes.lean](ExistsPrimes.lean) | — | [<code>exists_primes</code>](ExistsPrimes.lean#L10) | [IndexArithmetic](IndexArithmetic.lean) |
| [NormCongruence.lean](NormCongruence.lean) | — | [<code>zmod_one_of_le</code>](NormCongruence.lean#L48) | [ExistsPrimes](ExistsPrimes.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L25) | [NormCongruence](NormCongruence.lean) |
| [FieldDisjointness.lean](FieldDisjointness.lean) | — | [<code>ArtinGalois.Fam.F0K_dat.pOut_holds</code>](FieldDisjointness.lean#L44) | [Statement](Statement.lean) |
| [TorsionAndNorm.lean](TorsionAndNorm.lean) | [<code>incl</code>](TorsionAndNorm.lean#L12) | [<code>ArtinGalois.Fam.F0K_dat.pNorm_holds</code>](TorsionAndNorm.lean#L98) | [Statement](Statement.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DatumExistence | 3 | [DatumExistence/ConclusionStatement](../DatumExistence/ConclusionStatement.lean) → [DatumPrimes/Statement](Statement.lean) |
| GaloisRepresentations | 2 | [DihedralInduction/InertiaAtSmallPlaces](../../GaloisRepresentations/DihedralInduction/InertiaAtSmallPlaces.lean) → [DatumPrimes/FieldDisjointness](FieldDisjointness.lean) |
| ClassFieldTheory | 1 | [PadicHomomorphism/InvolutionRestriction](../../ClassFieldTheory/PadicHomomorphism/InvolutionRestriction.lean) → [DatumPrimes/FieldDisjointness](FieldDisjointness.lean) |
| EigenvalueIntegrality | 1 | [EigenvalueIntegrality/TorsionFreeLevels](../EigenvalueIntegrality/TorsionFreeLevels.lean) → [DatumPrimes/TorsionAndNorm](TorsionAndNorm.lean) |
| Functoriality | 1 | [CharactersWithLocalConditions/InertiaLifting](../../../../Functoriality/SmallRank/NumberFields/CharactersWithLocalConditions/InertiaLifting.lean) → [DatumPrimes/PlacesAndResidueCharacters](PlacesAndResidueCharacters.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DatumExistence | 3 | [DatumPrimes/FieldDisjointness](FieldDisjointness.lean) → [DatumExistence/Main](../DatumExistence/Main.lean) |
| Statements | 1 | [DatumPrimes/Statement](Statement.lean) → [FamilyAssembly/BaseComposition](../../Statements/FamilyAssembly/BaseComposition.lean) |
