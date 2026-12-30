# Spectral Theory

[Project guide](../../../../../README.md) · [Up to RankinSelberg](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.RankinSelberg.SpectralTheory</code>

**Scope.** 12 local files, 20 Lean files including subdirectories, 2,694 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 22 def, 3 structure, 8 abbrev, 17 instance, 196 theorem.

## Reading path

One exit from this directory is [ApproximateIdentities](ApproximateIdentities.lean), imported by [LinearMethod/Assembly/Part01](../../../LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[SpectralTheory/ApproximateIdentities](ApproximateIdentities.lean) → [Assembly/Part01](../../../LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `continuous_eLpNorm_le_of_sobolev`

In this directory, [SpectralTheory.ApproximateIdentities](ApproximateIdentities.lean#L161) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : Z . \mathsf{Sob} \thinspace j \thinspace B \thinspace w )$

The conclusion is

$$
\mathsf{Continuous} \thinspace w \land \mathsf{eLpNorm} \thinspace w \thinspace 2 \thinspace ( Z . \mu . \mathsf{restrict} \thinspace Z . D ) \le . \mathsf{ofReal} \thinspace B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem continuous_eLpNorm_le_of_sobolev
    (h : Z.Sob j B w) :
    Continuous w ∧ eLpNorm w 2 (Z.μ.restrict Z.D) ≤ .ofReal B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BumpFunctions"]
    m1["ApproximateIdentities"]
    m2["PoincareSeries"]
    m3["RightTranslation"]
    m4["Part01"]
    m5["Shintani"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SpectralTheory.BumpFunctions](BumpFunctions.lean) · [SpectralTheory.ApproximateIdentities](ApproximateIdentities.lean) · [SpectralTheory.PoincareSeries](PoincareSeries.lean) · [SpectralTheory.RightTranslation](RightTranslation.lean) · [Assembly.Part01](../../../LinearMethod/Assembly/Part01.lean) · [LargeSieve.Shintani](../../AutomorphicFamilies/LargeSieve/Shintani.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BorelFrames](BorelFrames/README.md) | 3 | [<code>satakeParams_iff</code>](BorelFrames/TwistFamilies.lean#L90) |
| [Capelli](Capelli/README.md) | 5 | [<code>exists_induced_of_exponent</code>](Capelli/Eigenfunctions.lean#L111) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RightTranslation.lean](RightTranslation.lean) | [<code>ex</code>](RightTranslation.lean#L147) | [<code>hasDerivAt_conj</code>](RightTranslation.lean#L166) | <code>Mathlib</code> |
| [BanachAlgebraDerivatives.lean](BanachAlgebraDerivatives.lean) | — | [<code>hasDerivAt_of_basis</code>](BanachAlgebraDerivatives.lean#L7) | <code>Mathlib</code> |
| [CuspidalSupportModule.lean](CuspidalSupportModule.lean) | [<code>Par</code>](CuspidalSupportModule.lean#L58) | [<code>Comm.sec_int</code>](CuspidalSupportModule.lean#L190) | [ConstantTerms/InvariantFamilies](../../../../../Functoriality/SmallRank/AutomorphicForms/ConstantTerms/InvariantFamilies.lean) |
| [SmoothAtComplexPlace.lean](SmoothAtComplexPlace.lean) | — | [<code>smoothAt_of_iterated_derivatives</code>](SmoothAtComplexPlace.lean#L26) | [BanachAlgebraDerivatives](BanachAlgebraDerivatives.lean) |
| [OneExponent.lean](OneExponent.lean) | — | [<code>_root_.ArtinSoluble.X.A12.oneExponent_holds</code>](OneExponent.lean#L190) | [SpectralTheory/SpectralComparison](../../../../GaloisFields/Statements/SpectralTheory/SpectralComparison.lean) |
| [CuspidalSupport.lean](CuspidalSupport.lean) | — | [<code>cuspidalSupport_holds</code>](CuspidalSupport.lean#L7) | [CuspidalSupportModule](CuspidalSupportModule.lean) |
| [BumpFunctions.lean](BumpFunctions.lean) | [<code>inf</code>](BumpFunctions.lean#L12) | [<code>exists_bump₀</code>](BumpFunctions.lean#L276) | [Unimodularity/Main](../../../../GaloisFields/Adeles/Unimodularity/Main.lean) |
| [PoincareSeries.lean](PoincareSeries.lean) | [<code>discrete</code>](PoincareSeries.lean#L12) | [<code>p_adj</code>](PoincareSeries.lean#L157) | [Unimodularity/Main](../../../../GaloisFields/Adeles/Unimodularity/Main.lean) |
| [ApproximateIdentities.lean](ApproximateIdentities.lean) | [<code>countGQ</code>](ApproximateIdentities.lean#L24) | [<code>approximate_identities</code>](ApproximateIdentities.lean#L316) | [PoincareSeries](PoincareSeries.lean) |
| [IsobaricSigmaCompact.lean](IsobaricSigmaCompact.lean) | [<code>Idx</code>](IsobaricSigmaCompact.lean#L14) | [<code>CXMeas_holds</code>](IsobaricSigmaCompact.lean#L80) | [ZetaCocycles/FormCusp](../../../ZetaCocycles/FormCusp.lean) |
| [GenericComponents.lean](GenericComponents.lean) | — | [<code>NTrMeas_holds</code>](GenericComponents.lean#L9) | [BorelFrames/TwistFamilies](BorelFrames/TwistFamilies.lean) |
| [Capelli.lean](Capelli.lean) | — | [<code>_root_.ArtinSoluble.X.A12.capelliSpectral_holds</code>](Capelli.lean#L86) | [SmoothAtComplexPlace](SmoothAtComplexPlace.lean) |

## Inputs from outside

46 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 23 | [CuspFormVectors/LocalHeckeOperators](../../../../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/LocalHeckeOperators.lean) → [SpectralTheory/OneExponent](OneExponent.lean) |
| GaloisFields | 20 | [SpectralTheory/SpectralComparison](../../../../GaloisFields/Statements/SpectralTheory/SpectralComparison.lean) → [SpectralTheory/CuspidalSupport](CuspidalSupport.lean) |
| ConductorAndParameter.lean | 1 | [RankinSelberg/ConductorAndParameter](../ConductorAndParameter.lean) → [Capelli/CuspidalDatum](Capelli/CuspidalDatum.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [BorelFrames/Frame](BorelFrames/Frame.lean) |
| ZetaCocycles | 1 | [ZetaCocycles/FormCusp](../../../ZetaCocycles/FormCusp.lean) → [SpectralTheory/IsobaricSigmaCompact](IsobaricSigmaCompact.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicFamilies | 9 | [BorelFrames/TwistFamilies](BorelFrames/TwistFamilies.lean) → [AutomorphicFamilies/NoShiftsTheorem](../../AutomorphicFamilies/NoShiftsTheorem.lean) |
| LinearMethod | 5 | [SpectralTheory/ApproximateIdentities](ApproximateIdentities.lean) → [Assembly/Part01](../../../LinearMethod/Assembly/Part01.lean) |
| EpsilonFactors | 1 | [SpectralTheory/BumpFunctions](BumpFunctions.lean) → [EpsilonFactors/ChangeOfTestFunction](../../EpsilonFactors/ChangeOfTestFunction.lean) |
