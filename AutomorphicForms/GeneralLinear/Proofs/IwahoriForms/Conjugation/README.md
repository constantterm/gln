# Conjugation

[Project guide](../../../../../README.md) · [Up to IwahoriForms](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.IwahoriForms.Conjugation</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 177 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [ConjugateCharacters](ConjugateCharacters.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Conjugation/ConjugateCharacters](ConjugateCharacters.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ConjugateCharacters.lean](ConjugateCharacters.lean#L34) at line 34

~~~lean
theorem main : NumberFieldPlaces.St_q1 → NumberFieldPlaces.St_q3 → SatakeUniqueness.SatakeParametersUnique₂ → AdelicAnalysis.St_bas → AdelicAnalysis.St_cmp → AdelicAnalysis.St_psi → AdelicAnalysis.St_cu…
~~~

From [ConjugateClass.lean](ConjugateClass.lean#L12) at line 12

~~~lean
theorem main : SatakeUniqueness.SatakeParametersUnique₂ → ConjugateIsCuspForm → ConjugateSatakeParameters → ConjugationMapsClassToClass := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugateForm.lean](ConjugateForm.lean) | — | [<code>main</code>](ConjugateForm.lean#L14) | [WhittakerExponentBound/RationalField](../../../WhittakerExponentBound/RationalField.lean) |
| [ConjugateSatake.lean](ConjugateSatake.lean) | — | [<code>main</code>](ConjugateSatake.lean#L24) | [WhittakerExponentBound/RationalField](../../../WhittakerExponentBound/RationalField.lean) |
| [ConjugateCharacters.lean](ConjugateCharacters.lean) | — | [<code>main</code>](ConjugateCharacters.lean#L34) | [IwahoriForms/ConjugationDuality](../../../IwahoriForms/ConjugationDuality.lean) |
| [ConjugateClass.lean](ConjugateClass.lean) | — | [<code>main</code>](ConjugateClass.lean#L12) | [IwahoriForms/ScalarTranslation](../../../IwahoriForms/ScalarTranslation.lean) |
| [LabelledConjugate.lean](LabelledConjugate.lean) | — | [<code>main</code>](LabelledConjugate.lean#L25) | [IwahoriForms/ScalarTranslation](../../../IwahoriForms/ScalarTranslation.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IwahoriForms | 5 | [IwahoriForms/ConjugationDuality](../../../IwahoriForms/ConjugationDuality.lean) → [Conjugation/ConjugateCharacters](ConjugateCharacters.lean) |
| JacquetShalikaBound | 5 | [JacquetShalikaBound/Estimates](../../../JacquetShalikaBound/Estimates.lean) → [Conjugation/ConjugateCharacters](ConjugateCharacters.lean) |
| SatakeUniqueness | 5 | [SatakeUniqueness/Statement](../../../SatakeUniqueness/Statement.lean) → [Conjugation/ConjugateCharacters](ConjugateCharacters.lean) |
| EigenvectorFromZeros | 2 | [EigenvectorFromZeros/SeriesConvergence](../../../EigenvectorFromZeros/SeriesConvergence.lean) → [Conjugation/ConjugateForm](ConjugateForm.lean) |
| WhittakerExponentBound | 2 | [WhittakerExponentBound/RationalField](../../../WhittakerExponentBound/RationalField.lean) → [Conjugation/ConjugateForm](ConjugateForm.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 5 | [Conjugation/ConjugateCharacters](ConjugateCharacters.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
