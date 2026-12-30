# Poincare Series

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.PoincareSeries</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 348 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 72 def, 1 structure, 3 abbrev, 4 instance.

## Reading path

One exit from this directory is [GeneralisedEigenfunctions](GeneralisedEigenfunctions.lean), imported by [SpectralTheory/Capelli/Convolution](../../../SolubleLayers/AutomorphicForms/RankinSelberg/SpectralTheory/Capelli/Convolution.lean). Follow that import in reverse to see the surrounding argument.

[PoincareSeries/GeneralisedEigenfunctions](GeneralisedEigenfunctions.lean) → [Capelli/Convolution](../../../SolubleLayers/AutomorphicForms/RankinSelberg/SpectralTheory/Capelli/Convolution.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GeneralisedEigenfunctions.lean](GeneralisedEigenfunctions.lean#L17) at line 17

~~~lean
def EigU (S : Finset (RamanujanSelberg.Pl K)) (t : RamanujanSelberg.Pl K → Fin n → ℂ) (φ : GLAdeles K n → ℂ) : Prop := ∀ v ∉ S,
~~~

From [WhittakerFunctional.lean](WhittakerFunctional.lean#L12) at line 12

~~~lean
abbrev GT (T : Finset (RamanujanSelberg.Pl k)) (r : ℕ) : Type := ∀ w : T, GL (Fin r) (w.1.adicCompletion k)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SpectralMeasure.lean](SpectralMeasure.lean) | [<code>Fix</code>](SpectralMeasure.lean#L18) | — | [Hypotheses/UnitaryBaseChange](../../Statements/Hypotheses/UnitaryBaseChange.lean) |
| [SpectralTheorem.lean](SpectralTheorem.lean) | [<code>IsBoundedMeasurable₃</code>](SpectralTheorem.lean#L8) | — | [SpectralMeasure](SpectralMeasure.lean) |
| [GeneralisedEigenfunctions.lean](GeneralisedEigenfunctions.lean) | [<code>EigU</code>](GeneralisedEigenfunctions.lean#L17) | — | [SpectralTheorem](SpectralTheorem.lean) |
| [SpectralSteps.lean](SpectralSteps.lean) | [<code>ForallEmbeddedCMFieldData</code>](SpectralSteps.lean#L10) | — | [GeneralisedEigenfunctions](GeneralisedEigenfunctions.lean) |
| [WhittakerFunctional.lean](WhittakerFunctional.lean) | [<code>GT</code>](WhittakerFunctional.lean#L12) | — | [SpectralSteps](SpectralSteps.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 4 | [ConstantTerms/HeckeExponents](../../../../Functoriality/SmallRank/AutomorphicForms/ConstantTerms/HeckeExponents.lean) → [PoincareSeries/GeneralisedEigenfunctions](GeneralisedEigenfunctions.lean) |
| Statements | 2 | [CuspForms/RankinSelbergHypotheses](../../Statements/CuspForms/RankinSelbergHypotheses.lean) → [PoincareSeries/WhittakerFunctional](WhittakerFunctional.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [PoincareSeries/SpectralSteps](SpectralSteps.lean) → [SpectralTheory/SpectralComparison](../../Statements/SpectralTheory/SpectralComparison.lean) |
| SolubleLayers | 5 | [PoincareSeries/GeneralisedEigenfunctions](GeneralisedEigenfunctions.lean) → [Capelli/Convolution](../../../SolubleLayers/AutomorphicForms/RankinSelberg/SpectralTheory/Capelli/Convolution.lean) |
| SpectralKernel | 3 | [PoincareSeries/SpectralMeasure](SpectralMeasure.lean) → [SpectralKernel/HeckeWordsLinear](../SpectralKernel/HeckeWordsLinear.lean) |
| TraceFormula | 2 | [PoincareSeries/SpectralMeasure](SpectralMeasure.lean) → [RelativeTraceFormula/GlobalStatements](../../TraceFormula/RelativeTraceFormula/GlobalStatements.lean) |
| Adeles | 1 | [PoincareSeries/GeneralisedEigenfunctions](GeneralisedEigenfunctions.lean) → [VolumeGrowth/ArchimedeanDecompositionKey](../../Adeles/VolumeGrowth/ArchimedeanDecompositionKey.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
