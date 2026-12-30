# Adapted Characters

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>ArtinConjecture.GaloisFields.ClassFieldTheory.AdaptedCharacters</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,009 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 1 abbrev, 60 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Main/Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[AdaptedCharacters/Main](Main.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mkExt_f`

In this directory, [AdaptedCharacters.GaloisConjugates](GaloisConjugates.lean#L58) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hf} : \mathsf{Ex} \thinspace c \thinspace f )$

The conclusion is

$$
( \mathsf{mkExt} \thinspace \mathsf{hf} ) . f = f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mkExt_f
    (hf : Ex c f) :
    (mkExt hf).f = f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CharacterExistence"]
    m1["GaloisConjugates"]
    m2["ResidueCharacteristic"]
    m3["Construction"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[AdaptedCharacters.CharacterExistence](CharacterExistence.lean) · [AdaptedCharacters.GaloisConjugates](GaloisConjugates.lean) · [AdaptedCharacters.ResidueCharacteristic](ResidueCharacteristic.lean) · [AdaptedCharacters.Construction](Construction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdditiveCharacterNondegenerate.lean](AdditiveCharacterNondegenerate.lean) | [<code>placeUnderRingEquiv</code>](AdditiveCharacterNondegenerate.lean#L65) | [<code>nondeg</code>](AdditiveCharacterNondegenerate.lean#L125) | [ArtinMap/GlobalNorm](../../../../Functoriality/SmallRank/ClassFieldTheory/ArtinMap/GlobalNorm.lean) |
| [PrincipalUnits.lean](PrincipalUnits.lean) | [<code>U1</code>](PrincipalUnits.lean#L14) | [<code>Phi_single</code>](PrincipalUnits.lean#L131) | [AdditiveCharacterNondegenerate](AdditiveCharacterNondegenerate.lean) |
| [CharacterExistence.lean](CharacterExistence.lean) | [<code>xi0</code>](CharacterExistence.lean#L12) | [<code>exists_chi</code>](CharacterExistence.lean#L59) | [PrincipalUnits](PrincipalUnits.lean) |
| [IdeleNormCharacters.lean](IdeleNormCharacters.lean) | [<code>fin</code>](IdeleNormCharacters.lean#L12) | [<code>ArtinGalois.IdeleNormCharacters.absT_holds</code>](IdeleNormCharacters.lean#L117) | [BaseChange/NormPowerCharacters](../../Statements/BaseChange/NormPowerCharacters.lean) |
| [GaloisConjugates.lean](GaloisConjugates.lean) | [<code>mkExt</code>](GaloisConjugates.lean#L49) | [<code>ae_conj</code>](GaloisConjugates.lean#L171) | [CharacterExistence](CharacterExistence.lean) |
| [ResidueCharacteristic.lean](ResidueCharacteristic.lean) | — | [<code>prime_eq</code>](ResidueCharacteristic.lean#L55) | [GaloisConjugates](GaloisConjugates.lean) |
| [Construction.lean](Construction.lean) | — | [<code>adapt_of</code>](Construction.lean#L37) | [ResidueCharacteristic](ResidueCharacteristic.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.EN.nAdapt_holds</code>](Main.lean#L6) | [Construction](Construction.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [LocalConstants/Propositions](../../Statements/LocalConstants/Propositions.lean) → [AdaptedCharacters/Main](Main.lean) |
| Adeles | 2 | [HeckeCharacters/FormOfCharacter](../../Adeles/HeckeCharacters/FormOfCharacter.lean) → [AdaptedCharacters/IdeleNormCharacters](IdeleNormCharacters.lean) |
| Functoriality | 2 | [CuspidalBasics/FiniteAdeles](../../../../Functoriality/SmallRank/AutomorphicForms/CuspidalBasics/FiniteAdeles.lean) → [AdaptedCharacters/IdeleNormCharacters](IdeleNormCharacters.lean) |
| AutomorphicForms | 1 | [RankOne/Main](../../AutomorphicForms/RankOne/Main.lean) → [AdaptedCharacters/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [AdaptedCharacters/AdditiveCharacterNondegenerate](AdditiveCharacterNondegenerate.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 5 | [AdaptedCharacters/IdeleNormCharacters](IdeleNormCharacters.lean) → [IsobaricSums/TwistedSatakeParameters](../../AutomorphicForms/IsobaricSums/TwistedSatakeParameters.lean) |
| LFunctions | 3 | [AdaptedCharacters/IdeleNormCharacters](IdeleNormCharacters.lean) → [TwistComparison/Main](../../LFunctions/TwistComparison/Main.lean) |
| Assembly | 1 | [AdaptedCharacters/Main](Main.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
| GaloisRepresentations | 1 | [AdaptedCharacters/IdeleNormCharacters](IdeleNormCharacters.lean) → [FrobeniusRoots/Twists](../../GaloisRepresentations/FrobeniusRoots/Twists.lean) |
| SolubleLayers | 1 | [AdaptedCharacters/Main](Main.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) |
