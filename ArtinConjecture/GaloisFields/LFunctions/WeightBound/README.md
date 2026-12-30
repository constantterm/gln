# Weight Bound

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.WeightBound</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,637 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 18 def, 86 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[WeightBound/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pr_st_st_eq_conj`

In this directory, [WeightBound.ConjugateSymmetry](ConjugateSymmetry.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( b : B . P \to \mathbb{C} )$

The conclusion is

$$
\mathsf{pr} \thinspace ( \mathsf{st} \thinspace b ) \thinspace ( \mathsf{st} \thinspace b ) = \mathsf{conj} \thinspace ( \mathsf{pr} \thinspace b \thinspace b )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pr_st_st_eq_conj
    (b : B.P → ℂ) :
    pr (st b) (st b) = conj (pr b b)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ResidueSymmetry"]
    m1["ConjugateSymmetry"]
    m2["RealTrace"]
    m3["PowerSums"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[WeightBound.ResidueSymmetry](ResidueSymmetry.lean) · [WeightBound.ConjugateSymmetry](ConjugateSymmetry.lean) · [WeightBound.RealTrace](RealTrace.lean) · [ExponentialIdentity.PowerSums](../ExponentialIdentity/PowerSums.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Assembly.lean](Assembly.lean) | [<code>Bound</code>](Assembly.lean#L10) | [<code>bound_of</code>](Assembly.lean#L92) | [ThetaSystems/EllipticParameterShape](../../Statements/ThetaSystems/EllipticParameterShape.lean) |
| [ResidueSymmetry.lean](ResidueSymmetry.lean) | [<code>barEquiv₅</code>](ResidueSymmetry.lean#L23) | [<code>resSym</code>](ResidueSymmetry.lean#L46) | [Assembly](Assembly.lean) |
| [ConjugateSymmetry.lean](ConjugateSymmetry.lean) | — | [<code>asSym</code>](ConjugateSymmetry.lean#L82) | [ResidueSymmetry](ResidueSymmetry.lean) |
| [RealTrace.lean](RealTrace.lean) | [<code>sg</code>](RealTrace.lean#L13) | [<code>trp_bar_eq_conj₂</code>](RealTrace.lean#L122) | [ConjugateSymmetry](ConjugateSymmetry.lean) |
| [ConjugateContinuation.lean](ConjugateContinuation.lean) | — | [<code>LS_starF_conj</code>](ConjugateContinuation.lean#L42) | [RealTrace](RealTrace.lean) |
| [EpsilonGammaSymmetry.lean](EpsilonGammaSymmetry.lean) | — | [<code>epsilonGamma_conj_symmetry</code>](EpsilonGammaSymmetry.lean#L10) | [ConjugateContinuation](ConjugateContinuation.lean) |
| [GammaProductNorm.lean](GammaProductNorm.lean) | — | [<code>norm_mprod</code>](GammaProductNorm.lean#L74) | [EpsilonGammaSymmetry](EpsilonGammaSymmetry.lean) |
| [GammaUpperBound.lean](GammaUpperBound.lean) | [<code>gammaNumeratorArgument</code>](GammaUpperBound.lean#L11) | [<code>gam_upper</code>](GammaUpperBound.lean#L56) | [GammaProductNorm](GammaProductNorm.lean) |
| [ParameterInequalities.lean](ParameterInequalities.lean) | [<code>ArchimedeanParameterProduct</code>](ParameterInequalities.lean#L48) | [<code>s_le_max</code>](ParameterInequalities.lean#L63) | [GammaUpperBound](GammaUpperBound.lean) |
| [AbstractArchimedeanBound.lean](AbstractArchimedeanBound.lean) | — | [<code>gam_final</code>](AbstractArchimedeanBound.lean#L102) | [ParameterInequalities](ParameterInequalities.lean) |
| [ParameterTransfer.lean](ParameterTransfer.lean) | — | [<code>ofSum_single</code>](ParameterTransfer.lean#L25) | [AbstractArchimedeanBound](AbstractArchimedeanBound.lean) |
| [EmbeddingSums.lean](EmbeddingSums.lean) | — | [<code>sum_emb</code>](EmbeddingSums.lean#L41) | [ParameterTransfer](ParameterTransfer.lean) |
| [ArchimedeanParameters.lean](ArchimedeanParameters.lean) | [<code>formArchimedeanParameters</code>](ArchimedeanParameters.lean#L14) | [<code>par_facts</code>](ArchimedeanParameters.lean#L39) | [EmbeddingSums](EmbeddingSums.lean) |
| [ArchimedeanBound.lean](ArchimedeanBound.lean) | — | [<code>bdInf</code>](ArchimedeanBound.lean#L10) | [ArchimedeanParameters](ArchimedeanParameters.lean) |
| [FiniteBound.lean](FiniteBound.lean) | — | [<code>bdFin_of</code>](FiniteBound.lean#L36) | [ArchimedeanBound](ArchimedeanBound.lean) |
| [ConductorLowerBound.lean](ConductorLowerBound.lean) | — | [<code>condLow_of</code>](ConductorLowerBound.lean#L62) | [FiniteBound](FiniteBound.lean) |
| [FixedVector.lean](FixedVector.lean) | — | [<code>fixBd</code>](FixedVector.lean#L82) | [ConductorLowerBound](ConductorLowerBound.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.BaseChangeLemmaOfInputs.mWt_holds</code>](Main.lean#L4) | [FixedVector](FixedVector.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 4 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [WeightBound/FiniteBound](FiniteBound.lean) |
| Statements | 2 | [RankinSelberg/EllipticLocal](../../Statements/RankinSelberg/EllipticLocal.lean) → [WeightBound/Assembly](Assembly.lean) |
| EpsilonGammaBounds | 1 | [EpsilonGammaBounds/EpsilonIndependence](../EpsilonGammaBounds/EpsilonIndependence.lean) → [WeightBound/FixedVector](FixedVector.lean) |
| Families | 1 | [FamilyCount/FixedVector](../../Families/FamilyCount/FixedVector.lean) → [WeightBound/FixedVector](FixedVector.lean) |
| GaloisRepresentations | 1 | [OperationsExistence/Uniqueness](../../GaloisRepresentations/OperationsExistence/Uniqueness.lean) → [WeightBound/FiniteBound](FiniteBound.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExponentialIdentity | 1 | [WeightBound/RealTrace](RealTrace.lean) → [ExponentialIdentity/PowerSums](../ExponentialIdentity/PowerSums.lean) |
| PadicGroups | 1 | [WeightBound/FixedVector](FixedVector.lean) → [SupercuspidalFiniteness/Main](../../PadicGroups/SupercuspidalFiniteness/Main.lean) |
| SolubleLayers | 1 | [WeightBound/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
