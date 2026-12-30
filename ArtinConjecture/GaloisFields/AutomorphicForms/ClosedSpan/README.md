# Closed Span

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.ClosedSpan</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 2,080 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 def, 142 theorem.

## Reading path

One exit from this directory is [InducedBound](InducedBound.lean), imported by [GaloisRepresentations/LocalParameters/ExtensionComposition](../../GaloisRepresentations/LocalParameters/ExtensionComposition.lean). Follow that import in reverse to see the surrounding argument.

[ClosedSpan/InducedBound](InducedBound.lean) → [LocalParameters/ExtensionComposition](../../GaloisRepresentations/LocalParameters/ExtensionComposition.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [InducedBound.lean](InducedBound.lean#L117) at line 117

~~~lean
theorem bd_ind {ϑ : ℝ} {b : Dat K} (hb : Bd ϑ b) : Bd ϑ (ind F b) := by
~~~

From [NearSatake.lean](NearSatake.lean#L164) at line 164

~~~lean
theorem sat_near (hM : ArtinGalois.LocalGlobalCompatibilityInputs.Main) (hBa : Base) (f : RamanujanSelberg.Form F) (hf : Sph f.φ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ApproximateOrthogonality.lean](ApproximateOrthogonality.lean) | — | [<code>core</code>](ApproximateOrthogonality.lean#L317) | <code>Mathlib.Analysis.InnerProductSpace.Continuous</code> |
| [BoundedOperators.lean](BoundedOperators.lean) | — | [<code>cl_map</code>](BoundedOperators.lean#L37) | <code>Mathlib.Analysis.InnerProductSpace.Continuous</code> |
| [CharacterBound.lean](CharacterBound.lean) | — | [<code>norm_character_data_le_one</code>](CharacterBound.lean#L75) | [ConverseTheorem/GaloisInduction](../../Statements/ConverseTheorem/GaloisInduction.lean) |
| [TrivialInduction.lean](TrivialInduction.lean) | — | [<code>induction_refl</code>](TrivialInduction.lean#L25) | [ConverseTheorem/GaloisInduction](../../Statements/ConverseTheorem/GaloisInduction.lean) |
| [AuxiliaryCharacterSequence.lean](AuxiliaryCharacterSequence.lean) | — | [<code>markers_seq'</code>](AuxiliaryCharacterSequence.lean#L96) | [BaseChange/IntermediateStatements](../../Statements/BaseChange/IntermediateStatements.lean) |
| [FiniteNorm.lean](FiniteNorm.lean) | [<code>FiniteNormSubmodule</code>](FiniteNorm.lean#L21) | [<code>twistedInductionMap_adjoint</code>](FiniteNorm.lean#L188) | [ApproximateOrthogonality](ApproximateOrthogonality.lean) |
| [InducedBound.lean](InducedBound.lean) | — | [<code>bd_ind</code>](InducedBound.lean#L117) | [BaseChange/IntermediateStatements](../../Statements/BaseChange/IntermediateStatements.lean) |
| [Approximation.lean](Approximation.lean) | [<code>Appr</code>](Approximation.lean#L9) | [<code>closed_span_hilbert_approximation</code>](Approximation.lean#L40) | [FiniteNorm](FiniteNorm.lean) |
| [IntegralScalarProducts.lean](IntegralScalarProducts.lean) | — | [<code>scalar_products_twisted_induction</code>](IntegralScalarProducts.lean#L78) | [InducedBound](InducedBound.lean) |
| [MultiplicationOperator.lean](MultiplicationOperator.lean) | [<code>Mmap</code>](MultiplicationOperator.lean#L59) | [<code>appr_ae</code>](MultiplicationOperator.lean#L93) | [Approximation](Approximation.lean) |
| [UnramifiedMultiplicities.lean](UnramifiedMultiplicities.lean) | [<code>muL</code>](UnramifiedMultiplicities.lean#L64) | [<code>unr_of_mult</code>](UnramifiedMultiplicities.lean#L143) | [BaseChange/WeilRepresentations](../../Statements/BaseChange/WeilRepresentations.lean) |
| [TrivialBaseChange.lean](TrivialBaseChange.lean) | — | [<code>unramified_of_trivial_baseChange</code>](TrivialBaseChange.lean#L152) | [BaseChange/UnramifiedComparison](../../Statements/BaseChange/UnramifiedComparison.lean) |
| [GaloisConjugation.lean](GaloisConjugation.lean) | [<code>galoisConjugation</code>](GaloisConjugation.lean#L36) | [<code>unr_of_mult_cast</code>](GaloisConjugation.lean#L128) | [TrivialBaseChange](TrivialBaseChange.lean) |
| [UnramifiedTwists.lean](UnramifiedTwists.lean) | — | [<code>twist_appr'</code>](UnramifiedTwists.lean#L88) | [TrivialBaseChange](TrivialBaseChange.lean) |
| [NearSatake.lean](NearSatake.lean) | — | [<code>sat_near</code>](NearSatake.lean#L164) | [UnramifiedTwists](UnramifiedTwists.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 9 | [BaseChange/IntermediateStatements](../../Statements/BaseChange/IntermediateStatements.lean) → [ClosedSpan/InducedBound](InducedBound.lean) |
| Functoriality | 1 | [CuspFormVectors/NumberTheoreticLemmas](../../../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/NumberTheoreticLemmas.lean) → [ClosedSpan/FiniteNorm](FiniteNorm.lean) |
| LFunctions | 1 | [InductionAdjunction/Main](../../LFunctions/InductionAdjunction/Main.lean) → [ClosedSpan/InducedBound](InducedBound.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 4 | [ClosedSpan/InducedBound](InducedBound.lean) → [LocalParameters/ExtensionComposition](../../GaloisRepresentations/LocalParameters/ExtensionComposition.lean) |
| ClassFieldTheory | 1 | [ClosedSpan/TrivialBaseChange](TrivialBaseChange.lean) → [SmallPlaceValues/ArtinRestriction](../../ClassFieldTheory/SmallPlaceValues/ArtinRestriction.lean) |
| Families | 1 | [ClosedSpan/GaloisConjugation](GaloisConjugation.lean) → [FamilyModel/InvariantRamification](../../Families/FamilyModel/InvariantRamification.lean) |
| LFunctions | 1 | [ClosedSpan/NearSatake](NearSatake.lean) → [ArchimedeanParameters/FiniteOrderCharacters](../../LFunctions/ArchimedeanParameters/FiniteOrderCharacters.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
