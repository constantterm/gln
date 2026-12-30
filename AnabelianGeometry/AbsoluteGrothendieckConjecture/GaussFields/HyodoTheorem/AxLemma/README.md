# Ax Lemma

[Project guide](../../../../../README.md) · [Up to HyodoTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GaussFields.HyodoTheorem.AxLemma</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 222 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [ClosedSubfield](ClosedSubfield.lean), imported by [SenTheory/AlmostPurity/AlgebraicClosureDescent](../../../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/AlmostPurity/AlgebraicClosureDescent.lean). Follow that import in reverse to see the surrounding argument.

[AxLemma/ClosedSubfield](ClosedSubfield.lean) → [AlmostPurity/AlgebraicClosureDescent](../../../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/AlmostPurity/AlgebraicClosureDescent.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `axLemmaBaseField_holds`

In this directory, [AxLemma.ClosedSubfield](ClosedSubfield.lean#L81) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathbf{N1} \thinspace p \thinspace \mathsf{CC} )$

Here $\mathbf{N1}$ denotes `gaussFieldSetting`, $\mathbf{N2}$ denotes `axLemmaBaseField`.

The conclusion is

$$
\mathbf{N2} \thinspace S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem axLemmaBaseField_holds
    (S : gaussFieldSetting p CC) :
    axLemmaBaseField S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AlgebraicElements"]
    m1["ClosedSubfield"]
    m2["Tower"]
    m3["AlgebraicClosureDescent"]
    m4["TwistedInvariants"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[AxLemma.AlgebraicElements](AlgebraicElements.lean) · [AxLemma.ClosedSubfield](ClosedSubfield.lean) · [AxLemma.Tower](Tower.lean) · [AlmostPurity.AlgebraicClosureDescent](../../../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/AlmostPurity/AlgebraicClosureDescent.lean) · [TwistedCohomology.TwistedInvariants](../../../GaussFieldsAbelConverse/TwistedCohomology/TwistedInvariants.lean)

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
