# Harmonic Eigenclasses

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AutomorphicForms.HarmonicEigenclasses</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 1,110 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 45 def, 2 structure, 6 abbrev, 27 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/BettiBound/HarmonicForms](../BettiBound/HarmonicForms.lean). Follow that import in reverse to see the surrounding argument.

[HarmonicEigenclasses/Main](Main.lean) → [BettiBound/HarmonicForms](../BettiBound/HarmonicForms.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ThetaMeasures.Z.harmonicClassComparison_holds`

In this directory, [HarmonicEigenclasses.Main](Main.lean#L58) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `HarmonicClassComparison`.

The conclusion is

$$
\mathsf{ThetaMeasures} . Z . \mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ThetaMeasures.Z.harmonicClassComparison_holds :
    ThetaMeasures.Z.HarmonicClassComparison
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Representing<br/>MapUniqueness"]
    m1["Main"]
    m2["PositivePairing"]
    m3["HarmonicForms"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[HarmonicEigenclasses.RepresentingMapUniqueness](RepresentingMapUniqueness.lean) · [HarmonicEigenclasses.Main](Main.lean) · [HarmonicCochains.PositivePairing](../../../GaloisFields/AutomorphicForms/HarmonicCochains/PositivePairing.lean) · [BettiBound.HarmonicForms](../BettiBound/HarmonicForms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CohomologyHeckeDefs.lean](CohomologyHeckeDefs.lean) | [<code>NumberFieldWithRank</code>](CohomologyHeckeDefs.lean#L8) | — | [CuspidalCohomology/Basic](../../../GaloisFields/Statements/CuspidalCohomology/Basic.lean) |
| [Model.lean](Model.lean) | [<code>WeightModel</code>](Model.lean#L15) | — | [CohomologyHeckeDefs](CohomologyHeckeDefs.lean) |
| [Statement.lean](Statement.lean) | [<code>IsCompactClosedForm</code>](Statement.lean#L12) | — | [Model](Model.lean) |
| [SphericalEigenvectors.lean](SphericalEigenvectors.lean) | — | [<code>ArtinGaloisProofs.BettiCohomology.HarmonicClassRepresentation.sphericalHeckeOnHarmonic_holds</code>](SphericalEigenvectors.lean#L10) | [Statement](Statement.lean) |
| [HarmonicEigenvector.lean](HarmonicEigenvector.lean) | — | [<code>ArtinGaloisProofs.BettiCohomology.HarmonicClassRepresentation.harmonicEigenvectorMem_holds</code>](HarmonicEigenvector.lean#L10) | [SphericalEigenvectors](SphericalEigenvectors.lean) |
| [NonEisenstein.lean](NonEisenstein.lean) | — | [<code>ArtinGaloisProofs.BettiCohomology.HarmonicClassRepresentation.nonEisML_holds</code>](NonEisenstein.lean#L12) | [HarmonicEigenvector](HarmonicEigenvector.lean) |
| [HeckeRingEigenvector.lean](HeckeRingEigenvector.lean) | — | [<code>eig_all</code>](HeckeRingEigenvector.lean#L13) | [NonEisenstein](NonEisenstein.lean) |
| [HarmonicProjection.lean](HarmonicProjection.lean) | — | [<code>step</code>](HarmonicProjection.lean#L48) | [HeckeRingEigenvector](HeckeRingEigenvector.lean) |
| [Eigenclasses.lean](Eigenclasses.lean) | — | [<code>ArtinGaloisProofs.BettiCohomology.HarmonicClassRepresentation.eigenclassIsHarmonicReduction_holds</code>](Eigenclasses.lean#L8) | [HarmonicProjection](HarmonicProjection.lean) |
| [CompactEigenformModel.lean](CompactEigenformModel.lean) | — | [<code>main</code>](CompactEigenformModel.lean#L37) | [Eigenclasses](Eigenclasses.lean) |
| [CompactEigenRepresentatives.lean](CompactEigenRepresentatives.lean) | — | [<code>cptEigRepL_holds</code>](CompactEigenRepresentatives.lean#L6) | [CompactEigenformModel](CompactEigenformModel.lean) |
| [CompactRepresentativesLemmas.lean](CompactRepresentativesLemmas.lean) | — | [<code>main</code>](CompactRepresentativesLemmas.lean#L20) | [CompactEigenRepresentatives](CompactEigenRepresentatives.lean) |
| [CompactRepresentatives.lean](CompactRepresentatives.lean) | — | [<code>ArtinGaloisProofs.BettiCohomology.HarmonicClassRepresentation.cptRepOfL_holds</code>](CompactRepresentatives.lean#L4) | [CompactRepresentativesLemmas](CompactRepresentativesLemmas.lean) |
| [PairingSesquilinearity.lean](PairingSesquilinearity.lean) | — | [<code>harmonic_pairing_sesquilinear_definite</code>](PairingSesquilinearity.lean#L32) | [CompactRepresentatives](CompactRepresentatives.lean) |
| [PairingHeckeClause.lean](PairingHeckeClause.lean) | — | [<code>pairNOf</code>](PairingHeckeClause.lean#L13) | [PairingSesquilinearity](PairingSesquilinearity.lean) |
| [Pairing.lean](Pairing.lean) | — | [<code>ArtinGaloisProofs.BettiCohomology.HarmonicClassRepresentation.pairNOfL_holds</code>](Pairing.lean#L6) | [PairingHeckeClause](PairingHeckeClause.lean) |
| [HeckeAdjoint.lean](HeckeAdjoint.lean) | — | [<code>heckeAdjointTransfer_holds</code>](HeckeAdjoint.lean#L16) | [Pairing](Pairing.lean) |
| [HeckeAdjointScalars.lean](HeckeAdjointScalars.lean) | — | [<code>ArtinGaloisProofs.BettiCohomology.HarmonicClassRepresentation.heckeAdjointAction_holds</code>](HeckeAdjointScalars.lean#L12) | [HeckeAdjoint](HeckeAdjoint.lean) |
| [FiniteDimensionality.lean](FiniteDimensionality.lean) | — | [<code>x2FinL_holds</code>](FiniteDimensionality.lean#L44) | [HeckeAdjointScalars](HeckeAdjointScalars.lean) |
| [RepresentingMapUniqueness.lean](RepresentingMapUniqueness.lean) | — | [<code>ArtinGaloisProofs.BettiCohomology.HarmonicClassRepresentation.classMapProperties_holds</code>](RepresentingMapUniqueness.lean#L12) | [FiniteDimensionality](FiniteDimensionality.lean) |
| [Main.lean](Main.lean) | — | [<code>ThetaMeasures.Z.harmonicClassComparison_holds</code>](Main.lean#L58) | [RepresentingMapUniqueness](RepresentingMapUniqueness.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 23 | [HarmonicCochains/PositivePairing](../../../GaloisFields/AutomorphicForms/HarmonicCochains/PositivePairing.lean) → [HarmonicEigenclasses/Main](Main.lean) |
| Reciprocity | 2 | [Eigensystems/FixedVectors](../../../../Reciprocity/RegularWeight/AutomorphicForms/Eigensystems/FixedVectors.lean) → [HarmonicEigenclasses/CompactRepresentativesLemmas](CompactRepresentativesLemmas.lean) |
| Functoriality | 1 | [AdelicLatticeDegree/DegreeFunction](../../../../Functoriality/SmallRank/Lattices/AdelicLatticeDegree/DegreeFunction.lean) → [HarmonicEigenclasses/PairingSesquilinearity](PairingSesquilinearity.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BettiBound | 2 | [HarmonicEigenclasses/Main](Main.lean) → [BettiBound/HarmonicForms](../BettiBound/HarmonicForms.lean) |
