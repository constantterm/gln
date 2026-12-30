# Harmonic Analysis

[Project guide](../../../../README.md) · [Up to Zeros](../README.md)

<code>GaussianModel.Foundations.Zeros.HarmonicAnalysis</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,294 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 7 abbrev, 4 instance, 275 theorem.

## Reading path

One exit from this directory is [PeterWeyl](PeterWeyl.lean), imported by [Motives/ArtinInduction/Characters](../../Motives/ArtinInduction/Characters.lean). Follow that import in reverse to see the surrounding argument.

[HarmonicAnalysis/PeterWeyl](PeterWeyl.lean) → [ArtinInduction/Characters](../../Motives/ArtinInduction/Characters.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `polys.separates`

In this directory, [HarmonicAnalysis.PeterWeyl](PeterWeyl.lean#L70) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g \thinspace h : Z . \mathsf{ker} \rbrace$

- $( n : g \ne h )$

The conclusion is

$$
\exists p \in \mathsf{polys} \thinspace Z , p \thinspace g \ne p \thinspace h
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem polys.separates
    {g h : Z.ker}
    (n : g ≠ h) :
    ∃ p ∈ polys Z, p g ≠ p h
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CompleteReducibility"]
    m1["PeterWeyl"]
    m2["TestFunctions"]
    m3["Characters"]
    m4["UnitaryRepresentations"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[HarmonicAnalysis.CompleteReducibility](CompleteReducibility.lean) · [HarmonicAnalysis.PeterWeyl](PeterWeyl.lean) · [HarmonicAnalysis.TestFunctions](TestFunctions.lean) · [ArtinInduction.Characters](../../Motives/ArtinInduction/Characters.lean) · [Uniqueness.UnitaryRepresentations](../../../FiniteCovers/InfinitePlace/Uniqueness/UnitaryRepresentations.lean)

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
