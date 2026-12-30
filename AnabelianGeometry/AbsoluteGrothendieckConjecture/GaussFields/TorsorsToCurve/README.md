# Torsors To Curve

[Project guide](../../../../README.md) · [Up to GaussFields](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GaussFields.TorsorsToCurve</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 147 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 2 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [AbsoluteGrothendieckConjecture/GaussFieldsAbelConverse/Statement](../../GaussFieldsAbelConverse/Statement.lean). Follow that import in reverse to see the surrounding argument.

[TorsorsToCurve/Statement](Statement.lean) → [GaussFieldsAbelConverse/Statement](../../GaussFieldsAbelConverse/Statement.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `curveOfTorsors_thm`

In this directory, [TorsorsToCurve.Main](Main.lean#L50) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{curveOfTorsors}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem curveOfTorsors_thm :
    curveOfTorsors
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["TorsorsToCurve.Main"]
    m2["KummerDataHypotheses"]
    m3["OneFormCoordinates.Main"]
    m4["AbelRelation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[TorsorsToCurve.Statement](Statement.lean) · [TorsorsToCurve.Main](Main.lean) · [LogDerivativeLimits.KummerDataHypotheses](../LogDerivativeLimits/KummerDataHypotheses.lean) · [OneFormCoordinates.Main](../OneFormCoordinates/Main.lean) · [TwistedCohomology.AbelRelation](../../GaussFieldsAbelConverse/TwistedCohomology/AbelRelation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>curveExistenceConclusion</code>](Statement.lean#L13) | — | [LogDerivativeLimits/KummerDataHypothesesStatement](../LogDerivativeLimits/KummerDataHypothesesStatement.lean) |
| [Main.lean](Main.lean) | — | [<code>curveOfTorsors_thm</code>](Main.lean#L50) | [Statement](Statement.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LogDerivativeLimits | 2 | [LogDerivativeLimits/KummerDataHypothesesStatement](../LogDerivativeLimits/KummerDataHypothesesStatement.lean) → [TorsorsToCurve/Statement](Statement.lean) |
| ResiduesAndForms | 2 | [LocalResidues/FullStatement](../../ResiduesAndForms/ResidueFormulas/LocalResidues/FullStatement.lean) → [TorsorsToCurve/Statement](Statement.lean) |
| OneFormCoordinates | 1 | [OneFormCoordinates/Main](../OneFormCoordinates/Main.lean) → [TorsorsToCurve/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussFieldsAbelConverse | 2 | [TorsorsToCurve/Statement](Statement.lean) → [GaussFieldsAbelConverse/Statement](../../GaussFieldsAbelConverse/Statement.lean) |
