# Eigenvector From Zeros

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.EigenvectorFromZeros</code>

**Scope.** 23 local files, 23 Lean files including subdirectories, 837 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 153 def, 11 structure, 1 abbrev.

## Reading path

One exit from this directory is [AdelicBasics](AdelicBasics.lean), imported by [EigenvectorFromZeros/Preliminaries/Hypotheses](../Proofs/EigenvectorFromZeros/Preliminaries/Hypotheses.lean). Follow that import in reverse to see the surrounding argument.

[EigenvectorFromZeros/AdelicBasics](AdelicBasics.lean) → [Preliminaries/Hypotheses](../Proofs/EigenvectorFromZeros/Preliminaries/Hypotheses.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `snoc_nonneg`

In a related module on the import path, [RankinSelbergHolomorphy.TorusTerm](../Proofs/EigenvectorFromZeros/RankinSelbergHolomorphy/TorusTerm.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \mathsf{lam} : \mathsf{Fin} \thinspace n \to \mathbb{Z} \rbrace$

- $( h : 0 \le \mathsf{lam} )$

The conclusion is

$$
0 \le ( \mathsf{Fin} . \mathsf{snoc} \thinspace \mathsf{lam} \thinspace 0 : \mathsf{Fin} \thinspace ( n + 1 ) \to \mathbb{Z} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem snoc_nonneg
    {lam : Fin n → ℤ}
    (h : 0 ≤ lam) :
    0 ≤ (Fin.snoc lam 0 : Fin (n + 1) → ℤ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EigenvectorFrom<br/>Zeros.TorusTerm"]
    m1["RankinSelberg<br/>Holomorphy.TorusTerm"]
    m2["AddingOnePlace"]
    m3["Ramified"]
    m4["CongruenceSubgroup"]
    m5["TorusLemmas"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m0 --> m5
```

[EigenvectorFromZeros.TorusTerm](TorusTerm.lean) · [RankinSelbergHolomorphy.TorusTerm](../Proofs/EigenvectorFromZeros/RankinSelbergHolomorphy/TorusTerm.lean) · [EigenvectorFromZeros.AddingOnePlace](AddingOnePlace.lean) · [InductiveStep.Ramified](../Proofs/GammaMultiplicativity/InductiveStep/Ramified.lean) · [RankinSelbergHolomorphy.CongruenceSubgroup](../Proofs/EigenvectorFromZeros/RankinSelbergHolomorphy/CongruenceSubgroup.lean) · [RankinSelbergHolomorphy.TorusLemmas](../Proofs/EigenvectorFromZeros/RankinSelbergHolomorphy/TorusLemmas.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>hs</code>](Defs.lean#L10) | — | [WhittakerRays/Statement](../WhittakerRays/Statement.lean) |
| [AlgebraicAnalyticLemmas.lean](AlgebraicAnalyticLemmas.lean) | [<code>PartialFractionExpansions</code>](AlgebraicAnalyticLemmas.lean#L10) | — | [Defs](Defs.lean) |
| [HeckeSeriesDefs.lean](HeckeSeriesDefs.lean) | [<code>Dat</code>](HeckeSeriesDefs.lean#L29) | — | [Defs](Defs.lean) |
| [AdelicBasics.lean](AdelicBasics.lean) | [<code>AdelicBasicFacts</code>](AdelicBasics.lean#L5) | — | [HeckeSeriesDefs](HeckeSeriesDefs.lean) |
| [OperatorPolynomialDefs.lean](OperatorPolynomialDefs.lean) | [<code>HeckePolynomialWhittakerData</code>](OperatorPolynomialDefs.lean#L27) | — | [HeckeSeriesDefs](HeckeSeriesDefs.lean) |
| [SeriesConvergence.lean](SeriesConvergence.lean) | [<code>Itv</code>](SeriesConvergence.lean#L11) | — | [HeckeSeriesDefs](HeckeSeriesDefs.lean) |
| [TwoPlaceOperatorDefs.lean](TwoPlaceOperatorDefs.lean) | [<code>TwoPlaceDecayHypotheses</code>](TwoPlaceOperatorDefs.lean#L19) | — | [OperatorPolynomialDefs](OperatorPolynomialDefs.lean) |
| [AutomorphicGluing.lean](AutomorphicGluing.lean) | [<code>WeakApproximationDivisible</code>](AutomorphicGluing.lean#L10) | — | [SeriesConvergence](SeriesConvergence.lean) |
| [Integrability.lean](Integrability.lean) | [<code>RankinSelbergIntegrandIntegrable</code>](Integrability.lean#L10) | — | [SeriesConvergence](SeriesConvergence.lean) |
| [HeckeOnWhittaker.lean](HeckeOnWhittaker.lean) | [<code>tl</code>](HeckeOnWhittaker.lean#L12) | — | [AutomorphicGluing](AutomorphicGluing.lean) |
| [SphericalHeckeOperators.lean](SphericalHeckeOperators.lean) | [<code>DoubleCosetFiniteUnion</code>](SphericalHeckeOperators.lean#L10) | — | [Integrability](Integrability.lean) |
| [LocalGodementJacquetIntegral.lean](LocalGodementJacquetIntegral.lean) | [<code>W3</code>](LocalGodementJacquetIntegral.lean#L15) | — | [HeckeOnWhittaker](HeckeOnWhittaker.lean) |
| [HeckePolynomials.lean](HeckePolynomials.lean) | [<code>IsSupportedOnEmbeddedSubgroup</code>](HeckePolynomials.lean#L12) | — | [LocalGodementJacquetIntegral](LocalGodementJacquetIntegral.lean) |
| [WhittakerGrowth.lean](WhittakerGrowth.lean) | [<code>K1F</code>](WhittakerGrowth.lean#L13) | — | [HeckePolynomials](HeckePolynomials.lean) |
| [JacobiTrudi.lean](JacobiTrudi.lean) | [<code>JacobiTrudiPieriRule</code>](JacobiTrudi.lean#L10) | — | [WhittakerGrowth](WhittakerGrowth.lean) |
| [RankinSelbergZeros.lean](RankinSelbergZeros.lean) | [<code>WeightedWhittakerHypotheses</code>](RankinSelbergZeros.lean#L13) | — | [WhittakerGrowth](WhittakerGrowth.lean) |
| [AddingOnePlace.lean](AddingOnePlace.lean) | [<code>ZetaIntegralInsertPlaceReduction</code>](AddingOnePlace.lean#L12) | — | [RankinSelbergZeros](RankinSelbergZeros.lean) |
| [WhittakerWeightDefs.lean](WhittakerWeightDefs.lean) | [<code>PrescribedWeightVector</code>](WhittakerWeightDefs.lean#L13) | — | [RankinSelbergZeros](RankinSelbergZeros.lean) |
| [TorusTerm.lean](TorusTerm.lean) | [<code>TranslatedWhittakerTorusValue</code>](TorusTerm.lean#L12) | — | [AddingOnePlace](AddingOnePlace.lean) |
| [PrescribedWhittakerWeight.lean](PrescribedWhittakerWeight.lean) | [<code>ArchimedeanWeightVector</code>](PrescribedWhittakerWeight.lean#L12) | — | [WhittakerWeightDefs](WhittakerWeightDefs.lean) |
| [ArchimedeanConvolution.lean](ArchimedeanConvolution.lean) | [<code>IntegrableKernelConvolution</code>](ArchimedeanConvolution.lean#L12) | — | [PrescribedWhittakerWeight](PrescribedWhittakerWeight.lean) |
| [SeveralPlaceOperators.lean](SeveralPlaceOperators.lean) | [<code>PlacePolynomialChoice</code>](SeveralPlaceOperators.lean#L19) | — | [PrescribedWhittakerWeight](PrescribedWhittakerWeight.lean) |
| [DataExistence.lean](DataExistence.lean) | [<code>St_bas</code>](DataExistence.lean#L13) | — | [SeveralPlaceOperators](SeveralPlaceOperators.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EisensteinSums | 2 | [EisensteinSums/MirabolicFourierCoefficients](../EisensteinSums/MirabolicFourierCoefficients.lean) → [EigenvectorFromZeros/HeckeOnWhittaker](HeckeOnWhittaker.lean) |
| GammaMultiplicativity | 1 | [GammaMultiplicativity/GlobalIntegral](../GammaMultiplicativity/GlobalIntegral.lean) → [EigenvectorFromZeros/RankinSelbergZeros](RankinSelbergZeros.lean) |
| IwahoriForms | 1 | [IwahoriForms/IwahoriHeckeOperators](../IwahoriForms/IwahoriHeckeOperators.lean) → [EigenvectorFromZeros/WhittakerGrowth](WhittakerGrowth.lean) |
| SatakeSystems | 1 | [SatakeSystems/SatakeHeights](../SatakeSystems/SatakeHeights.lean) → [EigenvectorFromZeros/SeveralPlaceOperators](SeveralPlaceOperators.lean) |
| WhittakerRays | 1 | [WhittakerRays/Statement](../WhittakerRays/Statement.lean) → [EigenvectorFromZeros/Defs](Defs.lean) |

## Used outside by

155 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 146 | [EigenvectorFromZeros/AddingOnePlace](AddingOnePlace.lean) → [RankinSelbergHolomorphy/InductiveStep](../Proofs/EigenvectorFromZeros/RankinSelbergHolomorphy/InductiveStep.lean) |
| ArchimedeanConverse | 4 | [EigenvectorFromZeros/AdelicBasics](AdelicBasics.lean) → [ArchimedeanConverse/OrthogonalVanishing](../ArchimedeanConverse/OrthogonalVanishing.lean) |
| SphericalVectors | 2 | [EigenvectorFromZeros/AdelicBasics](AdelicBasics.lean) → [SphericalVectors/ArchimedeanGlobal](../SphericalVectors/ArchimedeanGlobal.lean) |
| IwahoriForms | 1 | [EigenvectorFromZeros/WhittakerGrowth](WhittakerGrowth.lean) → [IwahoriForms/ScalarTranslation](../IwahoriForms/ScalarTranslation.lean) |
| NumberFields | 1 | [EigenvectorFromZeros/WhittakerGrowth](WhittakerGrowth.lean) → [Newforms/Statement](../NumberFields/AutomorphicForms/Newforms/Statement.lean) |
