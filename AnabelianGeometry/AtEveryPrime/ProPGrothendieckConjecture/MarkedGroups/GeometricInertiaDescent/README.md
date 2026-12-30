# Geometric Inertia Descent

[Project guide](../../../../../README.md) · [Up to MarkedGroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.MarkedGroups.GeometricInertiaDescent</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 59 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Monodromy/LemmasPart07/Part02](../../Monodromy/LemmasPart07/Part02.lean). Follow that import in reverse to see the surrounding argument.

[GeometricInertiaDescent/Main](Main.lean) → [LemmasPart07/Part02](../../Monodromy/LemmasPart07/Part02.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `p0_holds_atEveryPrime`

In this directory, [GeometricInertiaDescent.Main](Main.lean#L48) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `IdentityIsBasePointDataAtEveryPrime`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem p0_holds_atEveryPrime :
    IdentityIsBasePointDataAtEveryPrime
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DoubleDefs"]
    m1["Main"]
    m2["OrbitBound"]
    m3["PointOperator"]
    m4["Part02"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[MarkedGroups.DoubleDefs](../DoubleDefs.lean) · [GeometricInertiaDescent.Main](Main.lean) · [PolynomialFunctions.OrbitBound](../../SurfaceGroupActions/RepresentationDeformations/PolynomialFunctions/OrbitBound.lean) · [UniformAction.PointOperator](../../SurfaceGroupActions/RepresentationDeformations/UniformAction/PointOperator.lean) · [LemmasPart07.Part02](../../Monodromy/LemmasPart07/Part02.lean)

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
