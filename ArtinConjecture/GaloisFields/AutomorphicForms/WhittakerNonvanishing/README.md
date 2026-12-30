# Whittaker Nonvanishing

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.WhittakerNonvanishing</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 746 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 def, 1 abbrev, 51 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/WhittakerCoefficients/ColumnIntegralsVanish](../WhittakerCoefficients/ColumnIntegralsVanish.lean). Follow that import in reverse to see the surrounding argument.

[WhittakerNonvanishing/Main](Main.lean) → [WhittakerCoefficients/ColumnIntegralsVanish](../WhittakerCoefficients/ColumnIntegralsVanish.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L72) at line 72

~~~lean
theorem ArtinGalois.GlobalWhittakerIntegral.whittakerNeZeroOfFourierUniqueness_holds : ArtinGalois.GlobalWhittakerIntegral.WhittakerNeZeroOfFourierUniqueness := by
~~~

From [Invariance.lean](Invariance.lean#L132) at line 132

~~~lean
theorem partialWhittaker_rational_mul (hΨ : ArtinGalois.F3G.IsAdeleClassAddChar Ψ) (hφ : Continuous φ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ColumnVectors.lean](ColumnVectors.lean) | [<code>cv</code>](ColumnVectors.lean#L12) | [<code>columnCharacter_modified_eq</code>](ColumnVectors.lean#L226) | [Whittaker/GlobalIntegrals](../../Statements/Whittaker/GlobalIntegrals.lean) |
| [Invariance.lean](Invariance.lean) | — | [<code>partialWhittaker_rational_mul</code>](Invariance.lean#L132) | [ColumnVectors](ColumnVectors.lean) |
| [BlockPositions.lean](BlockPositions.lean) | [<code>eBlk</code>](BlockPositions.lean#L12) | [<code>eq2_inr</code>](BlockPositions.lean#L100) | [Invariance](Invariance.lean) |
| [ConstantTerms.lean](ConstantTerms.lean) | — | [<code>ct</code>](ConstantTerms.lean#L12) | [BlockPositions](BlockPositions.lean) |
| [ColumnMatrices.lean](ColumnMatrices.lean) | [<code>eCol</code>](ColumnMatrices.lean#L65) | [<code>columnUnipotent_eq_blockUnipotent</code>](ColumnMatrices.lean#L71) | [ConstantTerms](ConstantTerms.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.GlobalWhittakerIntegral.whittakerNeZeroOfFourierUniqueness_holds</code>](Main.lean#L72) | [ColumnMatrices](ColumnMatrices.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [Whittaker/GlobalIntegrals](../../Statements/Whittaker/GlobalIntegrals.lean) → [WhittakerNonvanishing/ColumnVectors](ColumnVectors.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [WhittakerNonvanishing/Main](Main.lean) → [Assembly/HidaTower](../../../SolubleLayers/LinearMethod/Assembly/HidaTower.lean) |
| WhittakerCoefficients | 2 | [WhittakerNonvanishing/Main](Main.lean) → [WhittakerCoefficients/ColumnIntegralsVanish](../WhittakerCoefficients/ColumnIntegralsVanish.lean) |
| HeckeAlgebras | 1 | [WhittakerNonvanishing/Main](Main.lean) → [SelectedVectors/GenericComponents](../../HeckeAlgebras/SelectedVectors/GenericComponents.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
