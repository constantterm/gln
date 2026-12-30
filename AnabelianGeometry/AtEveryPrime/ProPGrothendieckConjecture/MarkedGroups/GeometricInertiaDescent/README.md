# Geometric Inertia Descent

[Project guide](../../../../../README.md) · [Up to MarkedGroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.MarkedGroups.GeometricInertiaDescent</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 59 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Monodromy/LemmasPart07/Part02](../../Monodromy/LemmasPart07/Part02.lean). Follow that import in reverse to see the surrounding argument.

[GeometricInertiaDescent/Main](Main.lean) → [LemmasPart07/Part02](../../Monodromy/LemmasPart07/Part02.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L48) at line 48

~~~lean
theorem p0_holds_atEveryPrime : IdentityIsBasePointDataAtEveryPrime := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>p0_holds_atEveryPrime</code>](Main.lean#L48) | [GeometricInertiaDescent/Main](../../../../ProPGrothendieckConjecture/MarkedGroups/GeometricInertiaDescent/Main.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 2 | [PolynomialFunctions/OrbitBound](../../SurfaceGroupActions/RepresentationDeformations/PolynomialFunctions/OrbitBound.lean) → [GeometricInertiaDescent/Main](Main.lean) |
| DoubleDefs.lean | 1 | [MarkedGroups/DoubleDefs](../DoubleDefs.lean) → [GeometricInertiaDescent/Main](Main.lean) |
| ProPGrothendieckConjecture | 1 | [GeometricInertiaDescent/Main](../../../../ProPGrothendieckConjecture/MarkedGroups/GeometricInertiaDescent/Main.lean) → [GeometricInertiaDescent/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Monodromy | 1 | [GeometricInertiaDescent/Main](Main.lean) → [LemmasPart07/Part02](../../Monodromy/LemmasPart07/Part02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
