# Nodal Graph

[Project guide](../../../../README.md) · [Up to MarkedGroups](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MarkedGroups.NodalGraph</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 335 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 abbrev, 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MarkedGroups/InertiaAndFiniteOrbits/LevelEdgesTheorem](../InertiaAndFiniteOrbits/LevelEdgesTheorem.lean). Follow that import in reverse to see the surrounding argument.

[NodalGraph/Main](Main.lean) → [InertiaAndFiniteOrbits/LevelEdgesTheorem](../InertiaAndFiniteOrbits/LevelEdgesTheorem.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Ml_eq_Iz_vertex`

In this directory, [NodalGraph.Vertices](Vertices.lean#L51) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( G : \mathbf{N1} \thinspace Q \thinspace k \thinspace n )$

- $( v )$

Here $\mathbf{N1}$ denotes `CuspidalGraphOfGroups`, $\mathbf{N2}$ denotes `VertexEdgeMarkGroups`, $\mathbf{N3}$ denotes `MarkInertiaGroups`.

The conclusion is

$$
\mathbf{N2} \thinspace G \thinspace v = \mathbf{N3} \thinspace ( \mathsf{yG} \thinspace G \thinspace v )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Ml_eq_Iz_vertex
    (G : CuspidalGraphOfGroups Q k n)
    (v) :
    VertexEdgeMarkGroups G v = MarkInertiaGroups (yG G v)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeakMarkings.Main"]
    m1["Vertices"]
    m2["Part03"]
    m3["FundamentalGroup"]
    m4["NodalGraph.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[WeakMarkings.Main](../../../AbsoluteGrothendieckConjecture/WeakMarkings/Main.lean) · [NodalGraph.Vertices](Vertices.lean) · [Curves.Part03](../../SurfaceGroupActions/OnePuncture/Curves/Part03.lean) · [Curves.FundamentalGroup](../../SurfaceGroupActions/OnePuncture/Curves/FundamentalGroup.lean) · [NodalGraph.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | — | [<code>pn_of</code>](Lemmas.lean#L49) | [MarkedGroups/NormaliserDefs](../NormaliserDefs.lean) |
| [Vertices.lean](Vertices.lean) | [<code>lgG</code>](Vertices.lean#L22) | [<code>exists_vertex_curve_nodalGraph</code>](Vertices.lean#L105) | [WeakMarkings/Main](../../../AbsoluteGrothendieckConjecture/WeakMarkings/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>nodalCurveReduction_holds₄</code>](Main.lean#L13) | [Vertices](Vertices.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InertiaAndFiniteOrbits | 4 | [InertiaAndFiniteOrbits/ConjugatorNearOne](../InertiaAndFiniteOrbits/ConjugatorNearOne.lean) → [NodalGraph/Lemmas](Lemmas.lean) |
| AbsoluteGrothendieckConjecture | 2 | [NodalTheorem/Main](../../../AbsoluteGrothendieckConjecture/NodalTheorem/Main.lean) → [NodalGraph/Vertices](Vertices.lean) |
| NormaliserDefs.lean | 2 | [MarkedGroups/NormaliserDefs](../NormaliserDefs.lean) → [NodalGraph/Lemmas](Lemmas.lean) |
| SurfaceGroupActions | 2 | [Curves/FundamentalGroup](../../SurfaceGroupActions/OnePuncture/Curves/FundamentalGroup.lean) → [NodalGraph/Vertices](Vertices.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReciprocityLaw | 2 | [NodalGraph/Lemmas](Lemmas.lean) → [SurfaceGroupCuts/LocalPeriodic](../../../ReciprocityLaw/SurfaceGroupCuts/LocalPeriodic.lean) |
| InertiaAndFiniteOrbits | 1 | [NodalGraph/Main](Main.lean) → [InertiaAndFiniteOrbits/LevelEdgesTheorem](../InertiaAndFiniteOrbits/LevelEdgesTheorem.lean) |
