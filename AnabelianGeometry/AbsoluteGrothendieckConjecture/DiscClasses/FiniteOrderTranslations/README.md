# Finite Order Translations

[Project guide](../../../../README.md) · [Up to DiscClasses](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DiscClasses.FiniteOrderTranslations</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 666 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 52 theorem.

## Reading path

One exit from this directory is [CharacterOrthogonality](CharacterOrthogonality.lean), imported by [ClosedGroupsModuloCusps/NoPole/TranslateDivisibility](../../ClosedGroupsModuloCusps/NoPole/TranslateDivisibility.lean). Follow that import in reverse to see the surrounding argument.

[FiniteOrderTranslations/CharacterOrthogonality](CharacterOrthogonality.lean) → [NoPole/TranslateDivisibility](../../ClosedGroupsModuloCusps/NoPole/TranslateDivisibility.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CharacterOrthogonality.lean](CharacterOrthogonality.lean#L25) at line 25

~~~lean
theorem exists_orthogonal_quotient_addChars {A : Type} [AddCommGroup A] (T : AddSubgroup A) (Ξ : Finset A)
~~~

From [Main.lean](Main.lean#L63) at line 63

~~~lean
theorem finite_order_translation_properties (p : ℕ) [Fact p.Prime] : AbsoluteGrothendieck.DiscClassDeformation.TranslationOfUniqueness p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [QuotientCharacters.lean](QuotientCharacters.lean) | [<code>expConvergenceSubgroup</code>](QuotientCharacters.lean#L9) | [<code>finite_quotient_of_finset_representatives</code>](QuotientCharacters.lean#L39) | [DiscClasses/Statement](../Statement.lean) |
| [CharacterOrthogonality.lean](CharacterOrthogonality.lean) | — | [<code>exists_orthogonal_quotient_addChars</code>](CharacterOrthogonality.lean#L25) | [QuotientCharacters](QuotientCharacters.lean) |
| [TruncationIdeals.lean](TruncationIdeals.lean) | [<code>memTruncationIdeal</code>](TruncationIdeals.lean#L12) | [<code>transverseDegreeTruncation_mul</code>](TruncationIdeals.lean#L113) | [ThickLeafFunctions/Stability](../../SenOperatorWeights/ThickLeafFunctions/Stability.lean) |
| [TranslationAndTruncation.lean](TranslationAndTruncation.lean) | [<code>firstBracket</code>](TranslationAndTruncation.lean#L53) | [<code>transverseDegreeTruncation_holomorphic_translation_comm</code>](TranslationAndTruncation.lean#L98) | [TruncationIdeals](TruncationIdeals.lean) |
| [FourierInversion.lean](FourierInversion.lean) | — | [<code>exists_holomorphic_prescribed_jets</code>](FourierInversion.lean#L79) | [TranslationAndTruncation](TranslationAndTruncation.lean) |
| [LocalizedTranslation.lean](LocalizedTranslation.lean) | [<code>localizedTranslation</code>](LocalizedTranslation.lean#L11) | [<code>localizedTranslation_euler</code>](LocalizedTranslation.lean#L109) | [FourierInversion](FourierInversion.lean) |
| [Main.lean](Main.lean) | — | [<code>finite_order_translation_properties</code>](Main.lean#L63) | [LocalizedTranslation](LocalizedTranslation.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorWeights | 4 | [EulerOperator/QuotientRule](../../SenOperatorWeights/EulerOperator/QuotientRule.lean) → [FiniteOrderTranslations/TruncationIdeals](TruncationIdeals.lean) |
| Statement.lean | 2 | [DiscClasses/Statement](../Statement.lean) → [FiniteOrderTranslations/QuotientCharacters](QuotientCharacters.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedGroupsModuloCusps | 2 | [FiniteOrderTranslations/CharacterOrthogonality](CharacterOrthogonality.lean) → [NoPole/TranslateDivisibility](../../ClosedGroupsModuloCusps/NoPole/TranslateDivisibility.lean) |
| Main.lean | 1 | [FiniteOrderTranslations/Main](Main.lean) → [DiscClasses/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
