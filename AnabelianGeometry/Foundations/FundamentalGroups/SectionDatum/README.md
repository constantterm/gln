# Section Datum

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.SectionDatum</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,620 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 422 def, 18 structure, 14 abbrev, 1 instance.

## Reading path

One exit from this directory is [Pushforward](Pushforward.lean), imported by [FundamentalGroups/GenericTower/CharacterDatum](../GenericTower/CharacterDatum.lean). Follow that import in reverse to see the surrounding argument.

[SectionDatum/Pushforward](Pushforward.lean) → [GenericTower/CharacterDatum](../GenericTower/CharacterDatum.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Pushforward.lean](Pushforward.lean#L51) at line 51

~~~lean
structure SdFull (l : ℕ) where
~~~

From [Axioms.lean](Axioms.lean#L11) at line 11

~~~lean
def sdEval {G : Type} [Group G] (H : Subgroup G) {n : ℕ} (ch : H →* Multiplicative (ZMod n))
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
