# Tower Transport

[Project guide](../../../../../README.md) · [Up to CompleteCurvesLocal](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocal.TowerTransport</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 544 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 47 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ClosedSurfaceGroups/CrossedProducts/Transfer](../../HomologyCharacter/ClosedSurfaceGroups/CrossedProducts/Transfer.lean). Follow that import in reverse to see the surrounding argument.

[TowerTransport/Main](Main.lean) → [CrossedProducts/Transfer](../../HomologyCharacter/ClosedSurfaceGroups/CrossedProducts/Transfer.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `transportCharacterRel_mem_atEveryPrime`

In this directory, [TowerTransport.GroupIsomorphism](GroupIsomorphism.lean#L393) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hr} : \mathbf{N1} \thinspace \sigma \thinspace \varphi \thinspace V \thinspace V^{\prime} \thinspace w \thinspace w^{\prime} )$

- $( v : X^{\prime} . F )$

Here $\mathbf{N1}$ denotes `transportCharacterRelAtEveryPrime`.

The conclusion is

$$
v \in V^{\prime} \leftrightarrow \varphi . \mathsf{symm} \thinspace v \in V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem transportCharacterRel_mem_atEveryPrime
    (hr : transportCharacterRelAtEveryPrime σ φ V V' w w')
    (v : X'.F) :
    v ∈ V' ↔ φ.symm v ∈ V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>CompleteCurvesLocal.TowerTransport.GroupIsomorphism"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>CompleteCurvesLocal.TowerTransport.GroupIsomorphism"]
    m2["Forms"]
    m3["WeightOneHomomorphisms"]
    m4["Part03"]
    m5["TowerTransport"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[TowerTransport.GroupIsomorphism](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocal/TowerTransport/GroupIsomorphism.lean) · [TowerTransport.GroupIsomorphism](GroupIsomorphism.lean) · [SurfaceGroupTowers.Forms](../SurfaceGroupTowers/Forms.lean) · [SemidirectProductTransfer.WeightOneHomomorphisms](../../NonsplitCompleteCurves/SemidirectProductTransfer/WeightOneHomomorphisms.lean) · [Notation.Part03](../../NonsplitCompleteCurves/CrossedProductTowers/Notation/Part03.lean) · [CompleteCurves.TowerTransport](../../CurveGroupIsomorphisms/CompleteCurves/TowerTransport.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GroupIsomorphism.lean](GroupIsomorphism.lean) | [<code>towerTransportDataAtEveryPrime</code>](GroupIsomorphism.lean#L83) | [<code>op_transportPretower_atEveryPrime</code>](GroupIsomorphism.lean#L513) | [TowerTransport/GroupIsomorphism](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocal/TowerTransport/GroupIsomorphism.lean) |
| [Main.lean](Main.lean) | — | [<code>tr_g_atEveryPrime</code>](Main.lean#L12) | [TowerTransport/Main](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocal/TowerTransport/Main.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [TowerTransport/Main](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocal/TowerTransport/Main.lean) → [TowerTransport/Main](Main.lean) |
| SurfaceGroupTowers | 2 | [SurfaceGroupTowers/Forms](../SurfaceGroupTowers/Forms.lean) → [TowerTransport/GroupIsomorphism](GroupIsomorphism.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NonsplitCompleteCurves | 3 | [TowerTransport/GroupIsomorphism](GroupIsomorphism.lean) → [SemidirectProductTransfer/WeightOneHomomorphisms](../../NonsplitCompleteCurves/SemidirectProductTransfer/WeightOneHomomorphisms.lean) |
| CurveGroupIsomorphisms | 1 | [TowerTransport/GroupIsomorphism](GroupIsomorphism.lean) → [CompleteCurves/TowerTransport](../../CurveGroupIsomorphisms/CompleteCurves/TowerTransport.lean) |
| HomologyCharacter | 1 | [TowerTransport/Main](Main.lean) → [CrossedProducts/Transfer](../../HomologyCharacter/ClosedSurfaceGroups/CrossedProducts/Transfer.lean) |
