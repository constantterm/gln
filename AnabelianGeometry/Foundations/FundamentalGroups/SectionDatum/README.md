# Section Datum

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.SectionDatum</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,620 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 422 def, 18 structure, 14 abbrev, 1 instance.

## Reading path

One exit from this directory is [Pushforward](Pushforward.lean), imported by [FundamentalGroups/GenericTower/CharacterDatum](../GenericTower/CharacterDatum.lean). Follow that import in reverse to see the surrounding argument.

[SectionDatum/Pushforward](Pushforward.lean) → [GenericTower/CharacterDatum](../GenericTower/CharacterDatum.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `A4_eval_half`

In a related module on the import path, [PadicEstimates.RootNearRootOfUnity](../../LocalFields/PadicEstimates/RootNearRootOfUnity.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{CharZero} \thinspace F ]$

The conclusion is

$$
( \mathsf{A4} \thinspace F ) . \mathsf{eval} \thinspace ( 1 / 2 ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem A4_eval_half
    [CharZero F] :
    (A4 F).eval (1 / 2) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PeriodModule"]
    m1["RootNearRootOfUnity"]
    m2["Tripod"]
    m3["Part05"]
    m4["Derivation"]
    m5["Existence"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m5 --> m1
```

[SectionDatum.PeriodModule](PeriodModule.lean) · [PadicEstimates.RootNearRootOfUnity](../../LocalFields/PadicEstimates/RootNearRootOfUnity.lean) · [SectionDatum.Tripod](Tripod.lean) · [SectionDatum.Part05](Part05.lean) · [GaussPoints.Derivation](../../Valuations/GaussPoints/Derivation.lean) · [GaussPoints.Existence](../../Valuations/GaussPoints/Existence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GroupDatum.lean](GroupDatum.lean) | [<code>SdDatum</code>](GroupDatum.lean#L8) | — | <code>Mathlib</code> |
| [CyclotomicField.lean](CyclotomicField.lean) | [<code>Cy</code>](CyclotomicField.lean#L5) | — | <code>Mathlib</code> |
| [Axioms.lean](Axioms.lean) | [<code>sdEval</code>](Axioms.lean#L11) | — | [GroupDatum](GroupDatum.lean) |
| [UltrametricLemma.lean](UltrametricLemma.lean) | [<code>BivariatePolynomial</code>](UltrametricLemma.lean#L8) | — | [CyclotomicField](CyclotomicField.lean) |
| [FourierCoefficients.lean](FourierCoefficients.lean) | [<code>up</code>](FourierCoefficients.lean#L12) | — | [UltrametricLemma](UltrametricLemma.lean) |
| [Nodes.lean](Nodes.lean) | [<code>WallSenOperatorDatum</code>](Nodes.lean#L10) | — | [SenTheory/SenOperatorFamily](../../Statements/SenTheory/SenOperatorFamily.lean) |
| [OrbitSums.lean](OrbitSums.lean) | [<code>IsTiltOf</code>](OrbitSums.lean#L10) | — | [SenTheory/SenOperatorFamily](../../Statements/SenTheory/SenOperatorFamily.lean) |
| [Pushforward.lean](Pushforward.lean) | [<code>SdFull</code>](Pushforward.lean#L51) | — | [Axioms](Axioms.lean) |
| [Tripod.lean](Tripod.lean) | [<code>FoxCrossedHom</code>](Tripod.lean#L25) | — | [Nodes](Nodes.lean) |
| [PeriodModule.lean](PeriodModule.lean) | [<code>PeriodModuleDatum</code>](PeriodModule.lean#L9) | — | [Tripod](Tripod.lean) |
| [Part05.lean](Part05.lean) | [<code>Pc</code>](Part05.lean#L9) | — | [PeriodModule](PeriodModule.lean) |
| [LimitOfPlaces.lean](LimitOfPlaces.lean) | [<code>ClosedCommutatorSubgroup</code>](LimitOfPlaces.lean#L10) | — | [Part05](Part05.lean) |
| [GeometricSection.lean](GeometricSection.lean) | [<code>Geo</code>](GeometricSection.lean#L9) | — | [LimitOfPlaces](LimitOfPlaces.lean) |
| [PointAndCusp.lean](PointAndCusp.lean) | [<code>WallActionDatum</code>](PointAndCusp.lean#L98) | — | [GeometricSection](GeometricSection.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [SenTheory/SenOperatorFamily](../../Statements/SenTheory/SenOperatorFamily.lean) → [SectionDatum/OrbitSums](OrbitSums.lean) |
| ProfiniteGroups | 3 | [ProLGroups/Defs](../../ProfiniteGroups/ProLGroups/Defs.lean) → [SectionDatum/Pushforward](Pushforward.lean) |
| Specialisation | 1 | [Specialisation/Statement](../Specialisation/Statement.lean) → [SectionDatum/Tripod](Tripod.lean) |

## Used outside by

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 4 | [SectionDatum/OrbitSums](OrbitSums.lean) → [HodgeTate/MainStatement](../../PadicHodgeTheory/HodgeTate/MainStatement.lean) |
| InertiaSeparation | 3 | [SectionDatum/Pushforward](Pushforward.lean) → [InertiaSeparation/TrivialIntersection](../InertiaSeparation/TrivialIntersection.lean) |
| MarkedGroups | 3 | [SectionDatum/Axioms](Axioms.lean) → [MarkedGroups/NormProperty](../MarkedGroups/NormProperty.lean) |
| Statements | 3 | [SectionDatum/PointAndCusp](PointAndCusp.lean) → [ArtinSchreierPicard/Part01](../../Statements/ArtinSchreierPicard/Part01.lean) |
| Valuations | 3 | [SectionDatum/PeriodModule](PeriodModule.lean) → [GaussPoints/Derivation](../../Valuations/GaussPoints/Derivation.lean) |
