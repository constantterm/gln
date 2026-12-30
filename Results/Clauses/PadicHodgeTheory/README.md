# Padic Hodge Theory

[Project guide](../../../README.md) · [Up to Clauses](../README.md)

<code>Results.Clauses.PadicHodgeTheory</code>

**Scope.** 0 local files, 61 Lean files including subdirectories, 9,898 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 108 def, 25 structure, 9 abbrev, 682 theorem.

## Reading path

One exit from this directory is [PeriodRings/Main](PeriodRings/Main.lean), imported by [Results/Definitions](../../Definitions.lean). Follow that import in reverse to see the surrounding argument.

[PeriodRings/Main](PeriodRings/Main.lean) → [Results/Definitions](../../Definitions.lean) → [Results/All](../../All.lean)

From [PeriodRings/Main.lean](PeriodRings/Main.lean#L33) at line 33

~~~lean
theorem functors : Functors := fun p _ _ K ρ h =>
~~~

From [PeriodRingComparison/Applications.lean](PeriodRingComparison/Applications.lean#L23) at line 23

~~~lean
theorem weights : MainClauses.ArithmeticGeometry.Words ∧ Rings ∧ Functors ∧ FontaineDefinitionsAgree ∧ Weights :=
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [HodgeNumbers](HodgeNumbers/README.md) | 13 | [<code>eq_of_exponents</code>](HodgeNumbers/SatakeFromPointCounts.lean#L116) |
| [PeriodRingComparison](PeriodRingComparison/README.md) | 18 | [<code>weights</code>](PeriodRingComparison/Applications.lean#L23) |
| [PeriodRings](PeriodRings/README.md) | 30 | [<code>functors</code>](PeriodRings/Main.lean#L33) |

## Inputs from outside

62 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 42 | [FrobeniusSemisimplicity/Statement](../../../Reciprocity/AllWeights/GaloisRepresentations/FrobeniusSemisimplicity/Statement.lean) → [PeriodRingComparison/CohomologyCuspForms](PeriodRingComparison/CohomologyCuspForms.lean) |
| Functoriality | 5 | [AdmissibleRepresentations/UnramifiedCrystalline](../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/UnramifiedCrystalline.lean) → [PeriodRings/Admissibility](PeriodRings/Admissibility.lean) |
| GaloisRepresentations | 4 | [WeightMonodromy/Main](../GaloisRepresentations/WeightMonodromy/Main.lean) → [PeriodRingComparison/WeightMonodromy](PeriodRingComparison/WeightMonodromy.lean) |
| LFunctions | 3 | [Varieties/HodgeNumbersMain](../LFunctions/Varieties/HodgeNumbersMain.lean) → [PeriodRingComparison/Applications](PeriodRingComparison/Applications.lean) |
| AutomorphicForms | 2 | [Representations/Statement](../../../AutomorphicForms/GeneralLinear/NumberFields/Statements/Representations/Statement.lean) → [HodgeNumbers/Statement](HodgeNumbers/Statement.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 14 | [PeriodRingComparison/Applications](PeriodRingComparison/Applications.lean) → [Existence/Objects](../../AllFields/Existence/Objects.lean) |
| AutomorphicForms | 5 | [HodgeNumbers/SatakeFromPointCounts](HodgeNumbers/SatakeFromPointCounts.lean) → [CuspFormCorrespondence/ArtinRepresentations](../AutomorphicForms/CuspFormCorrespondence/ArtinRepresentations.lean) |
| LFunctions | 2 | [HodgeNumbers/Main](HodgeNumbers/Main.lean) → [Varieties/HodgeNumbersMain](../LFunctions/Varieties/HodgeNumbersMain.lean) |
| NumberFields | 2 | [HodgeNumbers/Statement](HodgeNumbers/Statement.lean) → [HasseWeilTransport/Defs](../NumberFields/HasseWeilTransport/Defs.lean) |
| AnabelianGeometry | 1 | [PeriodRingComparison/Main](PeriodRingComparison/Main.lean) → [DeRham/RingFontaine](../../../AnabelianGeometry/ReciprocityLaw/DeRham/RingFontaine.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
