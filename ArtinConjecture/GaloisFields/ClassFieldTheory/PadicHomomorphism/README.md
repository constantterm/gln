# Padic Homomorphism

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>ArtinConjecture.GaloisFields.ClassFieldTheory.PadicHomomorphism</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,508 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 22 def, 4 abbrev, 2 instance, 15 theorem, 94 lemma.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [AutomorphicForms/AutomorphicFamilies/Gluing](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/Gluing.lean). Follow that import in reverse to see the surrounding argument.

[PadicHomomorphism/Existence](Existence.lean) → [AutomorphicFamilies/Gluing](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/Gluing.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `acts_one_iff`

In this directory, [PadicHomomorphism.ReciprocityEquivariance](ReciprocityEquivariance.lean#L24) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : G \rbrace$

The conclusion is

$$
\mathsf{Acts} \thinspace a \thinspace ( \mathsf{RingEquiv} . \mathsf{refl} \thinspace K ) \leftrightarrow a \in \mathsf{Gal} \thinspace K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma acts_one_iff
    {a : G} :
    Acts a (RingEquiv.refl K) ↔ a ∈ Gal K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PadicLogarithm"]
    m1["ReciprocityEquivariance"]
    m2["GaloisGroups"]
    m3["ZpExtensions"]
    m4["PlacesAboveP"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[PadicHomomorphism.PadicLogarithm](PadicLogarithm.lean) · [PadicHomomorphism.ReciprocityEquivariance](ReciprocityEquivariance.lean) · [QuadraticCMExtensions.GaloisGroups](../../../../Functoriality/SmallRank/NumberFields/QuadraticCMExtensions/GaloisGroups.lean) · [ClassFieldTheory.ZpExtensions](../../../SolubleLayers/ClassicalTheorems/ClassFieldTheory/ZpExtensions.lean) · [PadicHomomorphism.PlacesAboveP](PlacesAboveP.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnitLattice.lean](UnitLattice.lean) | — | [<code>main</code>](UnitLattice.lean#L163) | <code>Mathlib.NumberTheory.NumberField.Units.DirichletTheorem</code> |
| [PadicLogarithm.lean](PadicLogarithm.lean) | [<code>UnitsNearOne</code>](PadicLogarithm.lean#L12) | [<code>map_padicLog₂</code>](PadicLogarithm.lean#L64) | [ClassFieldTheory/Logarithm](../../../SolubleLayers/ClassicalTheorems/ClassFieldTheory/Logarithm.lean) |
| [JointEigenspace.lean](JointEigenspace.lean) | [<code>E</code>](JointEigenspace.lean#L9) | [<code>eig</code>](JointEigenspace.lean#L103) | [AutomorphyLifting/PadicHomomorphism](../../Statements/AutomorphyLifting/PadicHomomorphism.lean) |
| [UnitRank.lean](UnitRank.lean) | — | [<code>ArtinGalois.AutomorphyLiftingGlobalData.lamUnit_holds</code>](UnitRank.lean#L5) | [UnitLattice](UnitLattice.lean) |
| [FixedInfinitePlace.lean](FixedInfinitePlace.lean) | [<code>eqF</code>](FixedInfinitePlace.lean#L80) | [<code>eq_id_or_conj_of_norm_embedding_eq</code>](FixedInfinitePlace.lean#L93) | [AuxiliaryData/BaseFieldProperties](../../NumberFields/AuxiliaryData/BaseFieldProperties.lean) |
| [InvolutionRestriction.lean](InvolutionRestriction.lean) | [<code>resE</code>](InvolutionRestriction.lean#L9) | [<code>cc_agree</code>](InvolutionRestriction.lean#L68) | [FixedInfinitePlace](FixedInfinitePlace.lean) |
| [KleinFourAction.lean](KleinFourAction.lean) | — | [<code>four</code>](KleinFourAction.lean#L25) | [InvolutionRestriction](InvolutionRestriction.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphyLiftingGlobalData.l_lam_holds</code>](Main.lean#L6) | [KleinFourAction](KleinFourAction.lean) |
| [ReciprocityEquivariance.lean](ReciprocityEquivariance.lean) | [<code>Acts</code>](ReciprocityEquivariance.lean#L14) | [<code>tr_rec</code>](ReciprocityEquivariance.lean#L85) | [PadicLogarithm](PadicLogarithm.lean) |
| [PlacesAboveP.lean](PlacesAboveP.lean) | [<code>TT</code>](PlacesAboveP.lean#L15) | [<code>SS_pi_single</code>](PlacesAboveP.lean#L75) | [ReciprocityEquivariance](ReciprocityEquivariance.lean) |
| [PrincipalUnits.lean](PrincipalUnits.lean) | [<code>LocalUnitsNearOne</code>](PrincipalUnits.lean#L22) | [<code>SS_LvU_eq_LvU_su</code>](PrincipalUnits.lean#L74) | [PlacesAboveP](PlacesAboveP.lean) |
| [LinearFunctional.lean](LinearFunctional.lean) | — | [<code>exists_phi</code>](LinearFunctional.lean#L24) | [PrincipalUnits](PrincipalUnits.lean) |
| [GlobalUnitsVanish.lean](GlobalUnitsVanish.lean) | — | [<code>kill_units</code>](GlobalUnitsVanish.lean#L44) | [LinearFunctional](LinearFunctional.lean) |
| [LocalUnitLogarithm.lean](LocalUnitLogarithm.lean) | [<code>lv</code>](LocalUnitLogarithm.lean#L23) | [<code>l_eq</code>](LocalUnitLogarithm.lean#L71) | [GlobalUnitsVanish](GlobalUnitsVanish.lean) |
| [PadicCharacter.lean](PadicCharacter.lean) | [<code>padicCharacterValue</code>](PadicCharacter.lean#L14) | [<code>exists_theta</code>](PadicCharacter.lean#L31) | [LocalUnitLogarithm](LocalUnitLogarithm.lean) |
| [Existence.lean](Existence.lean) | [<code>PadicHomExtendByZero</code>](Existence.lean#L14) | [<code>ArtinGalois.AutomorphyLiftingGlobalData.l_abs_holds</code>](Existence.lean#L62) | [PadicCharacter](PadicCharacter.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [AutomorphyLifting/PadicHomomorphism](../../Statements/AutomorphyLifting/PadicHomomorphism.lean) → [PadicHomomorphism/UnitRank](UnitRank.lean) |
| NumberFields | 2 | [AuxiliaryData/BaseFieldProperties](../../NumberFields/AuxiliaryData/BaseFieldProperties.lean) → [PadicHomomorphism/FixedInfinitePlace](FixedInfinitePlace.lean) |
| SolubleLayers | 2 | [ClassFieldTheory/ZpExtensions](../../../SolubleLayers/ClassicalTheorems/ClassFieldTheory/ZpExtensions.lean) → [PadicHomomorphism/ReciprocityEquivariance](ReciprocityEquivariance.lean) |
| Functoriality | 1 | [QuadraticCMExtensions/GaloisGroups](../../../../Functoriality/SmallRank/NumberFields/QuadraticCMExtensions/GaloisGroups.lean) → [PadicHomomorphism/ReciprocityEquivariance](ReciprocityEquivariance.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [PadicHomomorphism/Existence](Existence.lean) → [PartnerRepresentation/Properties](../../Assembly/PartnerRepresentation/Properties.lean) |
| SolubleLayers | 3 | [PadicHomomorphism/Existence](Existence.lean) → [AutomorphicFamilies/Gluing](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/Gluing.lean) |
| Families | 1 | [PadicHomomorphism/InvolutionRestriction](InvolutionRestriction.lean) → [DatumPrimes/FieldDisjointness](../../Families/DatumPrimes/FieldDisjointness.lean) |
| GaloisRepresentations | 1 | [PadicHomomorphism/InvolutionRestriction](InvolutionRestriction.lean) → [AuxiliaryPrimes/ConjugationSign](../../GaloisRepresentations/AuxiliaryPrimes/ConjugationSign.lean) |
