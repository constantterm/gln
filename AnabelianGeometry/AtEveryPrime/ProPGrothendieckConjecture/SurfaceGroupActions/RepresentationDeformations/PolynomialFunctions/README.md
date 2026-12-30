# Polynomial Functions

[Project guide](../../../../../../README.md) · [Up to RepresentationDeformations](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.SurfaceGroupActions.RepresentationDeformations.PolynomialFunctions</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 20 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [OrbitBound](OrbitBound.lean), imported by [MarkedGroups/GeometricInertiaDescent/Main](../../../MarkedGroups/GeometricInertiaDescent/Main.lean). Follow that import in reverse to see the surrounding argument.

[PolynomialFunctions/OrbitBound](OrbitBound.lean) → [GeometricInertiaDescent/Main](../../../MarkedGroups/GeometricInertiaDescent/Main.lean) → … 3 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `wh_holds₂_atEveryPrime`

In this directory, [PolynomialFunctions.OrbitBound](OrbitBound.lean#L11) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `RelativeSenInputAtEveryPrime`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem wh_holds₂_atEveryPrime :
    RelativeSenInputAtEveryPrime
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FrattiniTrivialAction"]
    m1["AtEveryPrime.ProPGrothendieckConjecture.SurfaceGroupActions.<br/>RepresentationDeformations.PolynomialFunctions.OrbitBound"]
    m2["Assembly.Main"]
    m3["AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroup<br/>Actions.RepresentationDeformations.PolynomialFunctions.OrbitBound"]
    m4["GeometricInertia<br/>Descent.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Statements.FrattiniTrivialAction](../../Statements/FrattiniTrivialAction.lean) · [PolynomialFunctions.OrbitBound](OrbitBound.lean) · [Assembly.Main](../../SenTheory/Assembly/Main.lean) · [PolynomialFunctions.OrbitBound](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/PolynomialFunctions/OrbitBound.lean) · [GeometricInertiaDescent.Main](../../../MarkedGroups/GeometricInertiaDescent/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OrbitBound.lean](OrbitBound.lean) | — | [<code>wh_holds₂_atEveryPrime</code>](OrbitBound.lean#L11) | [PolynomialFunctions/OrbitBound](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/PolynomialFunctions/OrbitBound.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 1 | [PolynomialFunctions/OrbitBound](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/PolynomialFunctions/OrbitBound.lean) → [PolynomialFunctions/OrbitBound](OrbitBound.lean) |
| SenTheory | 1 | [Assembly/Main](../../SenTheory/Assembly/Main.lean) → [PolynomialFunctions/OrbitBound](OrbitBound.lean) |
| Statements | 1 | [Statements/FrattiniTrivialAction](../../Statements/FrattiniTrivialAction.lean) → [PolynomialFunctions/OrbitBound](OrbitBound.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedGroups | 1 | [PolynomialFunctions/OrbitBound](OrbitBound.lean) → [GeometricInertiaDescent/Main](../../../MarkedGroups/GeometricInertiaDescent/Main.lean) |
