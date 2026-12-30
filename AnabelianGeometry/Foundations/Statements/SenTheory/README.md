# Sen Theory

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>AnabelianGeometry.Foundations.Statements.SenTheory</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 458 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 149 def, 4 structure, 10 abbrev.

## Reading path

One exit from this directory is [SenOperatorFamily](SenOperatorFamily.lean), imported by [Valuations/GaussProlongation/UnitBall](../../Valuations/GaussProlongation/UnitBall.lean). Follow that import in reverse to see the surrounding argument.

[SenTheory/SenOperatorFamily](SenOperatorFamily.lean) → [GaussProlongation/UnitBall](../../Valuations/GaussProlongation/UnitBall.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SenOperatorFamily.lean](SenOperatorFamily.lean#L8) at line 8

~~~lean
def Iso (σ : Au l) : Prop := ∀ z, ‖σ z‖ = ‖z‖
~~~

From [Defs.lean](Defs.lean#L60) at line 60

~~~lean
structure JD (ψ : Au l → PruferNode l 2 → ℂ_[l]) (A B : PruferGroup l →+ PruferGroup l) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>JD</code>](Defs.lean#L60) | — | <code>Mathlib</code> |
| [SenOperatorFamily.lean](SenOperatorFamily.lean) | [<code>Iso</code>](SenOperatorFamily.lean#L8) | — | [Defs](Defs.lean) |
| [Extensions.lean](Extensions.lean) | [<code>FermatCurveSectionDatum</code>](Extensions.lean#L109) | — | [SectionDatum/LimitOfPlaces](../../FundamentalGroups/SectionDatum/LimitOfPlaces.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 1 | [SectionDatum/LimitOfPlaces](../../FundamentalGroups/SectionDatum/LimitOfPlaces.lean) → [SenTheory/Extensions](Extensions.lean) |

## Used outside by

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 18 | [SenTheory/SenOperatorFamily](SenOperatorFamily.lean) → [AxSenTate/Variant](../../PadicHodgeTheory/AxSenTate/Variant.lean) |
| LocalFields | 8 | [SenTheory/SenOperatorFamily](SenOperatorFamily.lean) → [CyclotomicTower/Degree](../../LocalFields/CyclotomicTower/Degree.lean) |
| RigidGeometry | 5 | [SenTheory/SenOperatorFamily](SenOperatorFamily.lean) → [LocalExpansion/Main](../../RigidGeometry/LocalExpansion/Main.lean) |
| FundamentalGroups | 4 | [SenTheory/SenOperatorFamily](SenOperatorFamily.lean) → [SectionDatum/OrbitSums](../../FundamentalGroups/SectionDatum/OrbitSums.lean) |
| ArtinSchreierPicard | 1 | [SenTheory/Extensions](Extensions.lean) → [ArtinSchreierPicard/Part01](../ArtinSchreierPicard/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
