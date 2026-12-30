# Visible Points

[Project guide](../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowerOfLevels.VisiblePoints</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 509 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 26 theorem.

## Reading path

One exit from this directory is [AutomorphismExtension](AutomorphismExtension.lean), imported by [TowerOfLevels/Classes/TransportChains](../Classes/TransportChains.lean). Follow that import in reverse to see the surrounding argument.

[VisiblePoints/AutomorphismExtension](AutomorphismExtension.lean) → [Classes/TransportChains](../Classes/TransportChains.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `classesAtPoint_transport_map_iff`

In this directory, [VisiblePoints.Transport](Transport.lean#L71) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : z . G . \mathsf{CC} )$

The conclusion is

$$
\mathsf{z1} . \mathsf{Cl} \thinspace ( t . \mathsf{map} \thinspace x ) \leftrightarrow z . \mathsf{Cl} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem classesAtPoint_transport_map_iff
    (x : z.G.CC) :
    z1.Cl (t.map x) ↔ z.Cl x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.TowerOfLevels.VisiblePoints.Transport"]
    m2["NormBound"]
    m3["AutomorphismExtension"]
    m4["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>TowerOfLevels.VisiblePoints.Transport"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[TowerOfLevels.Main](../Main.lean) · [VisiblePoints.Transport](Transport.lean) · [NormBoundLevels.NormBound](../NormBoundLevels/NormBound.lean) · [VisiblePoints.AutomorphismExtension](AutomorphismExtension.lean) · [VisiblePoints.Transport](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/VisiblePoints/Transport.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Transport.lean](Transport.lean) | [<code>transportFormMatrix₂</code>](Transport.lean#L13) | [<code>vis_transport</code>](Transport.lean#L133) | [NormBoundLevels/NormBound](../NormBoundLevels/NormBound.lean) |
| [AutomorphismExtension.lean](AutomorphismExtension.lean) | — | [<code>exists_aut_extending_level_zero</code>](AutomorphismExtension.lean#L66) | [Transport](Transport.lean) |
| [Conjugates.lean](Conjugates.lean) | — | [<code>nv_conjugate_mem_limit_points</code>](Conjugates.lean#L84) | [AutomorphismExtension](AutomorphismExtension.lean) |
| [NoBasePoints.lean](NoBasePoints.lean) | — | [<code>exists_iota0_ne_zero_of_supp₂</code>](NoBasePoints.lean#L67) | [Conjugates](Conjugates.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Classes | 2 | [Classes/ClassesAtPoint](../Classes/ClassesAtPoint.lean) → [VisiblePoints/Conjugates](Conjugates.lean) |
| Main.lean | 1 | [TowerOfLevels/Main](../Main.lean) → [VisiblePoints/Transport](Transport.lean) |
| NormBoundLevels | 1 | [NormBoundLevels/NormBound](../NormBoundLevels/NormBound.lean) → [VisiblePoints/Transport](Transport.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 4 | [VisiblePoints/AutomorphismExtension](AutomorphismExtension.lean) → [VisiblePoints/AutomorphismExtension](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/VisiblePoints/AutomorphismExtension.lean) |
| Classes | 3 | [VisiblePoints/AutomorphismExtension](AutomorphismExtension.lean) → [Classes/ClusterTransport](../Classes/ClusterTransport.lean) |
| LimitChowForm | 2 | [VisiblePoints/NoBasePoints](NoBasePoints.lean) → [LimitChowForm/LinearIndependence](../LimitChowForm/LinearIndependence.lean) |
| PointsOverBase | 1 | [VisiblePoints/Conjugates](Conjugates.lean) → [PointsOverBase/SaturatedClassSum](../PointsOverBase/SaturatedClassSum.lean) |
