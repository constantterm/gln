# Theta Bicone

[Project guide](../../../../README.md) · [Up to ThetaHeights](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.ThetaBicone</code>

**Scope.** 0 local files, 87 Lean files including subdirectories, 14,882 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 81 def, 2 abbrev, 2 instance, 352 theorem, 323 lemma.

## Reading path

One exit from this directory is [ThetaFunctions/FourierSeriesUnique](ThetaFunctions/FourierSeriesUnique.lean), imported by [ThetaHeights/Torus/BiconeFourierCoefficients](../Torus/BiconeFourierCoefficients.lean). Follow that import in reverse to see the surrounding argument.

[ThetaFunctions/FourierSeriesUnique](ThetaFunctions/FourierSeriesUnique.lean) → [Torus/BiconeFourierCoefficients](../Torus/BiconeFourierCoefficients.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_natAbs_add_two_mul_lt`

In this subtree, [CongruenceSubgroup.LevelTwoGenerators](CongruenceSubgroup/LevelTwoGenerators.lean#L62) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( x \thinspace y : \mathbb{Z} )$

- $( \mathsf{hy} : y \ne 0 )$

- $( h : y . \mathsf{natAbs} \lt x . \mathsf{natAbs} )$

The conclusion is

$$
\exists k : \mathbb{Z} , ( x + 2 \cdot k \cdot y ) . \mathsf{natAbs} \lt x . \mathsf{natAbs}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma exists_natAbs_add_two_mul_lt
    (x y : ℤ)
    (hy : y ≠ 0)
    (h : y.natAbs < x.natAbs) :
    ∃ k : ℤ, (x + 2 * k * y).natAbs < x.natAbs
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LevelTwo<br/>ElementaryMatrices"]
    m1["LevelTwoGenerators"]
    m2["NullFactorLevelTwo"]
    m3["LevelFourValue"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[CongruenceSubgroup.LevelTwoElementaryMatrices](CongruenceSubgroup/LevelTwoElementaryMatrices.lean) · [CongruenceSubgroup.LevelTwoGenerators](CongruenceSubgroup/LevelTwoGenerators.lean) · [Presentations.NullFactorLevelTwo](../FaltingsThetaComparison/Presentations/NullFactorLevelTwo.lean) · [ThetaNullFactor.LevelFourValue](ThetaNullFactor/LevelFourValue.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Bicone](Bicone/README.md) | 12 | [<code>biconeFourierExpansionOf_holds</code>](Bicone/FourierExpansion.lean#L58) |
| [CanonicalForm](CanonicalForm/README.md) | 10 | [<code>bracketIntegralAtOf_holds</code>](CanonicalForm/BracketIntegral.lean#L72) |
| [CongruenceSubgroup](CongruenceSubgroup/README.md) | 2 | [<code>levelTwoGenerators_holds</code>](CongruenceSubgroup/LevelTwoGenerators.lean#L351) |
| [Conjugation](Conjugation/README.md) | 9 | [<code>conjugatePresentationsAtOf_holds</code>](Conjugation/ConjugatePresentations.lean#L28) |
| [Fourier](Fourier/README.md) | 8 | [<code>monomialFourierFinite_holds</code>](Fourier/MonomialFrequencyFinite.lean#L54) |
| [GraphPresentation](GraphPresentation/README.md) | 15 | [<code>graphPresentationAtPointOf_holds</code>](GraphPresentation/BiconePoint.lean#L32) |
| [Realization](Realization/README.md) | 5 | [<code>realizeInjective_holds</code>](Realization/Injective.lean#L62) |
| [ThetaFunctions](ThetaFunctions/README.md) | 7 | [<code>torusSeriesUnique_holds</code>](ThetaFunctions/FourierSeriesUnique.lean#L28) |
| [ThetaNullFactor](ThetaNullFactor/README.md) | 8 | [<code>thetaNullFactorSquareOf_holds</code>](ThetaNullFactor/ThetaSquare.lean#L89) |
| [Twist](Twist/README.md) | 5 | [<code>twistBijective_holds</code>](Twist/Bijective.lean#L21) |
| [Wronskian](Wronskian/README.md) | 6 | [<code>wronskianBaseChange_holds</code>](Wronskian/BaseChange.lean#L51) |

## Inputs from outside

144 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FaltingsThetaComparison | 88 | [Presentations/Fourier](../FaltingsThetaComparison/Presentations/Fourier.lean) → [Bicone/FourierExpansion](Bicone/FourierExpansion.lean) |
| ThetaImage | 20 | [Bicone/ThetaFunctionSmooth](../ThetaImage/Bicone/ThetaFunctionSmooth.lean) → [Bicone/ParametrisationContinuous](Bicone/ParametrisationContinuous.lean) |
| FaltingsNormBounds | 14 | [FaltingsNormBounds/AnalyticZeroSetNull](../FaltingsNormBounds/AnalyticZeroSetNull.lean) → [Realization/RingHomAlmostEverywhere](Realization/RingHomAlmostEverywhere.lean) |
| SmoothThetaFamily | 14 | [SmoothThetaFamily/ThetaQuasiPeriodic](../SmoothThetaFamily/ThetaQuasiPeriodic.lean) → [ThetaFunctions/InjectiveOfLevelTwo](ThetaFunctions/InjectiveOfLevelTwo.lean) |
| SiegelRelations | 4 | [Statements/Main](../SiegelRelations/Statements/Main.lean) → [ThetaNullFactor/SquareConstant](ThetaNullFactor/SquareConstant.lean) |

## Used outside by

82 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FaltingsThetaComparison | 76 | [Bicone/BihomogeneousComponents](Bicone/BihomogeneousComponents.lean) → [Presentations/Main](../FaltingsThetaComparison/Presentations/Main.lean) |
| Torus | 6 | [Bicone/FourierExpansion](Bicone/FourierExpansion.lean) → [Torus/BiconeFourierCoefficients](../Torus/BiconeFourierCoefficients.lean) |
