# Log Derivative Limits

[Project guide](../../../../README.md) · [Up to GaussFields](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GaussFields.LogDerivativeLimits</code>

**Scope.** 13 local files, 21 Lean files including subdirectories, 2,154 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 49 def, 115 theorem.

## Reading path

One exit from this directory is [Existence/KummerData](Existence/KummerData.lean), imported by [TowersAndLogarithmicForms/ProjectiveLine/ActionOnRoots](../../TowersAndLogarithmicForms/ProjectiveLine/ActionOnRoots.lean). Follow that import in reverse to see the surrounding argument.

[Existence/KummerData](Existence/KummerData.lean) → [ProjectiveLine/ActionOnRoots](../../TowersAndLogarithmicForms/ProjectiveLine/ActionOnRoots.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `logDerivation_apply_one`

In this directory, [LogDerivativeLimits.Basic](Basic.lean#L101) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hD} : \mathbf{N1} \thinspace S \thinspace D )$

- $( j : \mathsf{Fin} \thinspace S . g )$

Here $\mathbf{N1}$ denotes `isLogDerivations`.

The conclusion is

$$
D \thinspace j \thinspace 1 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem logDerivation_apply_one
    (hD : isLogDerivations S D)
    (j : Fin S.g) :
    D j 1 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Basic"]
    m2["KummerMaps"]
    m3["Part00"]
    m4["BoundingCochain"]
    m5["OrthonormalBasis"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[LogDerivativeLimits.Statement](Statement.lean) · [LogDerivativeLimits.Basic](Basic.lean) · [HyodoTheorem.KummerMaps](../HyodoTheorem/KummerMaps.lean) · [Limits.Part00](Limits/Part00.lean) · [LogDerivativeLimits.BoundingCochain](BoundingCochain.lean) · [TwistedCohomology.OrthonormalBasis](../../GaussFieldsAbelConverse/TwistedCohomology/OrthonormalBasis.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Existence](Existence/README.md) | 4 | [<code>kummerDataExists_thm</code>](Existence/KummerData.lean#L36) |
| [Limits](Limits/README.md) | 4 | [<code>logDerivLimitExists_thm</code>](Limits/Part00.lean#L103) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalHypothesesStatement.lean](LocalHypothesesStatement.lean) | [<code>logDerivationsBoundedCommuting</code>](LocalHypothesesStatement.lean#L9) | — | [LogDerivative/Statement](../HyodoTheorem/LogDerivative/Statement.lean) |
| [Statement.lean](Statement.lean) | [<code>kummerDerivationHypotheses</code>](Statement.lean#L17) | — | [OneFormCoordinates/Statement](../OneFormCoordinates/Statement.lean) |
| [Basic.lean](Basic.lean) | — | [<code>gaussLinearCombination_le</code>](Basic.lean#L157) | [Statement](Statement.lean) |
| [WeakerHypothesesStatement.lean](WeakerHypothesesStatement.lean) | [<code>reducedKummerDerivationHypotheses</code>](WeakerHypothesesStatement.lean#L14) | — | [Statement](Statement.lean) |
| [BoundingCochain.lean](BoundingCochain.lean) | — | [<code>cupCoboundaryOfFiniteExtension_thm</code>](BoundingCochain.lean#L42) | [Basic](Basic.lean) |
| [AnalyticHypothesesStatement.lean](AnalyticHypothesesStatement.lean) | [<code>analyticKummerDerivationHypotheses</code>](AnalyticHypothesesStatement.lean#L11) | — | [WeakerHypothesesStatement](WeakerHypothesesStatement.lean) |
| [KummerDataHypothesesStatement.lean](KummerDataHypothesesStatement.lean) | [<code>almostSurjectiveTraceAll</code>](KummerDataHypothesesStatement.lean#L9) | — | [WeakerHypothesesStatement](WeakerHypothesesStatement.lean) |
| [ClosedForm.lean](ClosedForm.lean) | [<code>partialDerivationOfLog</code>](ClosedForm.lean#L33) | [<code>logDerivLimitClosedForm_of</code>](ClosedForm.lean#L66) | [Limits/Part02](Limits/Part02.lean) |
| [Main.lean](Main.lean) | — | [<code>logDerivLimitTheorem_thm</code>](Main.lean#L65) | [ClosedForm](ClosedForm.lean) |
| [LocalHypotheses.lean](LocalHypotheses.lean) | — | [<code>logDerivationsBoundedCommuting_thm</code>](LocalHypotheses.lean#L47) | [LocalHypothesesStatement](LocalHypothesesStatement.lean) |
| [WeakerHypotheses.lean](WeakerHypotheses.lean) | — | [<code>logDerivLimitTheoremReduced_thm</code>](WeakerHypotheses.lean#L27) | [Main](Main.lean) |
| [AnalyticHypotheses.lean](AnalyticHypotheses.lean) | — | [<code>logDerivLimitTheoremAnalytic_thm</code>](AnalyticHypotheses.lean#L28) | [WeakerHypotheses](WeakerHypotheses.lean) |
| [KummerDataHypotheses.lean](KummerDataHypotheses.lean) | — | [<code>logDerivLimitTheoremOfKummerData_thm</code>](KummerDataHypotheses.lean#L30) | [AnalyticHypotheses](AnalyticHypotheses.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HyodoTheorem | 24 | [LogDerivative/AlgebraicDensity](../HyodoTheorem/LogDerivative/AlgebraicDensity.lean) → [Existence/ExtensionDerivations](Existence/ExtensionDerivations.lean) |
| OneFormCoordinates | 2 | [OneFormCoordinates/Statement](../OneFormCoordinates/Statement.lean) → [LogDerivativeLimits/Statement](Statement.lean) |
| ScalarCommutators | 2 | [ScalarCommutators/Statement](../ScalarCommutators/Statement.lean) → [LogDerivativeLimits/Statement](Statement.lean) |
| GaussCompletionMoments | 1 | [GaussCompletionMoments/PartialDerivatives](../../GaussCompletionMoments/PartialDerivatives.lean) → [Existence/GaussFieldDerivations](Existence/GaussFieldDerivations.lean) |
| KummerTower | 1 | [KummerTower/Main](../KummerTower/Main.lean) → [LogDerivativeLimits/WeakerHypotheses](WeakerHypotheses.lean) |

## Used outside by

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussFieldsAbelConverse | 18 | [Existence/ExtensionDerivations](Existence/ExtensionDerivations.lean) → [ArithmeticForms/Main](../../GaussFieldsAbelConverse/ArithmeticForms/Main.lean) |
| TowersAndLogarithmicForms | 4 | [Existence/KummerData](Existence/KummerData.lean) → [ProjectiveLine/ActionOnRoots](../../TowersAndLogarithmicForms/ProjectiveLine/ActionOnRoots.lean) |
| HodgeTateWeights | 3 | [Existence/ExtensionDerivations](Existence/ExtensionDerivations.lean) → [GaloisTheory/GaussPoints](../../HodgeTateWeights/SemilinearTower/GaloisTheory/GaussPoints.lean) |
| AbelRelationChowForm | 2 | [LogDerivativeLimits/ClosedForm](ClosedForm.lean) → [AbelConverseData/RankOneRows](../../AbelRelationChowForm/AbelConverseData/RankOneRows.lean) |
| ClosedSurfaceGroups | 2 | [LogDerivativeLimits/KummerDataHypotheses](KummerDataHypotheses.lean) → [PeriodMapRank/AlternatingMatrices](../../ClosedSurfaceGroups/PeriodMapRank/AlternatingMatrices.lean) |
