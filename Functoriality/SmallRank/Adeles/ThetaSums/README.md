# Theta Sums

[Project guide](../../../../README.md) · [Up to Adeles](../README.md)

<code>Functoriality.SmallRank.Adeles.ThetaSums</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 2,220 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 29 def, 11 instance, 321 theorem.

## Reading path

One exit from this directory is [MellinTransforms](MellinTransforms.lean), imported by [LFunctions/RankinSelbergUnfolding/EntireIntegral](../../LFunctions/RankinSelbergUnfolding/EntireIntegral.lean). Follow that import in reverse to see the surrounding argument.

[ThetaSums/MellinTransforms](MellinTransforms.lean) → [RankinSelbergUnfolding/EntireIntegral](../../LFunctions/RankinSelbergUnfolding/EntireIntegral.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `idele_split`

In this directory, [ThetaSums.MirabolicUnfolding](MirabolicUnfolding.lean#L518) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( t : \mathsf{IdeleGroup}_{3} \thinspace K )
$$

The conclusion is

$$
\exists ( \tau : \mathbb{R} ) \thinspace ( c : \mathsf{I1} \thinspace K ) , t = \mathsf{aI} \thinspace \tau \cdot c . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem idele_split
    (t : IdeleGroup₃ K) :
    ∃ (τ : ℝ) (c : I1 K), t = aI τ * c.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MellinTransforms"]
    m1["MirabolicUnfolding"]
    m2["BlockAlgebra"]
    m3["OrbitIntegralVanishing"]
    m4["Main"]
    m5["CuspidalPairing"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ThetaSums.MellinTransforms](MellinTransforms.lean) · [ThetaSums.MirabolicUnfolding](MirabolicUnfolding.lean) · [ConstantTerms.BlockAlgebra](../../AutomorphicForms/ConstantTerms/BlockAlgebra.lean) · [EisensteinContinuation.OrbitIntegralVanishing](../../AutomorphicForms/EisensteinContinuation/OrbitIntegralVanishing.lean) · [UnitaryExponents.Main](../../RealGroups/UnitaryExponents/Main.lean) · [SmoothCuspForms.CuspidalPairing](../../AutomorphicForms/SmoothCuspForms/CuspidalPairing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdelicVectors.lean](AdelicVectors.lean) | [<code>inverseTransposeHom₃</code>](AdelicVectors.lean#L50) | [<code>norm_inf_rationalVector_lower_bound</code>](AdelicVectors.lean#L178) | [SmoothCuspForms/PeriodicMeanZeroBound](../../AutomorphicForms/SmoothCuspForms/PeriodicMeanZeroBound.lean) |
| [MinimalVectorMajorants.lean](MinimalVectorMajorants.lean) | [<code>wt</code>](MinimalVectorMajorants.lean#L47) | [<code>th_bd</code>](MinimalVectorMajorants.lean#L220) | [AdelicVectors](AdelicVectors.lean) |
| [PoissonSummation.lean](PoissonSummation.lean) | [<code>ra</code>](PoissonSummation.lean#L12) | [<code>adelic_fourier_inversion</code>](PoissonSummation.lean#L191) | [MinimalVectorMajorants](MinimalVectorMajorants.lean) |
| [SchwartzBruhatPoisson.lean](SchwartzBruhatPoisson.lean) | [<code>actContinuousAddEquiv</code>](SchwartzBruhatPoisson.lean#L12) | [<code>RapidDecayWithFourier.poisson</code>](SchwartzBruhatPoisson.lean#L213) | [PoissonSummation](PoissonSummation.lean) |
| [MellinTransforms.lean](MellinTransforms.lean) | [<code>cT</code>](MellinTransforms.lean#L48) | [<code>thetaMellinContinuation_functional_equation</code>](MellinTransforms.lean#L175) | [SchwartzBruhatPoisson](SchwartzBruhatPoisson.lean) |
| [PureTensors.lean](PureTensors.lean) | [<code>trL</code>](PureTensors.lean#L22) | [<code>O_vol</code>](PureTensors.lean#L193) | [SchwartzBruhatPoisson](SchwartzBruhatPoisson.lean) |
| [FiniteFourierTransform.lean](FiniteFourierTransform.lean) | [<code>lv</code>](FiniteFourierTransform.lean#L19) | [<code>exists_continuous_rightInverse_FI</code>](FiniteFourierTransform.lean#L191) | [PureTensors](PureTensors.lean) |
| [MirabolicUnfolding.lean](MirabolicUnfolding.lean) | [<code>rep</code>](MirabolicUnfolding.lean#L94) | [<code>lines_ex</code>](MirabolicUnfolding.lean#L777) | [MellinTransforms](MellinTransforms.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 4 | [ConstantTerms/BlockAlgebra](../../AutomorphicForms/ConstantTerms/BlockAlgebra.lean) → [ThetaSums/MirabolicUnfolding](MirabolicUnfolding.lean) |
| LFunctions | 4 | [RankinSelberg/EqualRankStatements](../../LFunctions/RankinSelberg/EqualRankStatements.lean) → [ThetaSums/MirabolicUnfolding](MirabolicUnfolding.lean) |
| ForMathlib | 1 | [Compatibility/ShortNames](../../../../ForMathlib/Compatibility/ShortNames.lean) → [ThetaSums/PureTensors](PureTensors.lean) |
| MeasureTheory | 1 | [QuotientMeasures/UnimodularQuotient](../../MeasureTheory/QuotientMeasures/UnimodularQuotient.lean) → [ThetaSums/FiniteFourierTransform](FiniteFourierTransform.lean) |

## Used outside by

81 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 24 | [ThetaSums/MellinTransforms](MellinTransforms.lean) → [RankinSelbergUnfolding/EntireIntegral](../../LFunctions/RankinSelbergUnfolding/EntireIntegral.lean) |
| TraceFormula | 18 | [ThetaSums/FiniteFourierTransform](FiniteFourierTransform.lean) → [TwistedUnfolding/FiniteDifferences](../../TraceFormula/TwistedUnfolding/FiniteDifferences.lean) |
| AutomorphicForms | 17 | [ThetaSums/FiniteFourierTransform](FiniteFourierTransform.lean) → [SmoothCuspForms/CuspidalPairing](../../AutomorphicForms/SmoothCuspForms/CuspidalPairing.lean) |
| ArtinConjecture | 5 | [ThetaSums/AdelicVectors](AdelicVectors.lean) → [RightTranslates/Level](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/RightTranslates/Level.lean) |
| RealGroups | 4 | [ThetaSums/MirabolicUnfolding](MirabolicUnfolding.lean) → [UnitaryExponents/Main](../../RealGroups/UnitaryExponents/Main.lean) |
