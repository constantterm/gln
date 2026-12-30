# Hecke Characters

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>ArtinConjecture.GaloisFields.ClassFieldTheory.HeckeCharacters</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,603 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 def, 1 abbrev, 95 theorem.

## Reading path

One exit from this directory is [NormAndCentralCharacter](NormAndCentralCharacter.lean), imported by [Assembly/HidaFamilies/HypothesisFreePart](../../Assembly/HidaFamilies/HypothesisFreePart.lean). Follow that import in reverse to see the surrounding argument.

[HeckeCharacters/NormAndCentralCharacter](NormAndCentralCharacter.lean) → [HidaFamilies/HypothesisFreePart](../../Assembly/HidaFamilies/HypothesisFreePart.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ne_at`

In this directory, [HeckeCharacters.CentralCharacterValues](CentralCharacterValues.lean#L102) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

- $\lbrace \psi : \mathbf{N1} . G \thinspace K \thinspace n \to \mathbb{C} \rbrace$

- $( \mathsf{hne} : \psi \ne 0 )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`.

The conclusion is

$$
\exists g , \psi \thinspace g \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ne_at
    {n : ℕ}
    {ψ : RamanujanSelberg.G K n → ℂ}
    (hne : ψ ≠ 0) :
    ∃ g, ψ g ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FormOfCharacter"]
    m1["CentralCharacterValues"]
    m2["HeckeCharacterStatements"]
    m3["CentralSatakeParameters"]
    m4["CentralCharacter<br/>Parameter"]
    m5["FiniteOnUnits"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[HeckeCharacters.FormOfCharacter](../../Adeles/HeckeCharacters/FormOfCharacter.lean) · [HeckeCharacters.CentralCharacterValues](CentralCharacterValues.lean) · [ArtinReciprocityRankOne.HeckeCharacterStatements](../ArtinReciprocityRankOne/HeckeCharacterStatements.lean) · [HeckeCharacters.CentralSatakeParameters](CentralSatakeParameters.lean) · [IdeleCharacters.CentralCharacterParameter](../../../SolubleLayers/AutomorphicForms/IdeleCharacters/CentralCharacterParameter.lean) · [HalfIntegralShift.FiniteOnUnits](../../AutomorphicForms/HalfIntegralShift/FiniteOnUnits.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeakApproximation.lean](WeakApproximation.lean) | [<code>PlaceCompletion₂</code>](WeakApproximation.lean#L10) | [<code>approx</code>](WeakApproximation.lean#L222) | [HeckeCharacters/FormOfCharacter](../../Adeles/HeckeCharacters/FormOfCharacter.lean) |
| [Rigidity.lean](Rigidity.lean) | [<code>uH</code>](Rigidity.lean#L23) | [<code>rigid</code>](Rigidity.lean#L172) | [WeakApproximation](WeakApproximation.lean) |
| [AuxiliaryCharacters.lean](AuxiliaryCharacters.lean) | — | [<code>ArtinGalois.EN.nMarkers_holds</code>](AuxiliaryCharacters.lean#L143) | [Rigidity](Rigidity.lean) |
| [FiniteOrderRepresentation.lean](FiniteOrderRepresentation.lean) | [<code>dt</code>](FiniteOrderRepresentation.lean#L24) | [<code>rhoOf_fin</code>](FiniteOrderRepresentation.lean#L122) | [ArtinReciprocityRankOne/Defs](../ArtinReciprocityRankOne/Defs.lean) |
| [CentralCharacterValues.lean](CentralCharacterValues.lean) | [<code>localIdeleHom</code>](CentralCharacterValues.lean#L92) | [<code>cen_unif</code>](CentralCharacterValues.lean#L118) | [ArtinReciprocityRankOne/HeckeCharacterStatements](../ArtinReciprocityRankOne/HeckeCharacterStatements.lean) |
| [FiniteOrder.lean](FiniteOrder.lean) | — | [<code>ArtinGalois.Fam.F8B_hk3.n_join_holds</code>](FiniteOrder.lean#L26) | [FiniteOrderRepresentation](FiniteOrderRepresentation.lean) |
| [CentralSatakeParameters.lean](CentralSatakeParameters.lean) | — | [<code>satakeAt_characterForm_prod</code>](CentralSatakeParameters.lean#L83) | [CentralCharacterValues](CentralCharacterValues.lean) |
| [LocalCharacterRepresentation.lean](LocalCharacterRepresentation.lean) | [<code>detCharRep</code>](LocalCharacterRepresentation.lean#L12) | [<code>det_iso</code>](LocalCharacterRepresentation.lean#L109) | [CentralSatakeParameters](CentralSatakeParameters.lean) |
| [ParameterDeterminant.lean](ParameterDeterminant.lean) | — | [<code>embeddingParameter_characterForm_sum</code>](ParameterDeterminant.lean#L61) | [LocalCharacterRepresentation](LocalCharacterRepresentation.lean) |
| [LocalCharacters.lean](LocalCharacters.lean) | — | [<code>complexCharacter_conj₂</code>](LocalCharacters.lean#L101) | [ParameterDeterminant](ParameterDeterminant.lean) |
| [StrongMultiplicityOne.lean](StrongMultiplicityOne.lean) | — | [<code>val_intUnit</code>](StrongMultiplicityOne.lean#L66) | [LocalCharacters](LocalCharacters.lean) |
| [CompositionWithNorm.lean](CompositionWithNorm.lean) | — | [<code>sat_pull</code>](CompositionWithNorm.lean#L29) | [StrongMultiplicityOne](StrongMultiplicityOne.lean) |
| [NormParameters.lean](NormParameters.lean) | — | [<code>finiteParameter_comp_norm</code>](NormParameters.lean#L70) | [CompositionWithNorm](CompositionWithNorm.lean) |
| [NormAndCentralCharacter.lean](NormAndCentralCharacter.lean) | — | [<code>ArtinGalois.Fam.F8B_hk2.n_j2_holds</code>](NormAndCentralCharacter.lean#L16) | [NormParameters](NormParameters.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 3 | [HeckeCharacters/FormOfCharacter](../../Adeles/HeckeCharacters/FormOfCharacter.lean) → [HeckeCharacters/CentralCharacterValues](CentralCharacterValues.lean) |
| ArtinReciprocityRankOne | 3 | [ArtinReciprocityRankOne/Defs](../ArtinReciprocityRankOne/Defs.lean) → [HeckeCharacters/FiniteOrder](FiniteOrder.lean) |
| Statements | 2 | [LocalConstants/Propositions](../../Statements/LocalConstants/Propositions.lean) → [HeckeCharacters/AuxiliaryCharacters](AuxiliaryCharacters.lean) |
| AutomorphicForms | 1 | [Twists/SatakeParameters](../../AutomorphicForms/Twists/SatakeParameters.lean) → [HeckeCharacters/WeakApproximation](WeakApproximation.lean) |
| Functoriality | 1 | [Temperedness/GlobalConverse](../../../../Functoriality/SmallRank/AutomorphicForms/Temperedness/GlobalConverse.lean) → [HeckeCharacters/LocalCharacters](LocalCharacters.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 5 | [HeckeCharacters/AuxiliaryCharacters](AuxiliaryCharacters.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
| AlgebraicHeckeCharacters | 3 | [HeckeCharacters/NormParameters](NormParameters.lean) → [AlgebraicHeckeCharacters/Algebraicity](../AlgebraicHeckeCharacters/Algebraicity.lean) |
| Families | 3 | [HeckeCharacters/StrongMultiplicityOne](StrongMultiplicityOne.lean) → [BaseChangeMap/FiniteOrderCharacters](../../Families/BaseChangeMap/FiniteOrderCharacters.lean) |
| ArtinReciprocityRankOne | 2 | [HeckeCharacters/NormAndCentralCharacter](NormAndCentralCharacter.lean) → [ArtinReciprocityRankOne/ComplexPlaceIdeles](../ArtinReciprocityRankOne/ComplexPlaceIdeles.lean) |
| AutomorphicForms | 2 | [HeckeCharacters/AuxiliaryCharacters](AuxiliaryCharacters.lean) → [WeakInduction/IntegralUnits](../../AutomorphicForms/WeakInduction/IntegralUnits.lean) |
