# Divisor Classes

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.DivisorClasses</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 221 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [Curves/FrameExistence/NonTorsionSum](../FrameExistence/NonTorsionSum.lean). Follow that import in reverse to see the surrounding argument.

[DivisorClasses/Part01](Part01.lean) → [FrameExistence/NonTorsionSum](../FrameExistence/NonTorsionSum.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Part01.lean](Part01.lean#L10) at line 10

~~~lean
theorem TateMapOnPicardProof.bi : TateMapOnPicard := by
~~~

From [Lift.lean](Lift.lean#L47) at line 47

~~~lean
theorem DivisorClassLift.b3 : B3 := by
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
