# Theta Spectral Decomposition

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.ThetaSpectralDecomposition</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,837 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 18 def, 1 abbrev, 107 theorem.

## Reading path

One exit from this directory is [LocalEigenvector](LocalEigenvector.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[ThetaSpectralDecomposition/LocalEigenvector](LocalEigenvector.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fin1_iff`

In this directory, [ThetaSpectralDecomposition.TermwiseHeckeAction](TermwiseHeckeAction.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u : \mathbf{N1} . G \thinspace k \thinspace N )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`.

The conclusion is

$$
\mathsf{Fin1} \thinspace u \leftrightarrow \mathsf{rho} \thinspace u = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fin1_iff
    (u : RamanujanSelberg.G k N) :
    Fin1 u ↔ rho u = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Invariance"]
    m1["TermwiseHeckeAction"]
    m2["Regularity"]
    m3["SatakeSums"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ThetaSpectralDecomposition.Invariance](Invariance.lean) · [ThetaSpectralDecomposition.TermwiseHeckeAction](TermwiseHeckeAction.lean) · [ThetaSpectralDecomposition.Regularity](Regularity.lean) · [ThetaSpectralDecomposition.SatakeSums](SatakeSums.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalEigenvectorLemmas.lean](LocalEigenvectorLemmas.lean) | — | [<code>main</code>](LocalEigenvectorLemmas.lean#L9) | [ConverseTheorem/SystemExistence](../../Statements/ConverseTheorem/SystemExistence.lean) |
| [LocalEigenvector.lean](LocalEigenvector.lean) | — | [<code>ArtinGalois.BaseChangeLemmaOfInputs.jSpanLoc_holds</code>](LocalEigenvector.lean#L4) | [LocalEigenvectorLemmas](LocalEigenvectorLemmas.lean) |
| [Statement.lean](Statement.lean) | [<code>ThX</code>](Statement.lean#L13) | [<code>assembleG'</code>](Statement.lean#L370) | [ConverseTheorem/AdmissibleTranslations](../../Statements/ConverseTheorem/AdmissibleTranslations.lean) |
| [DoubleCosetFinite.lean](DoubleCosetFinite.lean) | — | [<code>hkFin</code>](DoubleCosetFinite.lean#L9) | [Statement](Statement.lean) |
| [UnipotentAverageStatement.lean](UnipotentAverageStatement.lean) | [<code>ThetaUnipotentAverageVanishing</code>](UnipotentAverageStatement.lean#L10) | — | [ThetaSystems/UniformThetaBounds](../../Statements/ThetaSystems/UniformThetaBounds.lean) |
| [Invariance.lean](Invariance.lean) | — | [<code>reduced</code>](Invariance.lean#L92) | [DoubleCosetFinite](DoubleCosetFinite.lean) |
| [TermwiseHeckeAction.lean](TermwiseHeckeAction.lean) | [<code>rho</code>](TermwiseHeckeAction.lean#L11) | [<code>reducedC</code>](TermwiseHeckeAction.lean#L95) | [Invariance](Invariance.lean) |
| [Regularity.lean](Regularity.lean) | — | [<code>reducedD</code>](Regularity.lean#L93) | [TermwiseHeckeAction](TermwiseHeckeAction.lean) |
| [SatakeSums.lean](SatakeSums.lean) | — | [<code>reducedF</code>](SatakeSums.lean#L101) | [Regularity](Regularity.lean) |
| [Cuspidality.lean](Cuspidality.lean) | [<code>twistedConjSymmetricSpace</code>](Cuspidality.lean#L167) | [<code>j_of</code>](Cuspidality.lean#L296) | [SatakeSums](SatakeSums.lean) |
| [Continuity.lean](Continuity.lean) | — | [<code>j_of'</code>](Continuity.lean#L37) | [Cuspidality](Cuspidality.lean) |
| [ConstantTerms.lean](ConstantTerms.lean) | [<code>adeleSingleAtPlace</code>](ConstantTerms.lean#L62) | [<code>spectralAssembly_and_cuspidality_of_unipotentAverage</code>](ConstantTerms.lean#L181) | [Continuity](Continuity.lean) |
| [SupercuspidalAverage.lean](SupercuspidalAverage.lean) | [<code>SupNormBallSubgroup</code>](SupercuspidalAverage.lean#L11) | [<code>sc_avg</code>](SupercuspidalAverage.lean#L98) | [ConstantTerms](ConstantTerms.lean) |
| [SplitPlaceAverage.lean](SplitPlaceAverage.lean) | — | [<code>splitPlace_unipotent_average_eq_zero</code>](SplitPlaceAverage.lean#L25) | [SupercuspidalAverage](SupercuspidalAverage.lean) |
| [LocalComponentsAction.lean](LocalComponentsAction.lean) | — | [<code>act_cpt_other</code>](LocalComponentsAction.lean#L86) | [SplitPlaceAverage](SplitPlaceAverage.lean) |
| [EllipticComponents.lean](EllipticComponents.lean) | — | [<code>thetaUnipotentAverageVanishing_of</code>](EllipticComponents.lean#L49) | [LocalComponentsAction](LocalComponentsAction.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Sp.xCc_holds</code>](Main.lean#L11) | [EllipticComponents](EllipticComponents.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 10 | [ConverseTheorem/AdmissibleTranslations](../../Statements/ConverseTheorem/AdmissibleTranslations.lean) → [ThetaSpectralDecomposition/Statement](Statement.lean) |
| Functoriality | 4 | [AdelicGroups/Topology](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/Topology.lean) → [ThetaSpectralDecomposition/DoubleCosetFinite](DoubleCosetFinite.lean) |
| LFunctions | 2 | [SatakePowerSums/Main](../../LFunctions/SatakePowerSums/Main.lean) → [ThetaSpectralDecomposition/Statement](Statement.lean) |
| CuspFormSpan | 1 | [CuspFormSpan/SphericalCuspidal](../CuspFormSpan/SphericalCuspidal.lean) → [ThetaSpectralDecomposition/LocalEigenvectorLemmas](LocalEigenvectorLemmas.lean) |
| Families | 1 | [FamilyCount/EllipticComponents](../../Families/FamilyCount/EllipticComponents.lean) → [ThetaSpectralDecomposition/EllipticComponents](EllipticComponents.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SpectralProjection | 7 | [ThetaSpectralDecomposition/ConstantTerms](ConstantTerms.lean) → [SpectralProjection/OpenStabiliser](../SpectralProjection/OpenStabiliser.lean) |
| TraceFormula | 6 | [ThetaSpectralDecomposition/LocalComponentsAction](LocalComponentsAction.lean) → [TestFunctionBounds/LocalBoundedness](../../TraceFormula/TestFunctionBounds/LocalBoundedness.lean) |
| SolubleLayers | 4 | [ThetaSpectralDecomposition/Continuity](Continuity.lean) → [ModerateGrowth/Main](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/ModerateGrowth/Main.lean) |
| LocalComponents | 1 | [ThetaSpectralDecomposition/Cuspidality](Cuspidality.lean) → [LocalComponents/EigenPartStabilisers](../LocalComponents/EigenPartStabilisers.lean) |
| SliceApproximation | 1 | [ThetaSpectralDecomposition/ConstantTerms](ConstantTerms.lean) → [SliceApproximation/LeftInvariance](../SliceApproximation/LeftInvariance.lean) |
