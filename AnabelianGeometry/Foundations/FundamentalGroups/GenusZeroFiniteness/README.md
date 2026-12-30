# Genus Zero Finiteness

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.GenusZeroFiniteness</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 970 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 88 def, 1 structure, 3 abbrev, 3 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [FundamentalGroups/GenusOneFiniteness/Statement](../GenusOneFiniteness/Statement.lean). Follow that import in reverse to see the surrounding argument.

[GenusZeroFiniteness/Defs](Defs.lean) → [GenusOneFiniteness/Statement](../GenusOneFiniteness/Statement.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `genusZero_nonempty_holds`

In this directory, [GenusZeroFiniteness.Nonempty](Nonempty.lean#L12) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{Nf0NonEmpty}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem genusZero_nonempty_holds :
    Nf0NonEmpty
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TripodExample"]
    m1["Nonempty"]
    m2["LocalCriterion"]
    m3["FromReducedPlace"]
    m4["GeometricGroup"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[GenusZeroFrobeniusCriterion.TripodExample](../GenusZeroFrobeniusCriterion/TripodExample.lean) · [GenusZeroFiniteness.Nonempty](Nonempty.lean) · [GenusZeroFrobeniusCriterion.LocalCriterion](../GenusZeroFrobeniusCriterion/LocalCriterion.lean) · [Specialisation.FromReducedPlace](../Specialisation/FromReducedPlace.lean) · [TripodGroup.GeometricGroup](../TripodGroup/GeometricGroup.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>fr0GlueL_holds</code>](Part01.lean#L11) | [GenusZeroFrobeniusCriterion/IfStatement](../GenusZeroFrobeniusCriterion/IfStatement.lean) |
| [Defs.lean](Defs.lean) | [<code>ContainsPlacesOverPrime</code>](Defs.lean#L16) | — | [GenusZeroFrobeniusCriterion/TripodExampleStatement](../GenusZeroFrobeniusCriterion/TripodExampleStatement.lean) |
| [CosetActionStatements.lean](CosetActionStatements.lean) | [<code>OrbitOriginData</code>](CosetActionStatements.lean#L33) | — | [Defs](Defs.lean) |
| [OuterRepresentationStatements.lean](OuterRepresentationStatements.lean) | [<code>HasNormalisedPointAtPlace</code>](OuterRepresentationStatements.lean#L20) | — | [Defs](Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>PtAt</code>](Statement.lean#L20) | — | [Defs](Defs.lean) |
| [FrobeniusLiftsConjugate.lean](FrobeniusLiftsConjugate.lean) | [<code>FrobeniusLiftsSamePoint</code>](FrobeniusLiftsConjugate.lean#L12) | — | [Defs](Defs.lean) |
| [ResiduePointsAgree.lean](ResiduePointsAgree.lean) | [<code>ResiduePointUnique</code>](ResiduePointsAgree.lean#L12) | — | [Defs](Defs.lean) |
| [SpecialisationDatum.lean](SpecialisationDatum.lean) | [<code>TripodSpecialisationDatum</code>](SpecialisationDatum.lean#L12) | — | [Defs](Defs.lean) |
| [ResiduePointTransfer.lean](ResiduePointTransfer.lean) | [<code>PointMovesAlongIso</code>](ResiduePointTransfer.lean#L14) | — | [Statement](Statement.lean) |
| [FrobeniusLiftReduction.lean](FrobeniusLiftReduction.lean) | [<code>SpecialisationInverseMarking</code>](FrobeniusLiftReduction.lean#L15) | — | [ResiduePointTransfer](ResiduePointTransfer.lean) |
| [CoordinateChange.lean](CoordinateChange.lean) | [<code>IsKummerCoverCusp</code>](CoordinateChange.lean#L16) | — | [Defs](Defs.lean) |
| [ConjugacyDescent.lean](ConjugacyDescent.lean) | [<code>Fin0Dn</code>](ConjugacyDescent.lean#L13) | — | [CoordinateChange](CoordinateChange.lean) |
| [SectionStatements.lean](SectionStatements.lean) | [<code>TripodTowerInChainsAllPrimes</code>](SectionStatements.lean#L17) | — | [ConjugacyDescent](ConjugacyDescent.lean) |
| [LocallyCuspidal.lean](LocallyCuspidal.lean) | [<code>IsAtCusp</code>](LocallyCuspidal.lean#L18) | — | [SectionStatements](SectionStatements.lean) |
| [Orientation.lean](Orientation.lean) | [<code>OrientedCuspsExist</code>](Orientation.lean#L13) | — | [SectionStatements](SectionStatements.lean) |
| [Nonempty.lean](Nonempty.lean) | — | [<code>genusZero_nonempty_holds</code>](Nonempty.lean#L12) | [ReducedPlace/Main](../../Valuations/ReducedPlace/Main.lean) |

## Inputs from outside

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZeroFrobeniusCriterion | 7 | [GenusZeroFrobeniusCriterion/TripodExampleStatement](../GenusZeroFrobeniusCriterion/TripodExampleStatement.lean) → [GenusZeroFiniteness/Defs](Defs.lean) |
| GroupOfPairs | 4 | [GroupOfPairs/Defs](../GroupOfPairs/Defs.lean) → [GenusZeroFiniteness/Defs](Defs.lean) |
| TowerReduction | 4 | [TowerReduction/Gluing](../TowerReduction/Gluing.lean) → [GenusZeroFiniteness/FrobeniusLiftsConjugate](FrobeniusLiftsConjugate.lean) |
| TripodGroup | 4 | [TripodGroup/CompactGroupStatements](../TripodGroup/CompactGroupStatements.lean) → [GenusZeroFiniteness/ConjugacyDescent](ConjugacyDescent.lean) |
| TripodSections | 3 | [TripodSections/ActionOnKernel](../TripodSections/ActionOnKernel.lean) → [GenusZeroFiniteness/SectionStatements](SectionStatements.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 5 | [GenusZeroFiniteness/FrobeniusLiftReduction](FrobeniusLiftReduction.lean) → [OuterAction/DescentToRationals](../../GaloisRepresentations/OuterAction/DescentToRationals.lean) |
| TripodGroup | 5 | [GenusZeroFiniteness/Defs](Defs.lean) → [TripodGroup/FrobeniusOnCuspsStatement](../TripodGroup/FrobeniusOnCuspsStatement.lean) |
| TripodSections | 5 | [GenusZeroFiniteness/CoordinateChange](CoordinateChange.lean) → [TripodSections/KummerCoordinate](../TripodSections/KummerCoordinate.lean) |
| Statements | 4 | [GenusZeroFiniteness/CosetActionStatements](CosetActionStatements.lean) → [PointsAtInertPlaces/FinitelyManySections](../../Statements/PointsAtInertPlaces/FinitelyManySections.lean) |
| Curves | 2 | [GenusZeroFiniteness/SectionStatements](SectionStatements.lean) → [TowerPoints/Chains](../../Curves/TowerPoints/Chains.lean) |
