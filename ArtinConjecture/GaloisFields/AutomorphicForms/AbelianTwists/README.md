# Abelian Twists

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.AbelianTwists</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 334 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/Assembly/ArtinTheorems](../../../AllFields/EveryField/Assembly/ArtinTheorems.lean). Follow that import in reverse to see the surrounding argument.

[AbelianTwists/Main](Main.lean) → [Assembly/ArtinTheorems](../../../AllFields/EveryField/Assembly/ArtinTheorems.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mult_hom`

In this directory, [AbelianTwists.CharacterMultiplicities](CharacterMultiplicities.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathsf{WD} \thinspace x \thinspace n )$

- $( c : \mathsf{WD} \thinspace x \thinspace 1 )$

The conclusion is

$$
\mathsf{mult} \thinspace V \thinspace ( \mathsf{chr} \thinspace c ) = \mathsf{hom} \thinspace V \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mult_hom
    (V : WD x n)
    (c : WD x 1) :
    mult V (chr c) = hom V c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SumsTensorsInductions"]
    m1["CharacterMultiplicities"]
    m2["RanksAndTraces"]
    m3["TwistByCharacters"]
    m4["RestrictedMultiplicities"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[FunctionalFamilies.SumsTensorsInductions](../../LFunctions/FunctionalFamilies/SumsTensorsInductions.lean) · [AbelianTwists.CharacterMultiplicities](CharacterMultiplicities.lean) · [BaseChange.RanksAndTraces](../../Statements/BaseChange/RanksAndTraces.lean) · [AbelianTwists.TwistByCharacters](TwistByCharacters.lean) · [CyclicStep.RestrictedMultiplicities](../CyclicStep/RestrictedMultiplicities.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacterMultiplicities.lean](CharacterMultiplicities.lean) | [<code>chr</code>](CharacterMultiplicities.lean#L27) | [<code>ind_congr</code>](CharacterMultiplicities.lean#L202) | [FunctionalFamilies/SumsTensorsInductions](../../LFunctions/FunctionalFamilies/SumsTensorsInductions.lean) |
| [TwistByCharacters.lean](TwistByCharacters.lean) | — | [<code>fun_twist</code>](TwistByCharacters.lean#L33) | [CharacterMultiplicities](CharacterMultiplicities.lean) |
| [UnramifiedPlaces.lean](UnramifiedPlaces.lean) | — | [<code>unramifiedParameterMatch_of_inputs</code>](UnramifiedPlaces.lean#L21) | [TwistByCharacters](TwistByCharacters.lean) |
| [FromStepCharacters.lean](FromStepCharacters.lean) | — | [<code>of_stepChars</code>](FromStepCharacters.lean#L7) | [UnramifiedPlaces](UnramifiedPlaces.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ConditionalReductions.abelianTwistsReduction_holds</code>](Main.lean#L5) | [FromStepCharacters](FromStepCharacters.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [ConditionalStatements/LocalTheory](../../Statements/ConditionalStatements/LocalTheory.lean) → [AbelianTwists/Main](Main.lean) |
| GaloisRepresentations | 1 | [WeilDeligne/HomSpaces](../../GaloisRepresentations/WeilDeligne/HomSpaces.lean) → [AbelianTwists/FromStepCharacters](FromStepCharacters.lean) |
| LFunctions | 1 | [FunctionalFamilies/SumsTensorsInductions](../../LFunctions/FunctionalFamilies/SumsTensorsInductions.lean) → [AbelianTwists/CharacterMultiplicities](CharacterMultiplicities.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [AbelianTwists/Main](Main.lean) → [Assembly/ArtinTheorems](../../../AllFields/EveryField/Assembly/ArtinTheorems.lean) |
| Assembly | 1 | [AbelianTwists/Main](Main.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
| CyclicStep | 1 | [AbelianTwists/CharacterMultiplicities](CharacterMultiplicities.lean) → [CyclicStep/RestrictedMultiplicities](../CyclicStep/RestrictedMultiplicities.lean) |
