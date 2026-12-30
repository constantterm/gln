# Divisor Classes

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.DivisorClasses</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 221 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [Curves/FrameExistence/NonTorsionSum](../FrameExistence/NonTorsionSum.lean). Follow that import in reverse to see the surrounding argument.

[DivisorClasses/Part01](Part01.lean) → [FrameExistence/NonTorsionSum](../FrameExistence/NonTorsionSum.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `TateMapOnPicardProof.bi`

In this directory, [DivisorClasses.Part01](Part01.lean#L10) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `TateMapOnPicard`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem TateMapOnPicardProof.bi :
    TateMapOnPicard
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lift"]
    m1["Part01"]
    m2["Torsion"]
    m3["NonTorsionSum"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[DivisorClasses.Lift](Lift.lean) · [DivisorClasses.Part01](Part01.lean) · [DivisorClasses.Torsion](Torsion.lean) · [FrameExistence.NonTorsionSum](../FrameExistence/NonTorsionSum.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Principal.lean](Principal.lean) | — | [<code>PrincipalDivisorModelDescent.b2</code>](Principal.lean#L25) | [ZarhinJacobians/PicardTorsion](../../AbelianVarieties/ZarhinJacobians/PicardTorsion.lean) |
| [Torsion.lean](Torsion.lean) | — | [<code>DivisorClassTorsion.b4</code>](Torsion.lean#L19) | [Principal](Principal.lean) |
| [Lift.lean](Lift.lean) | — | [<code>DivisorClassLift.b3</code>](Lift.lean#L47) | [ThetaFunctions/Jacobian](../../Assembly/ThetaFunctions/Jacobian.lean) |
| [Part01.lean](Part01.lean) | — | [<code>TateMapOnPicardProof.bi</code>](Part01.lean#L10) | [Lift](Lift.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 2 | [ZarhinJacobians/PicardTorsion](../../AbelianVarieties/ZarhinJacobians/PicardTorsion.lean) → [DivisorClasses/Lift](Lift.lean) |
| Assembly | 2 | [ThetaFunctions/Jacobian](../../Assembly/ThetaFunctions/Jacobian.lean) → [DivisorClasses/Lift](Lift.lean) |
| Models | 2 | [Models/DivisorStatements](../Models/DivisorStatements.lean) → [DivisorClasses/Lift](Lift.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrameExistence | 1 | [DivisorClasses/Part01](Part01.lean) → [FrameExistence/NonTorsionSum](../FrameExistence/NonTorsionSum.lean) |
