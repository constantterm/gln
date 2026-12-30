# Geometric Inertia Descent

[Project guide](../../../../README.md) · [Up to MarkedGroups](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MarkedGroups.GeometricInertiaDescent</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 56 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Monodromy/LemmasPart07/Part02](../../Monodromy/LemmasPart07/Part02.lean). Follow that import in reverse to see the surrounding argument.

[GeometricInertiaDescent/Main](Main.lean) → [LemmasPart07/Part02](../../Monodromy/LemmasPart07/Part02.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L54) at line 54

~~~lean
theorem p0_member : ∃ Θ, EventuallyMatrixRelation Set.univ id (1 : padicAbsGaloisGroup 3 →* Matrix Unit Unit ℚ_[3]) (SurfaceGroupOuterActions.C.SenExponentialRelation Θ) :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>p0_member</code>](Main.lean#L54) | [MarkedGroups/DoubleDefs](../DoubleDefs.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 3 | [PolynomialFunctions/OrbitBound](../../SurfaceGroupActions/RepresentationDeformations/PolynomialFunctions/OrbitBound.lean) → [GeometricInertiaDescent/Main](Main.lean) |
| DoubleDefs.lean | 1 | [MarkedGroups/DoubleDefs](../DoubleDefs.lean) → [GeometricInertiaDescent/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 1 | [GeometricInertiaDescent/Main](Main.lean) → [GeometricInertiaDescent/Main](../../../AtEveryPrime/ProPGrothendieckConjecture/MarkedGroups/GeometricInertiaDescent/Main.lean) |
| FramesAndDerivations | 1 | [GeometricInertiaDescent/Main](Main.lean) → [FramesAndDerivations/Main](../FramesAndDerivations/Main.lean) |
| InertiaAndFiniteOrbits | 1 | [GeometricInertiaDescent/Main](Main.lean) → [InertiaAndFiniteOrbits/FiniteOrbitsDouble](../InertiaAndFiniteOrbits/FiniteOrbitsDouble.lean) |
| LemmasTwo | 1 | [GeometricInertiaDescent/Main](Main.lean) → [Part23/Part38](../../LemmasTwo/Part23/Part38.lean) |
| Monodromy | 1 | [GeometricInertiaDescent/Main](Main.lean) → [LemmasPart07/Part02](../../Monodromy/LemmasPart07/Part02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
