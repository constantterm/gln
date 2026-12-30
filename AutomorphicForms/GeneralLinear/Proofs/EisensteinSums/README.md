# Eisenstein Sums

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.EisensteinSums</code>

**Scope.** 0 local files, 159 Lean files including subdirectories, 13,203 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 79 def, 5 structure, 4 abbrev, 5 instance, 726 theorem, 41 lemma.

## Reading path

One exit from this directory is [ArchimedeanFactor/Main](ArchimedeanFactor/Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[ArchimedeanFactor/Main](ArchimedeanFactor/Main.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `uni_zero`

In this subtree, [Unfolding.ColumnTranslation](Unfolding/ColumnTranslation.lean#L96) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n \thinspace j : \mathbb{N} \rbrace$

The conclusion is

$$
( \mathsf{uni} \thinspace ( 0 : \mathsf{Blk} \thinspace n \thinspace j \to R ) : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace R ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem uni_zero
    {n j : ℕ} :
    (uni (0 : Blk n j → R) : GL (Fin n) R) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntegrationOrder"]
    m1["ColumnTranslation"]
    m2["Unfolding"]
    m3["UnipotentInvariance"]
    m4["RationalUnipotentSum"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Unfolding.IntegrationOrder](Unfolding/IntegrationOrder.lean) · [Unfolding.ColumnTranslation](Unfolding/ColumnTranslation.lean) · [EisensteinSums.Unfolding](../../EisensteinSums/Unfolding.lean) · [BigCell.UnipotentInvariance](BigCell/UnipotentInvariance.lean) · [Unfolding.RationalUnipotentSum](Unfolding/RationalUnipotentSum.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ArchimedeanFactor](ArchimedeanFactor/README.md) | 4 | [<code>main</code>](ArchimedeanFactor/Main.lean#L26) |
| [ArchimedeanKernel](ArchimedeanKernel/README.md) | 8 | [<code>main</code>](ArchimedeanKernel/Convolution.lean#L43) |
| [BigCell](BigCell/README.md) | 10 | [<code>main</code>](BigCell/Decomposition.lean#L12) |
| [BumpInduction](BumpInduction/README.md) | 5 | [<code>main</code>](BumpInduction/Main.lean#L34) |
| [Cutoff](Cutoff/README.md) | 8 | [<code>main</code>](Cutoff/Base.lean#L10) |
| [EisensteinSeries](EisensteinSeries/README.md) | 4 | [<code>main</code>](EisensteinSeries/Automorphy.lean#L30) |
| [Estimates](Estimates/README.md) | 1 | [<code>main</code>](Estimates/LogarithmicBound.lean#L40) |
| [FiniteSeries](FiniteSeries/README.md) | 8 | [<code>main</code>](FiniteSeries/Main.lean#L10) |
| [FourierCoefficients](FourierCoefficients/README.md) | 10 | [<code>main</code>](FourierCoefficients/ExpansionOneStep.lean#L11) |
| [HaarMeasure](HaarMeasure/README.md) | 7 | [<code>main</code>](HaarMeasure/Unimodular.lean#L11) |
| [HeightBounds](HeightBounds/README.md) | 13 | [<code>main</code>](HeightBounds/Counting.lean#L31) |
| [PrimePowerMeans](PrimePowerMeans/README.md) | 5 | [<code>main</code>](PrimePowerMeans/CauchySchwarz.lean#L38) |
| [SatakeMultisets](SatakeMultisets/README.md) | 12 | [<code>main</code>](SatakeMultisets/Closure.lean#L83) |
| [Sections](Sections/README.md) | 15 | [<code>main</code>](Sections/SatakeParameters.lean#L80) |
| [Shintani](Shintani/README.md) | 7 | [<code>main</code>](Shintani/CoefficientFactorisation.lean#L12) |
| [TranslateSums](TranslateSums/README.md) | 6 | [<code>main</code>](TranslateSums/Finiteness.lean#L119) |
| [Unfolding](Unfolding/README.md) | 10 | [<code>main</code>](Unfolding/AdelicSplitting.lean#L62) |
| [VerticalLines](VerticalLines/README.md) | 11 | [<code>main</code>](VerticalLines/EisensteinOnLine.lean#L12) |
| [VerticalStrips](VerticalStrips/README.md) | 7 | [<code>main</code>](VerticalStrips/Strip.lean#L125) |
| [ZetaIntegrals](ZetaIntegrals/README.md) | 8 | [<code>main</code>](ZetaIntegrals/DividedDifferenceBound.lean#L39) |

## Inputs from outside

130 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EisensteinSums | 70 | [EisensteinSums/BigCellSection](../../EisensteinSums/BigCellSection.lean) → [HeightBounds/Minors](HeightBounds/Minors.lean) |
| MirabolicExpansion | 9 | [Factorization/Main](../MirabolicExpansion/Factorization/Main.lean) → [Shintani/CoefficientFactorisation](Shintani/CoefficientFactorisation.lean) |
| EigenvectorFromZeros | 8 | [Decay/Convolution](../EigenvectorFromZeros/Decay/Convolution.lean) → [ArchimedeanKernel/Convolution](ArchimedeanKernel/Convolution.lean) |
| GodementJacquet | 8 | [Heights/Adelic](../GodementJacquet/Heights/Adelic.lean) → [HeightBounds/ScaledUnipotentCompact](HeightBounds/ScaledUnipotentCompact.lean) |
| ConverseTheoremPreliminaries | 7 | [CongruenceGroups/WeakApproximation](../ConverseTheoremPreliminaries/CongruenceGroups/WeakApproximation.lean) → [HeightBounds/Density](HeightBounds/Density.lean) |

## Used outside by

115 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 60 | [ArchimedeanFactor/Main](ArchimedeanFactor/Main.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| ArchimedeanConverse | 18 | [BumpInduction/MatrixNormalForms](BumpInduction/MatrixNormalForms.lean) → [Gluing/IwasawaLastRow](../ArchimedeanConverse/Gluing/IwasawaLastRow.lean) |
| LocalZetaFunction | 14 | [BigCell/BlockCriterion](BigCell/BlockCriterion.lean) → [InducedSections/BigCell](../LocalZetaFunction/InducedSections/BigCell.lean) |
| EigenvectorFromZeros | 8 | [FourierCoefficients/Continuity](FourierCoefficients/Continuity.lean) → [Preliminaries/Closure](../EigenvectorFromZeros/Preliminaries/Closure.lean) |
| GammaMultiplicativity | 7 | [TranslateSums/CoefficientGrowth](TranslateSums/CoefficientGrowth.lean) → [TestFunctions/Kernel](../GammaMultiplicativity/TestFunctions/Kernel.lean) |
