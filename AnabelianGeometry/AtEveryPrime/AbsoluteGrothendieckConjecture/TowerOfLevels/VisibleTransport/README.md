# Visible Transport

[Project guide](../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowerOfLevels.VisibleTransport</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 521 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 26 theorem.

## Reading path

One exit from this directory is [ConjugatePoints](ConjugatePoints.lean), imported by [TowerOfLevels/Classes/TransportedPoint02](../Classes/TransportedPoint02.lean). Follow that import in reverse to see the surrounding argument.

[VisibleTransport/ConjugatePoints](ConjugatePoints.lean) → [Classes/TransportedPoint02](../Classes/TransportedPoint02.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `levelClassesAtPoint_transport_map_iff_atEveryPrime`

In this directory, [VisibleTransport.TransportedVisibility](TransportedVisibility.lean#L72) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : z . G . \mathsf{CC} )$

The conclusion is

$$
\mathsf{z1} . \mathsf{Cl} \thinspace ( t . \mathsf{map} \thinspace x ) \leftrightarrow z . \mathsf{Cl} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem levelClassesAtPoint_transport_map_iff_atEveryPrime
    (x : z.G.CC) :
    z1.Cl (t.map x) ↔ z.Cl x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Tower<br/>OfLevels.VisibleTransport.TransportedVisibility"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>TowerOfLevels.VisibleTransport.TransportedVisibility"]
    m3["AutomorphismExistence"]
    m4["ClusterTransport02"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[GenusZero.Statements](../../GenusZero/Statements.lean) · [VisibleTransport.TransportedVisibility](TransportedVisibility.lean) · [VisibleTransport.TransportedVisibility](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/VisibleTransport/TransportedVisibility.lean) · [VisibleTransport.AutomorphismExistence](AutomorphismExistence.lean) · [Classes.ClusterTransport02](../Classes/ClusterTransport02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TransportedVisibility.lean](TransportedVisibility.lean) | [<code>transportFormMatrix₃AtEveryPrime</code>](TransportedVisibility.lean#L14) | [<code>vis_transportFormMatrix_mulVec_atEveryPrime</code>](TransportedVisibility.lean#L134) | [VisibleTransport/TransportedVisibility](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/VisibleTransport/TransportedVisibility.lean) |
| [AutomorphismExistence.lean](AutomorphismExistence.lean) | — | [<code>exists_automorphism_extending_baseLevel_atEveryPrime</code>](AutomorphismExistence.lean#L69) | [TransportedVisibility](TransportedVisibility.lean) |
| [ConjugatePoints.lean](ConjugatePoints.lean) | — | [<code>nv_conjugate_mem_limitPoints₂_atEveryPrime</code>](ConjugatePoints.lean#L86) | [AutomorphismExistence](AutomorphismExistence.lean) |
| [NoBasePoints.lean](NoBasePoints.lean) | — | [<code>exists_baseCoord_ne_zero_of_supp_atEveryPrime</code>](NoBasePoints.lean#L69) | [ConjugatePoints](ConjugatePoints.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [VisibleTransport/AutomorphismExistence](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/VisibleTransport/AutomorphismExistence.lean) → [VisibleTransport/AutomorphismExistence](AutomorphismExistence.lean) |
| Classes | 2 | [Classes/ClassesAtPoint02](../Classes/ClassesAtPoint02.lean) → [VisibleTransport/NoBasePoints](NoBasePoints.lean) |
| GenusZero | 1 | [GenusZero/Statements](../../GenusZero/Statements.lean) → [VisibleTransport/TransportedVisibility](TransportedVisibility.lean) |
| LevelMatrices | 1 | [LevelMatrices/Main](../LevelMatrices/Main.lean) → [VisibleTransport/AutomorphismExistence](AutomorphismExistence.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChowForms | 3 | [VisibleTransport/NoBasePoints](NoBasePoints.lean) → [ChowForms/LimitForm](../ChowForms/LimitForm.lean) |
| Classes | 3 | [VisibleTransport/AutomorphismExistence](AutomorphismExistence.lean) → [Classes/TransportChains02](../Classes/TransportChains02.lean) |
| CompatiblePoints | 1 | [VisibleTransport/ConjugatePoints](ConjugatePoints.lean) → [CompatiblePoints/InvisibleClassSum](../CompatiblePoints/InvisibleClassSum.lean) |
