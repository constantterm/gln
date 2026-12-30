# Geometric Inertia Descent

[Project guide](../../../../README.md) · [Up to MarkedGroups](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MarkedGroups.GeometricInertiaDescent</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 56 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Monodromy/LemmasPart07/Part02](../../Monodromy/LemmasPart07/Part02.lean). Follow that import in reverse to see the surrounding argument.

[GeometricInertiaDescent/Main](Main.lean) → [LemmasPart07/Part02](../../Monodromy/LemmasPart07/Part02.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `p0_holds`

In this directory, [GeometricInertiaDescent.Main](Main.lean#L44) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{P0}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem p0_holds :
    P0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DoubleDefs"]
    m1["AnabelianGeometry.ProPGrothendieckConjecture.<br/>MarkedGroups.GeometricInertiaDescent.Main"]
    m2["OrbitBound"]
    m3["PointOperator"]
    m4["Part02"]
    m5["AtEveryPrime.ProPGrothendieckConjecture.<br/>MarkedGroups.GeometricInertiaDescent.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[MarkedGroups.DoubleDefs](../DoubleDefs.lean) · [GeometricInertiaDescent.Main](Main.lean) · [PolynomialFunctions.OrbitBound](../../SurfaceGroupActions/RepresentationDeformations/PolynomialFunctions/OrbitBound.lean) · [UniformAction.PointOperator](../../SurfaceGroupActions/RepresentationDeformations/UniformAction/PointOperator.lean) · [LemmasPart07.Part02](../../Monodromy/LemmasPart07/Part02.lean) · [GeometricInertiaDescent.Main](../../../AtEveryPrime/ProPGrothendieckConjecture/MarkedGroups/GeometricInertiaDescent/Main.lean)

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
