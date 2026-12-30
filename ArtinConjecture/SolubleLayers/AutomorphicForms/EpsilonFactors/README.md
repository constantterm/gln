# Epsilon Factors

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.EpsilonFactors</code>

**Scope.** 26 local files, 26 Lean files including subdirectories, 2,118 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 1 structure, 91 theorem.

## Reading path

One exit from this directory is [Continuation](Continuation.lean), imported by [LinearMethod/Assembly/Part01](../../LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[EpsilonFactors/Continuation](Continuation.lean) → [Assembly/Part01](../../LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `IsSchwartzSlice.sobolev_bound_poincareSeries`

In this directory, [EpsilonFactors.PoincareSeries](PoincareSeries.lean#L64) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hF} : \mathbf{N1} \thinspace K \thinspace j \thinspace \mathsf{Sg} \thinspace F )$

Here $\mathbf{N1}$ denotes `IsSchwartzSlice`.

The conclusion is

$$
\exists B , 0 \le B \land Z . \mathsf{Sob} \thinspace j \thinspace B \thinspace ( Z . P \thinspace F )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsSchwartzSlice.sobolev_bound_poincareSeries
    (hF : IsSchwartzSlice K j Sg F) :
    ∃ B, 0 ≤ B ∧ Z.Sob j B (Z.P F)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SchwartzDefs"]
    m1["PoincareSeries"]
    m2["FromMajorant"]
    m3["NeighbourhoodMajorant"]
    m4["SliceRegularity"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[EpsilonFactors.SchwartzDefs](SchwartzDefs.lean) · [EpsilonFactors.PoincareSeries](PoincareSeries.lean) · [SliceApproximation.FromMajorant](../../../GaloisFields/AutomorphicForms/SliceApproximation/FromMajorant.lean) · [SliceDerivatives.NeighbourhoodMajorant](../../../GaloisFields/AutomorphicForms/SliceDerivatives/NeighbourhoodMajorant.lean) · [EpsilonFactors.SliceRegularity](SliceRegularity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SchwartzDefs.lean](SchwartzDefs.lean) | [<code>IsSchwartzSlice</code>](SchwartzDefs.lean#L9) | — | [LocalKernels/SobolevRegularity](../../../GaloisFields/Statements/LocalKernels/SobolevRegularity.lean) |
| [SizeDefs.lean](SizeDefs.lean) | [<code>Sized</code>](SizeDefs.lean#L8) | — | [LocalKernels/SobolevRegularity](../../../GaloisFields/Statements/LocalKernels/SobolevRegularity.lean) |
| [ChangeOfTestFunction.lean](ChangeOfTestFunction.lean) | — | [<code>IsSchwartzSlice.swap</code>](ChangeOfTestFunction.lean#L116) | [SchwartzDefs](SchwartzDefs.lean) |
| [OrbitSums.lean](OrbitSums.lean) | — | [<code>IsSchwartzSlice.orbit</code>](OrbitSums.lean#L57) | [SchwartzDefs](SchwartzDefs.lean) |
| [SizeAssembly.lean](SizeAssembly.lean) | — | [<code>join</code>](SizeAssembly.lean#L99) | [SizeDefs](SizeDefs.lean) |
| [RootLowerBoundDefs.lean](RootLowerBoundDefs.lean) | [<code>RootLoR</code>](RootLowerBoundDefs.lean#L4) | — | [LocalMeans/ContinuationRootBounds](../../../GaloisFields/Statements/LocalMeans/ContinuationRootBounds.lean) |
| [PoincareSeries.lean](PoincareSeries.lean) | — | [<code>IsSchwartzSlice.inH</code>](PoincareSeries.lean#L80) | [SchwartzDefs](SchwartzDefs.lean) |
| [CentralCharacterAtInfinity.lean](CentralCharacterAtInfinity.lean) | — | [<code>prod_det</code>](CentralCharacterAtInfinity.lean#L72) | [EpsilonFactors/ProductPieces](../../../GaloisFields/Statements/EpsilonFactors/ProductPieces.lean) |
| [SliceRegularity.lean](SliceRegularity.lean) | [<code>SizedSliceRegularity</code>](SliceRegularity.lean#L15) | [<code>sizedSliceRegularity_of_bounds</code>](SliceRegularity.lean#L20) | [PoincareSeries](PoincareSeries.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>GenPt_holds</code>](Lemmas.lean#L17) | [EpsilonFactors/Unramified](../../../GaloisFields/Statements/EpsilonFactors/Unramified.lean) |
| [ChangeOfAdditiveCharacter.lean](ChangeOfAdditiveCharacter.lean) | — | [<code>eps_psi</code>](ChangeOfAdditiveCharacter.lean#L75) | [CentralCharacterAtInfinity](CentralCharacterAtInfinity.lean) |
| [NodeEquivalences.lean](NodeEquivalences.lean) | — | [<code>epsilon_statement_of_heckeBorelCalculus</code>](NodeEquivalences.lean#L6) | [SliceRegularity](SliceRegularity.lean) |
| [GenericIsobaricSum.lean](GenericIsobaricSum.lean) | — | [<code>isobaricComponentGeneric_holds</code>](GenericIsobaricSum.lean#L7) | [EpsilonFactors/TwistHypotheses](../../../GaloisFields/Statements/EpsilonFactors/TwistHypotheses.lean) |
| [RegularityAssembly.lean](RegularityAssembly.lean) | — | [<code>standardSystemEstimate_of</code>](RegularityAssembly.lean#L7) | [NodeEquivalences](NodeEquivalences.lean) |
| [TemperedComponents.lean](TemperedComponents.lean) | — | [<code>ParIso_holds</code>](TemperedComponents.lean#L27) | [SupercuspidalPlaces/FamilyMember](../../../GaloisFields/LFunctions/SupercuspidalPlaces/FamilyMember.lean) |
| [UnitaryNorm.lean](UnitaryNorm.lean) | [<code>LocalContinuationIdentity</code>](UnitaryNorm.lean#L28) | [<code>XNorm_holds</code>](UnitaryNorm.lean#L348) | [LocalMeans/LocalContinuation](../../../GaloisFields/TraceFormula/LocalMeans/LocalContinuation.lean) |
| [InertComponent.lean](InertComponent.lean) | — | [<code>member_inert</code>](InertComponent.lean#L16) | [SphericalVectors/SatakeNonzero](../../../GaloisFields/HeckeAlgebras/SphericalVectors/SatakeNonzero.lean) |
| [SplitComponent.lean](SplitComponent.lean) | — | [<code>member_split</code>](SplitComponent.lean#L47) | [SphericalVectors/SatakeNonzero](../../../GaloisFields/HeckeAlgebras/SphericalVectors/SatakeNonzero.lean) |
| [EpsilonTransport.lean](EpsilonTransport.lean) | — | [<code>rankinSelbergEpsilon_transport</code>](EpsilonTransport.lean#L25) | [AutomorphicFamilies/FunctionalEquationTransport](../AutomorphicFamilies/FunctionalEquationTransport.lean) |
| [AnalyticContinuation.lean](AnalyticContinuation.lean) | — | [<code>continuation_of_gamma_holomorphic</code>](AnalyticContinuation.lean#L143) | [RootLowerBoundDefs](RootLowerBoundDefs.lean) |
| [ConjugatePlaceComponent.lean](ConjugatePlaceComponent.lean) | — | [<code>member_dual</code>](ConjugatePlaceComponent.lean#L37) | [LocalComponents/ConjugateDual02](../../../GaloisFields/AutomorphicForms/LocalComponents/ConjugateDual02.lean) |
| [GammaHolomorphy.lean](GammaHolomorphy.lean) | [<code>GammaHolomorphy.Unr</code>](GammaHolomorphy.lean#L13) | [<code>gamHol</code>](GammaHolomorphy.lean#L260) | [StripIdentity/UnramifiedGamma](../../../GaloisFields/LFunctions/StripIdentity/UnramifiedGamma.lean) |
| [RootLowerBound.lean](RootLowerBound.lean) | — | [<code>RootLoR_holds</code>](RootLowerBound.lean#L38) | [RootLowerBoundDefs](RootLowerBoundDefs.lean) |
| [Continuation.lean](Continuation.lean) | — | [<code>Cont9_holds</code>](Continuation.lean#L7) | [RootLowerBound](RootLowerBound.lean) |
| [EpsilonValue.lean](EpsilonValue.lean) | — | [<code>rankinSelbergEpsilon_eq_prod</code>](EpsilonValue.lean#L53) | [EpsilonFactors/SumOfTwists](../../../GaloisFields/LFunctions/EpsilonFactors/SumOfTwists.lean) |
| [LocalEpsilon.lean](LocalEpsilon.lean) | — | [<code>EpsLocG_holds</code>](LocalEpsilon.lean#L15) | [EpsilonValue](EpsilonValue.lean) |

## Inputs from outside

76 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 70 | [LocalParameters/ParameterUniqueness](../../../GaloisFields/AutomorphicForms/LocalParameters/ParameterUniqueness.lean) → [EpsilonFactors/TemperedComponents](TemperedComponents.lean) |
| AutomorphicFamilies | 2 | [AutomorphicFamilies/EpsilonChangeOfCharacter](../AutomorphicFamilies/EpsilonChangeOfCharacter.lean) → [EpsilonFactors/EpsilonValue](EpsilonValue.lean) |
| Functoriality | 2 | [LocalGlobal/RegularParameters](../../../../Functoriality/Statements/Assembly/LocalGlobal/RegularParameters.lean) → [EpsilonFactors/ConjugatePlaceComponent](ConjugatePlaceComponent.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [EpsilonFactors/UnitaryNorm](UnitaryNorm.lean) |
| RankinSelberg | 1 | [SpectralTheory/BumpFunctions](../RankinSelberg/SpectralTheory/BumpFunctions.lean) → [EpsilonFactors/ChangeOfTestFunction](ChangeOfTestFunction.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 7 | [EpsilonFactors/Continuation](Continuation.lean) → [Assembly/Part01](../../LinearMethod/Assembly/Part01.lean) |
| AutomorphicFamilies | 1 | [EpsilonFactors/ChangeOfAdditiveCharacter](ChangeOfAdditiveCharacter.lean) → [AutomorphicFamilies/EpsilonChangeOfCharacter](../AutomorphicFamilies/EpsilonChangeOfCharacter.lean) |
