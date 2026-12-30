# Abelian Twists

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.AbelianTwists</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 334 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/Assembly/ArtinTheorems](../../../AllFields/EveryField/Assembly/ArtinTheorems.lean). Follow that import in reverse to see the surrounding argument.

[AbelianTwists/Main](Main.lean) → [Assembly/ArtinTheorems](../../../AllFields/EveryField/Assembly/ArtinTheorems.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L5) at line 5

~~~lean
theorem ArtinGalois.ConditionalReductions.abelianTwistsReduction_holds : ArtinGalois.ConditionalReductions.ParameterMatchOfCharacters := by
~~~

From [CharacterMultiplicities.lean](CharacterMultiplicities.lean#L202) at line 202

~~~lean
theorem ind_congr {ι : Type} [Fintype ι] {y : ι → LocalCorrespondence.LF} {e : ∀ i, LocalCorrespondence.Ext x (y i)} {U U' : ∀ i, WD (y i) m}
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
