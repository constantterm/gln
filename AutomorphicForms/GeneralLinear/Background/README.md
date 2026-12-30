# Background

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.Background</code>

**Scope.** 39 local files, 39 Lean files including subdirectories, 782 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 137 def, 8 structure, 1 class, 5 abbrev, 1 instance.

## Reading path

One exit from this directory is [SatakeExponents](SatakeExponents.lean), imported by [GeneralLinear/JacquetShalikaBound/ParsevalUnfolding](../JacquetShalikaBound/ParsevalUnfolding.lean). Follow that import in reverse to see the surrounding argument.

[Background/SatakeExponents](SatakeExponents.lean) → [JacquetShalikaBound/ParsevalUnfolding](../JacquetShalikaBound/ParsevalUnfolding.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `blk_mul`

In a related module on the import path, [EveryPlace.Statement](../EveryPlace/Statement.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace i : \mathbb{N} \rbrace$

- $( x \thinspace y : \mathsf{Blk} \thinspace n \thinspace i \to A )$

The conclusion is

$$
\mathsf{blk} \thinspace x \cdot \mathsf{blk} \thinspace y = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem blk_mul
    {i : ℕ}
    (x y : Blk n i → A) :
    blk x * blk y = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EveryPlace.Statement"]
    m1["Background.Statement"]
    m2["LevelAtFiniteSet"]
    m3["SatakeExponents"]
    m4["HalfIntegralExponents"]
    m5["Main"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
    m0 --> m5
```

[EveryPlace.Statement](../EveryPlace/Statement.lean) · [Background.Statement](Statement.lean) · [Background.LevelAtFiniteSet](LevelAtFiniteSet.lean) · [Background.SatakeExponents](SatakeExponents.lean) · [Background.HalfIntegralExponents](HalfIntegralExponents.lean) · [HaarMeasure.Main](../../../Results/AllFields/HaarMeasure/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>JacquetShalikaSatakeUnitarity</code>](Statement.lean#L12) | — | [EveryPlace/Statement](../EveryPlace/Statement.lean) |
| [HalfIntegralExponents.lean](HalfIntegralExponents.lean) | [<code>HalfIntegralAtInfinity</code>](HalfIntegralExponents.lean#L7) | — | [Statement](Statement.lean) |
| [LevelAtFiniteSet.lean](LevelAtFiniteSet.lean) | [<code>Lvl</code>](LevelAtFiniteSet.lean#L9) | — | [Statement](Statement.lean) |
| [SatakeExponents.lean](SatakeExponents.lean) | [<code>ht</code>](SatakeExponents.lean#L11) | — | [Statement](Statement.lean) |
| [AdditiveArchimedeanExponents.lean](AdditiveArchimedeanExponents.lean) | [<code>AdditiveExponentsAtInfinity</code>](AdditiveArchimedeanExponents.lean#L7) | — | [LevelAtFiniteSet](LevelAtFiniteSet.lean) |
| [ExponentsIndependentOfPlace.lean](ExponentsIndependentOfPlace.lean) | [<code>SatakeExponentsPlaceIndependent</code>](ExponentsIndependentOfPlace.lean#L7) | — | [SatakeExponents](SatakeExponents.lean) |
| [FieldClasses.lean](FieldClasses.lean) | [<code>OvN</code>](FieldClasses.lean#L8) | — | [SatakeExponents](SatakeExponents.lean) |
| [FinitePlaceExponents.lean](FinitePlaceExponents.lean) | [<code>Bdd</code>](FinitePlaceExponents.lean#L10) | — | [SatakeExponents](SatakeExponents.lean) |
| [PairContinuationPole.lean](PairContinuationPole.lean) | [<code>Cont</code>](PairContinuationPole.lean#L12) | — | [SatakeExponents](SatakeExponents.lean) |
| [RamanujanUnramified.lean](RamanujanUnramified.lean) | [<code>Ram</code>](RamanujanUnramified.lean#L9) | — | [SatakeExponents](SatakeExponents.lean) |
| [TrivialFieldClass.lean](TrivialFieldClass.lean) | [<code>TrivialFieldCondition</code>](TrivialFieldClass.lean#L5) | — | [SatakeExponents](SatakeExponents.lean) |
| [Defs.lean](Defs.lean) | [<code>CuspFormTheory</code>](Defs.lean#L13) | — | [DirichletAnalysis/SeriesAndEntireFunctions](../DirichletAnalysis/SeriesAndEntireFunctions.lean) |
| [ExponentsAdd.lean](ExponentsAdd.lean) | [<code>ExponentsAdd</code>](ExponentsAdd.lean#L9) | — | [AdditiveArchimedeanExponents](AdditiveArchimedeanExponents.lean) |
| [DiagonalCharacterForms.lean](DiagonalCharacterForms.lean) | [<code>HasDiagonalCharacterExponents</code>](DiagonalCharacterForms.lean#L10) | — | [FinitePlaceExponents](FinitePlaceExponents.lean) |
| [TemperedEveryPlace.lean](TemperedEveryPlace.lean) | [<code>WPr</code>](TemperedEveryPlace.lean#L9) | — | [FinitePlaceExponents](FinitePlaceExponents.lean) |
| [StandardEntire.lean](StandardEntire.lean) | [<code>EntStd</code>](StandardEntire.lean#L10) | — | [PairContinuationPole](PairContinuationPole.lean) |
| [CofiniteProducts.lean](CofiniteProducts.lean) | [<code>ProdCof</code>](CofiniteProducts.lean#L7) | — | [RamanujanUnramified](RamanujanUnramified.lean) |
| [QuadraticSymbol.lean](QuadraticSymbol.lean) | [<code>quadraticSymbolNat</code>](QuadraticSymbol.lean#L10) | — | [RamanujanUnramified](RamanujanUnramified.lean) |
| [TransferHypotheses.lean](TransferHypotheses.lean) | [<code>TransferInputs</code>](TransferHypotheses.lean#L7) | — | [ExponentsAdd](ExponentsAdd.lean) |
| [BoundsEveryFinitePlace.lean](BoundsEveryFinitePlace.lean) | [<code>LpAt</code>](BoundsEveryFinitePlace.lean#L10) | — | [TemperedEveryPlace](TemperedEveryPlace.lean) |
| [FieldClassVariants.lean](FieldClassVariants.lean) | [<code>Reach</code>](FieldClassVariants.lean#L9) | — | [CofiniteProducts](CofiniteProducts.lean) |
| [NearlyEquivalentForms.lean](NearlyEquivalentForms.lean) | [<code>SameF</code>](NearlyEquivalentForms.lean#L12) | — | [CofiniteProducts](CofiniteProducts.lean) |
| [ExactWeakTransfers.lean](ExactWeakTransfers.lean) | [<code>InfinitesimalCharactersAdd</code>](ExactWeakTransfers.lean#L11) | — | [TransferHypotheses](TransferHypotheses.lean) |
| [SphericalAtRealPlace.lean](SphericalAtRealPlace.lean) | [<code>LastSph</code>](SphericalAtRealPlace.lean#L9) | — | [TransferHypotheses](TransferHypotheses.lean) |
| [RiemannHypothesisTransfer.lean](RiemannHypothesisTransfer.lean) | [<code>RiemannHypothesisAlongTransfers</code>](RiemannHypothesisTransfer.lean#L13) | — | [NearlyEquivalentForms](NearlyEquivalentForms.lean) |
| [TotallyRealFields.lean](TotallyRealFields.lean) | [<code>LastEvT</code>](TotallyRealFields.lean#L8) | — | [ExactWeakTransfers](ExactWeakTransfers.lean) |
| [WeakLiftConsequences.lean](WeakLiftConsequences.lean) | [<code>C6F</code>](WeakLiftConsequences.lean#L8) | — | [ExactWeakTransfers](ExactWeakTransfers.lean) |
| [ClassicalMaassForms.lean](ClassicalMaassForms.lean) | [<code>LastCl</code>](ClassicalMaassForms.lean#L12) | — | [SphericalAtRealPlace](SphericalAtRealPlace.lean) |
| [NonEigenformCuspForms.lean](NonEigenformCuspForms.lean) | [<code>SatOn</code>](NonEigenformCuspForms.lean#L11) | — | [SphericalAtRealPlace](SphericalAtRealPlace.lean) |
| [SphericalTemperedParameters.lean](SphericalTemperedParameters.lean) | [<code>LastSphT</code>](SphericalTemperedParameters.lean#L7) | — | [SphericalAtRealPlace](SphericalAtRealPlace.lean) |
| [RefinedMultiplicityOne.lean](RefinedMultiplicityOne.lean) | [<code>RefinedMultiplicityOne</code>](RefinedMultiplicityOne.lean#L13) | — | [SphericalAtRealPlace](SphericalAtRealPlace.lean) |
| [SolubleTowerFamilies.lean](SolubleTowerFamilies.lean) | [<code>Fam</code>](SolubleTowerFamilies.lean#L12) | — | [SphericalAtRealPlace](SphericalAtRealPlace.lean) |
| [SelbergClass.lean](SelbergClass.lean) | [<code>ProductLFunctionInSelbergClass</code>](SelbergClass.lean#L9) | — | [WeakLiftConsequences](WeakLiftConsequences.lean) |
| [ClassicalHeckeOperators.lean](ClassicalHeckeOperators.lean) | [<code>LastCl1</code>](ClassicalHeckeOperators.lean#L10) | — | [ClassicalMaassForms](ClassicalMaassForms.lean) |
| [ClassicalLaplacian.lean](ClassicalLaplacian.lean) | [<code>laplaceEigenvalue</code>](ClassicalLaplacian.lean#L10) | — | [ClassicalMaassForms](ClassicalMaassForms.lean) |
| [TemperednessCorollaries.lean](TemperednessCorollaries.lean) | [<code>LastCor</code>](TemperednessCorollaries.lean#L11) | — | [RefinedMultiplicityOne](RefinedMultiplicityOne.lean) |
| [TracePolynomialDensity.lean](TracePolynomialDensity.lean) | [<code>TracePolynomialDichotomy</code>](TracePolynomialDensity.lean#L10) | — | [RefinedMultiplicityOne](RefinedMultiplicityOne.lean) |
| [ExponentsFromTransfers.lean](ExponentsFromTransfers.lean) | [<code>ExponentsAddAndHalfIntegral</code>](ExponentsFromTransfers.lean#L7) | — | [SelbergClass](SelbergClass.lean) |
| [MaassFormsEveryRank.lean](MaassFormsEveryRank.lean) | [<code>ClU</code>](MaassFormsEveryRank.lean#L14) | — | [ClassicalLaplacian](ClassicalLaplacian.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeakTransferTowers | 2 | [WeakTransferTowers/Defs](../WeakTransferTowers/Defs.lean) → [Background/RefinedMultiplicityOne](RefinedMultiplicityOne.lean) |
| DirichletAnalysis | 1 | [DirichletAnalysis/SeriesAndEntireFunctions](../DirichletAnalysis/SeriesAndEntireFunctions.lean) → [Background/Defs](Defs.lean) |
| EveryPlace | 1 | [EveryPlace/Statement](../EveryPlace/Statement.lean) → [Background/Statement](Statement.lean) |

## Used outside by

76 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 7 | [Background/AdditiveArchimedeanExponents](AdditiveArchimedeanExponents.lean) → [IdeleNorms/ScalarDeterminant](../Proofs/GodementJacquet/IdeleNorms/ScalarDeterminant.lean) |
| EveryPlace | 5 | [Background/ExponentsFromTransfers](ExponentsFromTransfers.lean) → [EveryPlace/UnramifiedToEveryPlace](../EveryPlace/UnramifiedToEveryPlace.lean) |
| SatakeSystems | 4 | [Background/ExponentsIndependentOfPlace](ExponentsIndependentOfPlace.lean) → [SatakeSystems/SatakeHeights](../SatakeSystems/SatakeHeights.lean) |
| WeakTransferTowers | 4 | [Background/QuadraticSymbol](QuadraticSymbol.lean) → [WeakTransferTowers/PrimeDegreeStep](../WeakTransferTowers/PrimeDegreeStep.lean) |
| InducedSystems | 3 | [Background/CofiniteProducts](CofiniteProducts.lean) → [InducedSystems/Main](../InducedSystems/Main.lean) |
