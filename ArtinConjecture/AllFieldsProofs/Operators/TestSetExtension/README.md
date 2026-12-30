# Test Set Extension

[Project guide](../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Operators.TestSetExtension</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 360 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 17 theorem.

## Reading path

One exit from this directory is [UnionsAndTranslates](UnionsAndTranslates.lean), imported by [Operators/MeasureTwist/ExtensionToTestSets](../MeasureTwist/ExtensionToTestSets.lean). Follow that import in reverse to see the surrounding argument.

[TestSetExtension/UnionsAndTranslates](UnionsAndTranslates.lean) → [MeasureTwist/ExtensionToTestSets](../MeasureTwist/ExtensionToTestSets.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [UnionsAndTranslates.lean](UnionsAndTranslates.lean#L182) at line 182

~~~lean
theorem claim_iff {ι : Λ →+* ℂ_[p]} (hι : IsPoint ι) (η : G →* Λˣ) (hη : ∀ g, (η g : Λ) - 1 ∈ maximalIdeal Λ)
~~~

From [SchwartzValues.lean](SchwartzValues.lean#L136) at line 136

~~~lean
theorem measureValue_translate {h : GL (Fin N) K → Λ} (hs : IsSch (cpt K N) h) (g : GL (Fin N) K) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SchwartzValues.lean](SchwartzValues.lean) | [<code>vl</code>](SchwartzValues.lean#L81) | [<code>measureValue_translate</code>](SchwartzValues.lean#L136) | [TwistedMapValue/Lemmas](../TwistedMapValue/Lemmas.lean) |
| [UnionsAndTranslates.lean](UnionsAndTranslates.lean) | [<code>ind</code>](UnionsAndTranslates.lean#L21) | [<code>claim_iff</code>](UnionsAndTranslates.lean#L182) | [SchwartzValues](SchwartzValues.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeasureTwist | 2 | [MeasureTwist/FiniteOrderCharacter](../MeasureTwist/FiniteOrderCharacter.lean) → [TestSetExtension/SchwartzValues](SchwartzValues.lean) |
| OverconvergentIndicators | 1 | [OverconvergentIndicators/Lemmas](../OverconvergentIndicators/Lemmas.lean) → [TestSetExtension/SchwartzValues](SchwartzValues.lean) |
| SolubleLayers | 1 | [BoundaryVectors/PrincipalUnitsSite](../../../SolubleLayers/LinearMethod/BoundaryVectors/PrincipalUnitsSite.lean) → [TestSetExtension/SchwartzValues](SchwartzValues.lean) |
| TwistedMapValue | 1 | [TwistedMapValue/Lemmas](../TwistedMapValue/Lemmas.lean) → [TestSetExtension/SchwartzValues](SchwartzValues.lean) |
| UnitDeterminantTranslation | 1 | [UnitDeterminantTranslation/Main](../UnitDeterminantTranslation/Main.lean) → [TestSetExtension/SchwartzValues](SchwartzValues.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeasureTwist | 1 | [TestSetExtension/UnionsAndTranslates](UnionsAndTranslates.lean) → [MeasureTwist/ExtensionToTestSets](../MeasureTwist/ExtensionToTestSets.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
