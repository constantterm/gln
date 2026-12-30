# One Form Coordinates

[Project guide](../../../../README.md) · [Up to GaussFields](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GaussFields.OneFormCoordinates</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 127 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaussFields/TorsorsToCurve/Main](../TorsorsToCurve/Main.lean). Follow that import in reverse to see the surrounding argument.

[OneFormCoordinates/Main](Main.lean) → [TorsorsToCurve/Main](../TorsorsToCurve/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `closedFormRankOneTheorem_thm`

In this directory, [OneFormCoordinates.Main](Main.lean#L30) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `closedFormRankOneTheorem`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem closedFormRankOneTheorem_thm :
    closedFormRankOneTheorem
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["OneFormCoordinates.Main"]
    m2["Derivations"]
    m3["TorsorsToCurve.Main"]
    m4["Reductions"]
    m5["ClosedForm"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[OneFormCoordinates.Statement](Statement.lean) · [OneFormCoordinates.Main](Main.lean) · [GaussCompletionMoments.Derivations](../../GaussCompletionMoments/Derivations.lean) · [TorsorsToCurve.Main](../TorsorsToCurve/Main.lean) · [AbelConverseData.Reductions](../../AbelRelationChowForm/AbelConverseData/Reductions.lean) · [LogDerivativeLimits.ClosedForm](../LogDerivativeLimits/ClosedForm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>closedFormMatrixHypotheses</code>](Statement.lean#L9) | — | [VisiblePoints/Statement](../../ResiduesAndForms/Foundations/VisiblePoints/Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>rankOneDataOfClosedForms_thm</code>](Main.lean#L67) | [Statement](Statement.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussCompletionMoments | 1 | [GaussCompletionMoments/Derivations](../../GaussCompletionMoments/Derivations.lean) → [OneFormCoordinates/Main](Main.lean) |
| ResiduesAndForms | 1 | [VisiblePoints/Statement](../../ResiduesAndForms/Foundations/VisiblePoints/Statement.lean) → [OneFormCoordinates/Statement](Statement.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LogDerivativeLimits | 2 | [OneFormCoordinates/Statement](Statement.lean) → [LogDerivativeLimits/Statement](../LogDerivativeLimits/Statement.lean) |
| AbelRelationChowForm | 1 | [OneFormCoordinates/Main](Main.lean) → [AbelConverseData/Reductions](../../AbelRelationChowForm/AbelConverseData/Reductions.lean) |
| TorsorsToCurve | 1 | [OneFormCoordinates/Main](Main.lean) → [TorsorsToCurve/Main](../TorsorsToCurve/Main.lean) |
