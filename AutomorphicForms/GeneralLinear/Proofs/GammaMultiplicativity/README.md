# Gamma Multiplicativity

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GammaMultiplicativity</code>

**Scope.** 0 local files, 264 Lean files including subdirectories, 21,894 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 67 def, 2 structure, 2 abbrev, 1,214 theorem, 47 lemma.

## Reading path

One exit from this directory is [Analyticity/Box](Analyticity/Box.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Analyticity/Box](Analyticity/Box.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `th_pre`

In this subtree, [ZetaIntegrals.InverseTranspose](ZetaIntegrals/InverseTranspose.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace R : \mathsf{Type} \rbrace$

- $[ \mathsf{CommRing} \thinspace R ]$

- $\lbrace n : \mathbb{N} \rbrace$

The conclusion is

$$
\exists g : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace R , \mathsf{th} \thinspace g = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem th_pre
    {R : Type}
    [CommRing R]
    {n : ℕ} :
    ∃ g : GL (Fin n) R, th g = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalInvariance"]
    m1["InverseTranspose"]
    m2["Assembly"]
    m3["Dihedral"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ZetaIntegrals.LocalInvariance](ZetaIntegrals/LocalInvariance.lean) · [ZetaIntegrals.InverseTranspose](ZetaIntegrals/InverseTranspose.lean) · [EveryPlace.Assembly](../../EveryPlace/Assembly.lean) · [EigenvalueQuarter.Dihedral](../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Analyticity](Analyticity/README.md) | 7 | [<code>main</code>](Analyticity/Box.lean#L52) |
| [Counting](Counting/README.md) | 5 | [<code>main</code>](Counting/Bound.lean#L15) |
| [DualCoefficients](DualCoefficients/README.md) | 5 | [<code>main</code>](DualCoefficients/Main.lean#L64) |
| [EulerFactorization](EulerFactorization/README.md) | 10 | [<code>main</code>](EulerFactorization/LocalFactor.lean#L9) |
| [Evaluation](Evaluation/README.md) | 8 | [<code>main</code>](Evaluation/GlobalIntegral.lean#L26) |
| [FirstRow](FirstRow/README.md) | 19 | [<code>main</code>](FirstRow/AllCharacters.lean#L10) |
| [FunctionalEquation](FunctionalEquation/README.md) | 2 | [<code>main</code>](FunctionalEquation/Unfolding.lean#L9) |
| [GammaFactorSteps](GammaFactorSteps/README.md) | 5 | [<code>main</code>](GammaFactorSteps/IwahoriFixedVectors.lean#L43) |
| [GaugeBounds](GaugeBounds/README.md) | 10 | [<code>main</code>](GaugeBounds/LocalModerateGrowth.lean#L9) |
| [GaussSums](GaussSums/README.md) | 4 | [<code>main</code>](GaussSums/UniqueShell.lean#L11) |
| [GodementJacquet](GodementJacquet/README.md) | 12 | [<code>main</code>](GodementJacquet/InductionOnPlaces.lean#L103) |
| [InductiveStep](InductiveStep/README.md) | 11 | [<code>main</code>](InductiveStep/Main.lean#L13) |
| [InverseTranspose](InverseTranspose/README.md) | 6 | [<code>main</code>](InverseTranspose/Kernel.lean#L64) |
| [IwahoriVectors](IwahoriVectors/README.md) | 7 | [<code>main</code>](IwahoriVectors/Main.lean#L55) |
| [LaurentExpansion](LaurentExpansion/README.md) | 5 | [<code>main</code>](LaurentExpansion/Main.lean#L78) |
| [LimitFunction](LimitFunction/README.md) | 10 | [<code>main</code>](LimitFunction/Main.lean#L12) |
| [LocalCutoff](LocalCutoff/README.md) | 5 | [<code>main</code>](LocalCutoff/Main.lean#L23) |
| [LocalModels](LocalModels/README.md) | 2 | [<code>main</code>](LocalModels/Main.lean#L21) |
| [LocalSeries](LocalSeries/README.md) | 10 | [<code>main</code>](LocalSeries/CompactAveragePositive.lean#L12) |
| [Multiplicativity](Multiplicativity/README.md) | 7 | [<code>main</code>](Multiplicativity/CoefficientInvariance.lean#L24) |
| [Polynomials](Polynomials/README.md) | 10 | [<code>main</code>](Polynomials/Divisibility.lean#L38) |
| [PowersOfResidueCardinality](PowersOfResidueCardinality/README.md) | 4 | [<code>main</code>](PowersOfResidueCardinality/Part02.lean#L66) |
| [RankinSelberg](RankinSelberg/README.md) | 13 | [<code>main</code>](RankinSelberg/EulerFactorisation.lean#L15) |
| [RationalSeries](RationalSeries/README.md) | 4 | [<code>main</code>](RationalSeries/Extension.lean#L44) |
| [Rationality](Rationality/README.md) | 15 | [<code>main</code>](Rationality/EntireFactor.lean#L9) |
| [Recurrence](Recurrence/README.md) | 9 | [<code>main</code>](Recurrence/Ramified.lean#L77) |
| [Stages](Stages/README.md) | 14 | [<code>main</code>](Stages/Assembly.lean#L28) |
| [TestFunctions](TestFunctions/README.md) | 19 | [<code>main</code>](TestFunctions/CommutingElements.lean#L18) |
| [Translates](Translates/README.md) | 4 | [<code>main</code>](Translates/CongruenceConjugation.lean#L115) |
| [Twists](Twists/README.md) | 9 | [<code>main</code>](Twists/CharacterFormGL1.lean#L20) |
| [UnitMeans](UnitMeans/README.md) | 1 | [<code>unitMean_unit_mul</code>](UnitMeans/Basic.lean#L86) |
| [WhittakerSupport](WhittakerSupport/README.md) | 6 | [<code>main</code>](WhittakerSupport/AdditiveCharacter.lean#L9) |
| [ZariskiDensity](ZariskiDensity/README.md) | 2 | [<code>main</code>](ZariskiDensity/OffPolynomialZeros.lean#L10) |
| [ZetaIntegrals](ZetaIntegrals/README.md) | 4 | [<code>main</code>](ZetaIntegrals/InverseTranspose.lean#L16) |

## Inputs from outside

273 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaMultiplicativity | 144 | [GammaMultiplicativity/CutoffVector](../../GammaMultiplicativity/CutoffVector.lean) → [LocalCutoff/Main](LocalCutoff/Main.lean) |
| LocalZetaFunction | 33 | [LocalZetaFunction/GodementJacquetLemmas](../../LocalZetaFunction/GodementJacquetLemmas.lean) → [FirstRow/ShellSplitting](FirstRow/ShellSplitting.lean) |
| AdelicAnalysis | 19 | [Adeles/CompactBoxes](../AdelicAnalysis/Adeles/CompactBoxes.lean) → [IwahoriVectors/Ramified](IwahoriVectors/Ramified.lean) |
| EisensteinSums | 18 | [EisensteinSums/WhittakerCoefficient](../../EisensteinSums/WhittakerCoefficient.lean) → [GaugeBounds/LocalModerateGrowth](GaugeBounds/LocalModerateGrowth.lean) |
| RecurrencesAndSeparation | 12 | [RecurrencesAndSeparation/WhittakerCutoff](../../RecurrencesAndSeparation/WhittakerCutoff.lean) → [InductiveStep/Ramified](InductiveStep/Ramified.lean) |

## Used outside by

213 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 124 | [Analyticity/Box](Analyticity/Box.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| ArchimedeanConverse | 15 | [RankinSelberg/UnramifiedFactor](RankinSelberg/UnramifiedFactor.lean) → [DifferenceOfSums/Part02](../ArchimedeanConverse/DifferenceOfSums/Part02.lean) |
| LocalIntertwining | 15 | [Evaluation/CutoffAtPlace](Evaluation/CutoffAtPlace.lean) → [Pairs/Evaluation](../LocalIntertwining/Pairs/Evaluation.lean) |
| LocalZetaFunction | 10 | [InductiveStep/Truncation](InductiveStep/Truncation.lean) → [LocalAnalysis/Conjugation](../LocalZetaFunction/LocalAnalysis/Conjugation.lean) |
| FiniteTemperedness | 9 | [Evaluation/HalfPlaneBound](Evaluation/HalfPlaneBound.lean) → [FiniteTemperedness/PointwiseBound](../FiniteTemperedness/PointwiseBound.lean) |
