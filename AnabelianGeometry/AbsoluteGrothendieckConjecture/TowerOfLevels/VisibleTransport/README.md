# Visible Transport

[Project guide](../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowerOfLevels.VisibleTransport</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 509 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 26 theorem.

## Reading path

One exit from this directory is [AutomorphismExistence](AutomorphismExistence.lean), imported by [TowerOfLevels/Classes/TransportChains02](../Classes/TransportChains02.lean). Follow that import in reverse to see the surrounding argument.

[VisibleTransport/AutomorphismExistence](AutomorphismExistence.lean) → [Classes/TransportChains02](../Classes/TransportChains02.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `levelClassesAtPoint_transport_map_iff`

In this directory, [VisibleTransport.TransportedVisibility](TransportedVisibility.lean#L71) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : z . G . \mathsf{CC} )$

The conclusion is

$$
\mathsf{z1} . \mathsf{Cl} \thinspace ( t . \mathsf{map} \thinspace x ) \leftrightarrow z . \mathsf{Cl} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem levelClassesAtPoint_transport_map_iff
    (x : z.G.CC) :
    z1.Cl (t.map x) ↔ z.Cl x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>TowerOfLevels.VisibleTransport.TransportedVisibility"]
    m2["Main"]
    m3["AutomorphismExistence"]
    m4["AtEveryPrime.AbsoluteGrothendieckConjecture.Tower<br/>OfLevels.VisibleTransport.TransportedVisibility"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[TowerOfLevels.Lemmas](../Lemmas.lean) · [VisibleTransport.TransportedVisibility](TransportedVisibility.lean) · [LevelMatrices.Main](../LevelMatrices/Main.lean) · [VisibleTransport.AutomorphismExistence](AutomorphismExistence.lean) · [VisibleTransport.TransportedVisibility](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/VisibleTransport/TransportedVisibility.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TransportedVisibility.lean](TransportedVisibility.lean) | [<code>transportFormMatrix₃</code>](TransportedVisibility.lean#L13) | [<code>vis_transportFormMatrix_mulVec</code>](TransportedVisibility.lean#L133) | [LevelMatrices/Main](../LevelMatrices/Main.lean) |
| [AutomorphismExistence.lean](AutomorphismExistence.lean) | — | [<code>exists_automorphism_extending_baseLevel</code>](AutomorphismExistence.lean#L66) | [TransportedVisibility](TransportedVisibility.lean) |
| [ConjugatePoints.lean](ConjugatePoints.lean) | — | [<code>nv_conjugate_mem_limitPoints₂</code>](ConjugatePoints.lean#L84) | [AutomorphismExistence](AutomorphismExistence.lean) |
| [NoBasePoints.lean](NoBasePoints.lean) | — | [<code>exists_baseCoord_ne_zero_of_supp</code>](NoBasePoints.lean#L67) | [ConjugatePoints](ConjugatePoints.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Classes | 2 | [Classes/ClassesAtPoint02](../Classes/ClassesAtPoint02.lean) → [VisibleTransport/ConjugatePoints](ConjugatePoints.lean) |
| Lemmas.lean | 1 | [TowerOfLevels/Lemmas](../Lemmas.lean) → [VisibleTransport/TransportedVisibility](TransportedVisibility.lean) |
| LevelMatrices | 1 | [LevelMatrices/Main](../LevelMatrices/Main.lean) → [VisibleTransport/TransportedVisibility](TransportedVisibility.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 4 | [VisibleTransport/AutomorphismExistence](AutomorphismExistence.lean) → [VisibleTransport/AutomorphismExistence](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/VisibleTransport/AutomorphismExistence.lean) |
| Classes | 3 | [VisibleTransport/AutomorphismExistence](AutomorphismExistence.lean) → [Classes/ClusterTransport02](../Classes/ClusterTransport02.lean) |
| ChowForms | 2 | [VisibleTransport/NoBasePoints](NoBasePoints.lean) → [ChowForms/LimitForm](../ChowForms/LimitForm.lean) |
| CompatiblePoints | 1 | [VisibleTransport/ConjugatePoints](ConjugatePoints.lean) → [CompatiblePoints/InvisibleClassSum](../CompatiblePoints/InvisibleClassSum.lean) |
