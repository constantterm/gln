# Tower Transport

[Project guide](../../../../README.md) · [Up to CompleteCurvesLocal](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocal.TowerTransport</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 605 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 55 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CurveGroupIsomorphisms/CompleteCurves/TowerTransport](../../CurveGroupIsomorphisms/CompleteCurves/TowerTransport.lean). Follow that import in reverse to see the surrounding argument.

[TowerTransport/Main](Main.lean) → [CompleteCurves/TowerTransport](../../CurveGroupIsomorphisms/CompleteCurves/TowerTransport.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `transportCharacterRel_mem`

In this directory, [TowerTransport.GroupIsomorphism](GroupIsomorphism.lean#L397) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hr} : \mathbf{N1} \thinspace \sigma \thinspace \varphi \thinspace V \thinspace V^{\prime} \thinspace w \thinspace w^{\prime} )$

- $( v : X^{\prime} . F )$

Here $\mathbf{N1}$ denotes `transportCharacterRel`.

The conclusion is

$$
v \in V^{\prime} \leftrightarrow \varphi . \mathsf{symm} \thinspace v \in V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem transportCharacterRel_mem
    (hr : transportCharacterRel σ φ V V' w w')
    (v : X'.F) :
    v ∈ V' ↔ φ.symm v ∈ V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalEquivalence"]
    m1["GroupIsomorphism"]
    m2["Statement"]
    m3["Forms"]
    m4["TowerTransport.Main"]
    m5["Converse.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ProPCurveGroup.LocalEquivalence](../../ProPCurveGroup/LocalEquivalence.lean) · [TowerTransport.GroupIsomorphism](GroupIsomorphism.lean) · [CompleteCurvesLocal.Statement](../Statement.lean) · [SurfaceGroupTowers.Forms](../SurfaceGroupTowers/Forms.lean) · [TowerTransport.Main](Main.lean) · [Converse.Main](../../NonsplitCompleteCurves/Converse/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GroupIsomorphism.lean](GroupIsomorphism.lean) | [<code>towerTransportData</code>](GroupIsomorphism.lean#L82) | [<code>op_transportPretower</code>](GroupIsomorphism.lean#L534) | [ProPCurveGroup/LocalEquivalence](../../ProPCurveGroup/LocalEquivalence.lean) |
| [Main.lean](Main.lean) | — | [<code>tr_main</code>](Main.lean#L31) | [GroupIsomorphism](GroupIsomorphism.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPCurveGroup | 1 | [ProPCurveGroup/LocalEquivalence](../../ProPCurveGroup/LocalEquivalence.lean) → [TowerTransport/GroupIsomorphism](GroupIsomorphism.lean) |
| Statement.lean | 1 | [CompleteCurvesLocal/Statement](../Statement.lean) → [TowerTransport/GroupIsomorphism](GroupIsomorphism.lean) |
| SurfaceGroupTowers | 1 | [SurfaceGroupTowers/Forms](../SurfaceGroupTowers/Forms.lean) → [TowerTransport/GroupIsomorphism](GroupIsomorphism.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [TowerTransport/Main](Main.lean) → [TowerTransport/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocal/TowerTransport/Main.lean) |
| NonsplitCompleteCurves | 2 | [TowerTransport/GroupIsomorphism](GroupIsomorphism.lean) → [Converse/Main](../../NonsplitCompleteCurves/Converse/Main.lean) |
| CurveGroupIsomorphisms | 1 | [TowerTransport/Main](Main.lean) → [CompleteCurves/TowerTransport](../../CurveGroupIsomorphisms/CompleteCurves/TowerTransport.lean) |
| Theorems.lean | 1 | [TowerTransport/Main](Main.lean) → [CompleteCurvesLocal/Theorems](../Theorems.lean) |
