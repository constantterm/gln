# Visible Points

[Project guide](../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowerOfLevels.VisiblePoints</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 521 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 26 theorem.

## Reading path

One exit from this directory is [Conjugates](Conjugates.lean), imported by [TowerOfLevels/Classes/TransportedPoint](../Classes/TransportedPoint.lean). Follow that import in reverse to see the surrounding argument.

[VisiblePoints/Conjugates](Conjugates.lean) → [Classes/TransportedPoint](../Classes/TransportedPoint.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `classesAtPoint_transport_map_iff_atEveryPrime`

In this directory, [VisiblePoints.Transport](Transport.lean#L72) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : z . G . \mathsf{CC} )$

The conclusion is

$$
\mathsf{z1} . \mathsf{Cl} \thinspace ( t . \mathsf{map} \thinspace x ) \leftrightarrow z . \mathsf{Cl} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem classesAtPoint_transport_map_iff_atEveryPrime
    (x : z.G.CC) :
    z1.Cl (t.map x) ↔ z.Cl x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>TowerOfLevels.VisiblePoints.Transport"]
    m2["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.TowerOfLevels.VisiblePoints.Transport"]
    m3["AutomorphismExtension"]
    m4["ClusterTransport"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[GenusZero.Statements](../../GenusZero/Statements.lean) · [VisiblePoints.Transport](Transport.lean) · [VisiblePoints.Transport](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/VisiblePoints/Transport.lean) · [VisiblePoints.AutomorphismExtension](AutomorphismExtension.lean) · [Classes.ClusterTransport](../Classes/ClusterTransport.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Transport.lean](Transport.lean) | [<code>transportFormMatrix₂AtEveryPrime</code>](Transport.lean#L14) | [<code>vis_transport_atEveryPrime</code>](Transport.lean#L134) | [VisiblePoints/Transport](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/VisiblePoints/Transport.lean) |
| [AutomorphismExtension.lean](AutomorphismExtension.lean) | — | [<code>exists_aut_extending_level_zero_atEveryPrime</code>](AutomorphismExtension.lean#L69) | [Transport](Transport.lean) |
| [Conjugates.lean](Conjugates.lean) | — | [<code>nv_conjugate_mem_limit_points_atEveryPrime</code>](Conjugates.lean#L86) | [AutomorphismExtension](AutomorphismExtension.lean) |
| [NoBasePoints.lean](NoBasePoints.lean) | — | [<code>exists_iota0_ne_zero_of_supp₂_atEveryPrime</code>](NoBasePoints.lean#L69) | [Conjugates](Conjugates.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [VisiblePoints/AutomorphismExtension](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/VisiblePoints/AutomorphismExtension.lean) → [VisiblePoints/AutomorphismExtension](AutomorphismExtension.lean) |
| Classes | 2 | [Classes/LevelZero](../Classes/LevelZero.lean) → [VisiblePoints/Conjugates](Conjugates.lean) |
| GenusZero | 1 | [GenusZero/Statements](../../GenusZero/Statements.lean) → [VisiblePoints/Transport](Transport.lean) |
| NormBoundLevels | 1 | [NormBoundLevels/NormBound](../NormBoundLevels/NormBound.lean) → [VisiblePoints/AutomorphismExtension](AutomorphismExtension.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Classes | 3 | [VisiblePoints/AutomorphismExtension](AutomorphismExtension.lean) → [Classes/TransportChains](../Classes/TransportChains.lean) |
| LimitChowForm | 3 | [VisiblePoints/NoBasePoints](NoBasePoints.lean) → [LimitChowForm/LinearIndependence](../LimitChowForm/LinearIndependence.lean) |
| PointsOverBase | 1 | [VisiblePoints/Conjugates](Conjugates.lean) → [PointsOverBase/SaturatedClassSum](../PointsOverBase/SaturatedClassSum.lean) |
