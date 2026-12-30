# Twisted Spectral Side

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>Functoriality.SmallRank.TraceFormula.TwistedSpectralSide</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 7,163 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 124 def, 5 structure, 22 abbrev, 4 instance, 484 theorem.

## Reading path

One exit from this directory is [SpectralLocalisation](SpectralLocalisation.lean), imported by [TraceFormula/TwistedAssembly/Main](../TwistedAssembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[TwistedSpectralSide/SpectralLocalisation](SpectralLocalisation.lean) → [TwistedAssembly/Main](../TwistedAssembly/Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SpectralLocalisation.lean](SpectralLocalisation.lean#L1883) at line 1883

~~~lean
theorem c4b : C4b :=
~~~

From [IteratedConstantTerms.lean](IteratedConstantTerms.lean#L1164) at line 1164

~~~lean
theorem eigToDat_of' (h1 : ExistsNonzeroConstantTermSmooth) (h2 : CuspidalDataOfConstantTermDegree) (h3 : SphericalOfConstantTerm) (h4 : SatakeOfConstantTerm) (h5 : InfCharOfConstantTermBlock) (h6 : Lev…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CuspidalData.lean](CuspidalData.lean) | [<code>Hyp</code>](CuspidalData.lean#L56) | [<code>loc_fix</code>](CuspidalData.lean#L1114) | [UnitaryDefinitions/GeometricSums](../../AutomorphicForms/UnitaryDefinitions/GeometricSums.lean) |
| [IteratedConstantTerms.lean](IteratedConstantTerms.lean) | [<code>IsGeneralLinearLieAction</code>](IteratedConstantTerms.lean#L299) | [<code>eigToDat_of'</code>](IteratedConstantTerms.lean#L1164) | [CuspidalData](CuspidalData.lean) |
| [FixedVectors.lean](FixedVectors.lean) | — | [<code>levelOfConstantTerm_holds</code>](FixedVectors.lean#L344) | [CuspidalData](CuspidalData.lean) |
| [SpectralBoundHypotheses.lean](SpectralBoundHypotheses.lean) | [<code>dl</code>](SpectralBoundHypotheses.lean#L17) | [<code>specBd_of2'</code>](SpectralBoundHypotheses.lean#L174) | [GlobalCochains/TraceIdentity](../GlobalCochains/TraceIdentity.lean) |
| [LocalInduction.lean](LocalInduction.lean) | — | [<code>TwistedTraceFormula.S.blkPw</code>](LocalInduction.lean#L856) | [IteratedConstantTerms](IteratedConstantTerms.lean) |
| [CuspFormInvariance.lean](CuspFormInvariance.lean) | [<code>cuspL_p</code>](CuspFormInvariance.lean#L27) | [<code>mem_orth</code>](CuspFormInvariance.lean#L34) | [SpectralBoundHypotheses](SpectralBoundHypotheses.lean) |
| [SpectralBound.lean](SpectralBound.lean) | [<code>IsLevelInvariantL2</code>](SpectralBound.lean#L19) | [<code>specBd2</code>](SpectralBound.lean#L451) | [CuspFormInvariance](CuspFormInvariance.lean) |
| [NormalHeckeOperators.lean](NormalHeckeOperators.lean) | [<code>K1</code>](NormalHeckeOperators.lean#L22) | [<code>heckeN</code>](NormalHeckeOperators.lean#L510) | [SpectralBound](SpectralBound.lean) |
| [DeterminantTwists.lean](DeterminantTwists.lean) | [<code>cc</code>](DeterminantTwists.lean#L44) | [<code>tSpecI</code>](DeterminantTwists.lean#L419) | [FixedVectors](FixedVectors.lean) |
| [SpectralLocalisation.lean](SpectralLocalisation.lean) | [<code>eR</code>](SpectralLocalisation.lean#L232) | [<code>c4b</code>](SpectralLocalisation.lean#L1883) | [DeterminantTwists](DeterminantTwists.lean) |

## Inputs from outside

94 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 27 | [ConstantTerms/InvariantFamilies](../../AutomorphicForms/ConstantTerms/InvariantFamilies.lean) → [TwistedSpectralSide/SpectralLocalisation](SpectralLocalisation.lean) |
| GlobalCochains | 12 | [GlobalCochains/ApproximateIdentity](../GlobalCochains/ApproximateIdentity.lean) → [TwistedSpectralSide/SpectralLocalisation](SpectralLocalisation.lean) |
| LieTheory | 9 | [PerelomovPopov/EmptyWord](../../LieTheory/PerelomovPopov/EmptyWord.lean) → [TwistedSpectralSide/SpectralLocalisation](SpectralLocalisation.lean) |
| RealGroups | 8 | [ArchimedeanTemperedness/HeckeInfinityType](../../RealGroups/ArchimedeanTemperedness/HeckeInfinityType.lean) → [TwistedSpectralSide/SpectralLocalisation](SpectralLocalisation.lean) |
| HarmonicAnalysis | 6 | [HilbertSchmidt/TruncatedBound](../../HarmonicAnalysis/HilbertSchmidt/TruncatedBound.lean) → [TwistedSpectralSide/SpectralLocalisation](SpectralLocalisation.lean) |

## Used outside by

49 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 17 | [TwistedSpectralSide/DeterminantTwists](DeterminantTwists.lean) → [SpectralTheory/CuspidalSupport](../../../../ArtinConjecture/SolubleLayers/AutomorphicForms/RankinSelberg/SpectralTheory/CuspidalSupport.lean) |
| Reciprocity | 13 | [TwistedSpectralSide/DeterminantTwists](DeterminantTwists.lean) → [BaseChange/SignCharacters](../../../../Reciprocity/RegularWeight/AutomorphicForms/BaseChange/SignCharacters.lean) |
| HarmonicAnalysis | 5 | [TwistedSpectralSide/CuspFormInvariance](CuspFormInvariance.lean) → [HilbertSchmidt/WeightedCountingBound](../../HarmonicAnalysis/HilbertSchmidt/WeightedCountingBound.lean) |
| LieTheory | 5 | [TwistedSpectralSide/CuspidalData](CuspidalData.lean) → [PerelomovPopov/EmptyWord](../../LieTheory/PerelomovPopov/EmptyWord.lean) |
| GlobalCochains | 3 | [TwistedSpectralSide/SpectralBound](SpectralBound.lean) → [GlobalCochains/ApproximateIdentity](../GlobalCochains/ApproximateIdentity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
