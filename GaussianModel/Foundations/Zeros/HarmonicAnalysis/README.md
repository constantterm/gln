# Harmonic Analysis

[Project guide](../../../../README.md) · [Up to Zeros](../README.md)

<code>GaussianModel.Foundations.Zeros.HarmonicAnalysis</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,294 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 7 abbrev, 4 instance, 275 theorem.

## Reading path

One exit from this directory is [PeterWeyl](PeterWeyl.lean), imported by [Motives/ArtinInduction/Characters](../../Motives/ArtinInduction/Characters.lean). Follow that import in reverse to see the surrounding argument.

[HarmonicAnalysis/PeterWeyl](PeterWeyl.lean) → [ArtinInduction/Characters](../../Motives/ArtinInduction/Characters.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PeterWeyl.lean](PeterWeyl.lean#L113) at line 113

~~~lean
theorem Irr.countable : (Irr Z).Countable := by
~~~

From [Haar.lean](Haar.lean#L80) at line 80

~~~lean
theorem continuous_mean {X : Type*} [TopologicalSpace X] {f : X → Z.ker → E} (h : Continuous fun p : X × Z.ker => f p.1 p.2) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Haar.lean](Haar.lean) | [<code>haar</code>](Haar.lean#L8) | [<code>continuous_mean</code>](Haar.lean#L80) | [Flow/HaarVolume](../../Flow/HaarVolume.lean) |
| [Convolution.lean](Convolution.lean) | [<code>IsBdd</code>](Convolution.lean#L11) | [<code>comass_sum</code>](Convolution.lean#L285) | [Zeros/Energy](../Energy.lean) |
| [SchurOrthogonality.lean](SchurOrthogonality.lean) | [<code>matrixIntegral₂</code>](SchurOrthogonality.lean#L13) | [<code>integral_eq_zero</code>](SchurOrthogonality.lean#L191) | [Haar](Haar.lean) |
| [CompleteReducibility.lean](CompleteReducibility.lean) | [<code>sub</code>](CompleteReducibility.lean#L12) | [<code>mem_span</code>](CompleteReducibility.lean#L166) | [SchurOrthogonality](SchurOrthogonality.lean) |
| [FourierTransform.lean](FourierTransform.lean) | [<code>halfMass</code>](FourierTransform.lean#L27) | [<code>normSq_conv_le_right</code>](FourierTransform.lean#L198) | [SchurOrthogonality](SchurOrthogonality.lean) |
| [PeterWeyl.lean](PeterWeyl.lean) | — | [<code>Irr.countable</code>](PeterWeyl.lean#L113) | [CompleteReducibility](CompleteReducibility.lean) |
| [TestFunctions.lean](TestFunctions.lean) | — | [<code>dense</code>](TestFunctions.lean#L187) | [PeterWeyl](PeterWeyl.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnalyticHypotheses.lean | 1 | [Zeros/AnalyticHypotheses](../AnalyticHypotheses.lean) → [HarmonicAnalysis/SchurOrthogonality](SchurOrthogonality.lean) |
| Energy.lean | 1 | [Zeros/Energy](../Energy.lean) → [HarmonicAnalysis/Convolution](Convolution.lean) |
| Flow | 1 | [Flow/HaarVolume](../../Flow/HaarVolume.lean) → [HarmonicAnalysis/Haar](Haar.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 5 | [HarmonicAnalysis/SchurOrthogonality](SchurOrthogonality.lean) → [Arithmetic/GeometricHypotheses](../../../RankTwo/Arithmetic/GeometricHypotheses.lean) |
| ExplicitFormula | 4 | [HarmonicAnalysis/FourierTransform](FourierTransform.lean) → [ExplicitFormula/Mollifiers](../ExplicitFormula/Mollifiers.lean) |
| FormsAsCovers | 3 | [HarmonicAnalysis/TestFunctions](TestFunctions.lean) → [Correspondence/CharacterMeans](../../../FormsAsCovers/Correspondence/CharacterMeans.lean) |
| FiniteCovers | 2 | [HarmonicAnalysis/PeterWeyl](PeterWeyl.lean) → [Uniqueness/UnitaryRepresentations](../../../FiniteCovers/InfinitePlace/Uniqueness/UnitaryRepresentations.lean) |
| LanglandsGroup | 2 | [HarmonicAnalysis/FourierTransform](FourierTransform.lean) → [Profiles/CompactGroupLength](../../../LanglandsGroup/Profiles/CompactGroupLength.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
