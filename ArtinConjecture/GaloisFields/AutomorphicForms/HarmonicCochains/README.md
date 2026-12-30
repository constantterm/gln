# Harmonic Cochains

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.HarmonicCochains</code>

**Scope.** 22 local files, 22 Lean files including subdirectories, 2,458 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 68 theorem.

## Reading path

One exit from this directory is [ClassMap](ClassMap.lean), imported by [AutomorphicForms/BottomDegreeCohomology/HarmonicPairing](../../../SolubleLayers/AutomorphicForms/BottomDegreeCohomology/HarmonicPairing.lean). Follow that import in reverse to see the surrounding argument.

[HarmonicCochains/ClassMap](ClassMap.lean) → [BottomDegreeCohomology/HarmonicPairing](../../../SolubleLayers/AutomorphicForms/BottomDegreeCohomology/HarmonicPairing.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `trace_ne`

In this directory, [HarmonicCochains.TwistHalfExponent](TwistHalfExponent.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `HermitianBasisMatrix`.

The conclusion is

$$
\exists q : \mathsf{Sy} . \iota P \thinspace ( m + 1 ) , ( \mathsf{Sy} . \mathbf{N1}_{2} \thinspace q ) . \mathsf{trace} \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem trace_ne
    (m : ℕ) :
    ∃ q : Sy.ιP (m + 1), (Sy.HermitianBasisMatrix₂ q).trace ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SmoothFunctions"]
    m1["TwistHalfExponent"]
    m2["DeRhamAugmentation.Main"]
    m3["DeRhamDifferential.Main"]
    m4["CochainToHarmonic"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[EulerPoincareKernels.SmoothFunctions](../../../../Functoriality/SmallRank/RealGroups/EulerPoincareKernels/SmoothFunctions.lean) · [HarmonicCochains.TwistHalfExponent](TwistHalfExponent.lean) · [DeRhamAugmentation.Main](../DeRhamAugmentation/Main.lean) · [DeRhamDifferential.Main](../DeRhamDifferential/Main.lean) · [HarmonicCochains.CochainToHarmonic](CochainToHarmonic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PositivePairing.lean](PositivePairing.lean) | — | [<code>fill</code>](PositivePairing.lean#L49) | <code>Mathlib</code> |
| [OperatorTransfer.lean](OperatorTransfer.lean) | [<code>HeckeActionCommutes</code>](OperatorTransfer.lean#L9) | [<code>transfer</code>](OperatorTransfer.lean#L41) | [DeRhamCohomology/ContinuousRepresentatives](../../../../Reciprocity/RegularWeight/AutomorphicForms/DeRhamCohomology/ContinuousRepresentatives.lean) |
| [DeRhamClass.lean](DeRhamClass.lean) | — | [<code>deRham_class_map_hecke_natural</code>](DeRhamClass.lean#L28) | [OperatorTransfer](OperatorTransfer.lean) |
| [ClassMap.lean](ClassMap.lean) | — | [<code>ArtinGalois.HarmonicCochainModel.classMapOfSphericalEigenAnyLevel_holds</code>](ClassMap.lean#L68) | [DeRhamClass](DeRhamClass.lean) |
| [HeckeEigenvector.lean](HeckeEigenvector.lean) | — | [<code>eig_all</code>](HeckeEigenvector.lean#L13) | [CohomologyModel/EigenclassPairing](../../Statements/CohomologyModel/EigenclassPairing.lean) |
| [Surjectivity.lean](Surjectivity.lean) | — | [<code>harmonicSurjectiveOfParts_holds</code>](Surjectivity.lean#L31) | [PositivePairing](PositivePairing.lean) |
| [Comparison.lean](Comparison.lean) | — | [<code>ArtinGalois.HarmonicFormComparison.cochainIffHarmonicOfParts_holds</code>](Comparison.lean#L7) | [HarmonicForms/ComparisonMap](../../Statements/HarmonicForms/ComparisonMap.lean) |
| [StandardIdentification.lean](StandardIdentification.lean) | — | [<code>toGA_eq_eH_symm</code>](StandardIdentification.lean#L181) | [HarmonicForms/ComparisonMap](../../Statements/HarmonicForms/ComparisonMap.lean) |
| [UnconjugatedCoordinate.lean](UnconjugatedCoordinate.lean) | — | [<code>cG_rawH_eH</code>](UnconjugatedCoordinate.lean#L202) | [HarmonicForms/ComparisonMap](../../Statements/HarmonicForms/ComparisonMap.lean) |
| [TwistedEntry.lean](TwistedEntry.lean) | [<code>entry</code>](TwistedEntry.lean#L24) | [<code>entry_fin</code>](TwistedEntry.lean#L79) | [UnconjugatedCoordinate](UnconjugatedCoordinate.lean) |
| [RepresentingMapUnique.lean](RepresentingMapUnique.lean) | — | [<code>ArtinGalois.HarmonicCochainModel.classMapClausesForAll_holds</code>](RepresentingMapUnique.lean#L13) | [ClassMap](ClassMap.lean) |
| [MaximalCompactAction.lean](MaximalCompactAction.lean) | — | [<code>ad_Gc_frame_eq_sum_adp</code>](MaximalCompactAction.lean#L204) | [StandardIdentification](StandardIdentification.lean) |
| [TwistExponentChainMap.lean](TwistExponentChainMap.lean) | — | [<code>pin</code>](TwistExponentChainMap.lean#L25) | [DeterminantTwist/Main](../DeterminantTwist/Main.lean) |
| [TwistHalfExponent.lean](TwistHalfExponent.lean) | — | [<code>s_eq</code>](TwistHalfExponent.lean#L35) | [DeterminantTwist/Main](../DeterminantTwist/Main.lean) |
| [SatakeParametersUnitary.lean](SatakeParametersUnitary.lean) | — | [<code>comp_eH_symm_mem_sp</code>](SatakeParametersUnitary.lean#L114) | [TwistedEntry](TwistedEntry.lean) |
| [HarmonicRepresentative.lean](HarmonicRepresentative.lean) | — | [<code>step</code>](HarmonicRepresentative.lean#L48) | [HeckeEigenvector](HeckeEigenvector.lean) |
| [EntriesTwistedCuspSpace.lean](EntriesTwistedCuspSpace.lean) | — | [<code>repr_of_mem</code>](EntriesTwistedCuspSpace.lean#L83) | [MaximalCompactAction](MaximalCompactAction.lean) |
| [FrameEquivariance.lean](FrameEquivariance.lean) | — | [<code>TfQ_maximalCompact_equivariant</code>](FrameEquivariance.lean#L62) | [MaximalCompactAction](MaximalCompactAction.lean) |
| [LevelInvariance.lean](LevelInvariance.lean) | — | [<code>lev_inf</code>](LevelInvariance.lean#L54) | [MaximalCompactAction](MaximalCompactAction.lean) |
| [HarmonicToCochain.lean](HarmonicToCochain.lean) | — | [<code>ArtinGalois.HarmonicFormComparison.cochainOfHarmonic_holds</code>](HarmonicToCochain.lean#L15) | [SatakeParametersUnitary](SatakeParametersUnitary.lean) |
| [Eigenclasses.lean](Eigenclasses.lean) | — | [<code>ArtinGalois.HarmonicCochainModel.eigenclassHarmonicOfParts_holds</code>](Eigenclasses.lean#L9) | [HarmonicRepresentative](HarmonicRepresentative.lean) |
| [CochainToHarmonic.lean](CochainToHarmonic.lean) | — | [<code>harmonicOfCochain_holds</code>](CochainToHarmonic.lean#L19) | [LevelInvariance](LevelInvariance.lean) |

## Inputs from outside

63 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 13 | [CohomologyGL2/ThreeTermRecurrence](../../../../Functoriality/SmallRank/AutomorphicForms/CohomologyGL2/ThreeTermRecurrence.lean) → [HarmonicCochains/ClassMap](ClassMap.lean) |
| Statements | 12 | [CohomologyModel/SphericalEigenvectorAnyLevel](../../Statements/CohomologyModel/SphericalEigenvectorAnyLevel.lean) → [HarmonicCochains/ClassMap](ClassMap.lean) |
| FormTransport | 8 | [FormTransport/Injective](../FormTransport/Injective.lean) → [HarmonicCochains/HarmonicToCochain](HarmonicToCochain.lean) |
| Reciprocity | 8 | [DeRhamCohomology/Defs](../../../../Reciprocity/RegularWeight/AutomorphicForms/DeRhamCohomology/Defs.lean) → [HarmonicCochains/ClassMap](ClassMap.lean) |
| DeRhamAugmentation | 4 | [DeRhamAugmentation/ArchimedeanComponents](../DeRhamAugmentation/ArchimedeanComponents.lean) → [HarmonicCochains/SatakeParametersUnitary](SatakeParametersUnitary.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 10 | [HarmonicCochains/ClassMap](ClassMap.lean) → [BottomDegreeCohomology/HarmonicPairing](../../../SolubleLayers/AutomorphicForms/BottomDegreeCohomology/HarmonicPairing.lean) |
| SignLemma | 4 | [HarmonicCochains/ClassMap](ClassMap.lean) → [SignLemma/FromHypotheses](../SignLemma/FromHypotheses.lean) |
| AllFieldsProofs | 3 | [HarmonicCochains/PositivePairing](PositivePairing.lean) → [HarmonicEigenclasses/Main](../../../AllFieldsProofs/AutomorphicForms/HarmonicEigenclasses/Main.lean) |
| HarmonicForms | 3 | [HarmonicCochains/CochainToHarmonic](CochainToHarmonic.lean) → [HarmonicForms/Main](../HarmonicForms/Main.lean) |
| CentralContraction | 1 | [HarmonicCochains/ClassMap](ClassMap.lean) → [CentralContraction/KunnethMain](../CentralContraction/KunnethMain.lean) |
