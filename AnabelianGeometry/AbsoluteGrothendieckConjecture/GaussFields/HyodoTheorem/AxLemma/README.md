# Ax Lemma

[Project guide](../../../../../README.md) · [Up to HyodoTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GaussFields.HyodoTheorem.AxLemma</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 222 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [ClosedSubfield](ClosedSubfield.lean), imported by [SenTheory/AlmostPurity/AlgebraicClosureDescent](../../../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/AlmostPurity/AlgebraicClosureDescent.lean). Follow that import in reverse to see the surrounding argument.

[AxLemma/ClosedSubfield](ClosedSubfield.lean) → [AlmostPurity/AlgebraicClosureDescent](../../../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/AlmostPurity/AlgebraicClosureDescent.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ClosedSubfield.lean](ClosedSubfield.lean#L81) at line 81

~~~lean
theorem axLemmaBaseField_holds (S : gaussFieldSetting p CC) : axLemmaBaseField S := by
~~~

From [Tower.lean](Tower.lean#L8) at line 8

~~~lean
theorem axLemmaTowerLimit_of_isKummerData {p : ℕ} [Fact p.Prime] {CC : Type} [NontriviallyNormedField CC]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlgebraicElements.lean](AlgebraicElements.lean) | — | [<code>ax_lemma_of_isAlgebraic</code>](AlgebraicElements.lean#L15) | [AxLemma/Main](../../../PadicPeriodAnalysis/AxLemma/Main.lean) |
| [ClosedSubfield.lean](ClosedSubfield.lean) | — | [<code>axLemmaBaseField_holds</code>](ClosedSubfield.lean#L81) | [AlgebraicElements](AlgebraicElements.lean) |
| [Tower.lean](Tower.lean) | — | [<code>axLemmaTowerLimit_of_isKummerData</code>](Tower.lean#L8) | [ClosedSubfield](ClosedSubfield.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CochainBounds | 1 | [CochainBounds/Statement](../CochainBounds/Statement.lean) → [AxLemma/AlgebraicElements](AlgebraicElements.lean) |
| KummerTower | 1 | [KummerTower/IsometryExtension](../../KummerTower/IsometryExtension.lean) → [AxLemma/AlgebraicElements](AlgebraicElements.lean) |
| LogDerivative | 1 | [LogDerivative/ClosedSubfields](../LogDerivative/ClosedSubfields.lean) → [AxLemma/AlgebraicElements](AlgebraicElements.lean) |
| PadicPeriodAnalysis | 1 | [AxLemma/Main](../../../PadicPeriodAnalysis/AxLemma/Main.lean) → [AxLemma/AlgebraicElements](AlgebraicElements.lean) |
| TraceLemma | 1 | [TraceLemma/RootStabilizer](../TraceLemma/RootStabilizer.lean) → [AxLemma/Tower](Tower.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FirstCohomology | 5 | [AxLemma/ClosedSubfield](ClosedSubfield.lean) → [FirstCohomology/FromOpenSubgroup](../FirstCohomology/FromOpenSubgroup.lean) |
| GaussFieldsAbelConverse | 5 | [AxLemma/ClosedSubfield](ClosedSubfield.lean) → [TwistedCohomology/TwistedInvariants](../../../GaussFieldsAbelConverse/TwistedCohomology/TwistedInvariants.lean) |
| LogDerivativeLimits | 2 | [AxLemma/ClosedSubfield](ClosedSubfield.lean) → [LogDerivativeLimits/KummerDataHypotheses](../../LogDerivativeLimits/KummerDataHypotheses.lean) |
| Main.lean | 2 | [AxLemma/ClosedSubfield](ClosedSubfield.lean) → [HyodoTheorem/Main](../Main.lean) |
| ProPGrothendieckConjecture | 2 | [AxLemma/ClosedSubfield](ClosedSubfield.lean) → [NonarchimedeanAnalysis/PointTransfer](../../../../ProPGrothendieckConjecture/SurfaceGroupActions/NonarchimedeanAnalysis/PointTransfer.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
