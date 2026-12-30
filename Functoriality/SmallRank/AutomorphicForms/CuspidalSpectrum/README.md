# Cuspidal Spectrum

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.CuspidalSpectrum</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 3,287 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 26 def, 169 theorem.

## Reading path

One exit from this directory is [SiegelSets](SiegelSets.lean), imported by [AutomorphicForms/TensorProduct/UnitaryIsobaricSums](../TensorProduct/UnitaryIsobaricSums.lean). Follow that import in reverse to see the surrounding argument.

[CuspidalSpectrum/SiegelSets](SiegelSets.lean) → [TensorProduct/UnitaryIsobaricSums](../TensorProduct/UnitaryIsobaricSums.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SiegelSets.lean](SiegelSets.lean#L318) at line 318

~~~lean
theorem smoothedCuspFormsBounded_of_adelicGroupProperties : AdelicGroupProperties → SmoothedCuspFormsBounded₂ := by
~~~

From [Main.lean](Main.lean#L146) at line 146

~~~lean
theorem cuspidalSpectrumComparison_of_adelicGroupProperties (hS : AdelicGroupProperties) (hM : SmoothedCuspFormsBounded₂) : CuspidalModelComparison := fun K _ _ n c _ _ μ _ D hD hn hc => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | — | [<code>of_sph</code>](Lemmas.lean#L155) | [SimpleTraceFormula/AdelicGeneralLinearGroup](../../Statements/SimpleTraceFormula/AdelicGeneralLinearGroup.lean) |
| [Smoothing.lean](Smoothing.lean) | — | [<code>gen</code>](Smoothing.lean#L17) | [SimpleTraceFormula/AdelicGeneralLinearGroup](../../Statements/SimpleTraceFormula/AdelicGeneralLinearGroup.lean) |
| [QuotientComparison.lean](QuotientComparison.lean) | [<code>aH</code>](QuotientComparison.lean#L12) | [<code>to_triv</code>](QuotientComparison.lean#L225) | [Lemmas](Lemmas.lean) |
| [Main.lean](Main.lean) | — | [<code>cuspidalSpectrumComparison_of_adelicGroupProperties</code>](Main.lean#L146) | [QuotientComparison](QuotientComparison.lean) |
| [SiegelSets.lean](SiegelSets.lean) | [<code>pjH</code>](SiegelSets.lean#L81) | [<code>smoothedCuspFormsBounded_of_adelicGroupProperties</code>](SiegelSets.lean#L318) | [Smoothing](Smoothing.lean) |
| [RapidDecay.lean](RapidDecay.lean) | [<code>IsDegreeChangeBounded</code>](RapidDecay.lean#L412) | [<code>opBd</code>](RapidDecay.lean#L823) | [SiegelSets](SiegelSets.lean) |
| [Periodisation.lean](Periodisation.lean) | [<code>P</code>](Periodisation.lean#L39) | [<code>cuspDec</code>](Periodisation.lean#L1355) | [RapidDecay](RapidDecay.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 6 | [GlobalCochains/BoundedOperators](../../TraceFormula/GlobalCochains/BoundedOperators.lean) → [CuspidalSpectrum/Periodisation](Periodisation.lean) |
| Statements | 4 | [SimpleTraceFormula/Traces](../../Statements/SimpleTraceFormula/Traces.lean) → [CuspidalSpectrum/Periodisation](Periodisation.lean) |
| HarmonicAnalysis | 3 | [HilbertSchmidt/BlockKernel](../../HarmonicAnalysis/HilbertSchmidt/BlockKernel.lean) → [CuspidalSpectrum/Periodisation](Periodisation.lean) |
| RepresentationTheory | 3 | [UnitaryRepresentations/HilbertStatement](../../RepresentationTheory/UnitaryRepresentations/HilbertStatement.lean) → [CuspidalSpectrum/Periodisation](Periodisation.lean) |
| FlathNumberField | 2 | [FlathNumberField/TestFunctions](../FlathNumberField/TestFunctions.lean) → [CuspidalSpectrum/RapidDecay](RapidDecay.lean) |

## Used outside by

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 15 | [CuspidalSpectrum/Main](Main.lean) → [TwistedSpectralSide/SpectralLocalisation](../../TraceFormula/TwistedSpectralSide/SpectralLocalisation.lean) |
| LFunctions | 8 | [CuspidalSpectrum/Main](Main.lean) → [DedekindConjecture/AdjointOperators](../../LFunctions/DedekindConjecture/AdjointOperators.lean) |
| HarmonicAnalysis | 4 | [CuspidalSpectrum/RapidDecay](RapidDecay.lean) → [Regularity/MeanValueInequality](../../HarmonicAnalysis/Regularity/MeanValueInequality.lean) |
| ArtinConjecture | 3 | [CuspidalSpectrum/QuotientComparison](QuotientComparison.lean) → [HarmonicCochains/EntriesTwistedCuspSpace](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/HarmonicCochains/EntriesTwistedCuspSpace.lean) |
| Adeles | 2 | [CuspidalSpectrum/QuotientComparison](QuotientComparison.lean) → [WeightedCovolume/NormOneProjection](../../Adeles/WeightedCovolume/NormOneProjection.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
