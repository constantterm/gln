# Assembly

[Project guide](../../../../../README.md) · [Up to SmoothCurveNoNode](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SmoothCurveNoNode.Assembly</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 193 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [FullTowerNoNode](FullTowerNoNode.lean), imported by [AbsoluteGrothendieckConjecture/SmoothCurveNoNode/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/FullTowerNoNode](FullTowerNoNode.lean) → [SmoothCurveNoNode/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `tower_field_trdeg_eq_one_atEveryPrime`

In this directory, [Assembly.FullTowerNoNode](FullTowerNoNode.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \mathbf{N1} \thinspace p \rbrace$

- $\lbrace A : \mathbf{N2} \thinspace X \rbrace$

- $( T : \mathbf{N3} \thinspace A )$

Here $\mathbf{N1}$ denotes `CtxAtEveryPrime`, $\mathbf{N2}$ denotes `ArithAtEveryPrime`, $\mathbf{N3}$ denotes `Pre0AtEveryPrime`.

The conclusion is

$$
\mathsf{Algebra} . \mathsf{trdeg} \thinspace ( \mathsf{Qb} \thinspace p ) \thinspace T . \mathsf{KK} = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tower_field_trdeg_eq_one_atEveryPrime
    {X : CtxAtEveryPrime p}
    {A : ArithAtEveryPrime X}
    (T : Pre0AtEveryPrime A) :
    Algebra.trdeg (Qb p) T.KK = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>SmoothCurveNoNode.Assembly.FullTowerNoNode"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>SmoothCurveNoNode.Assembly.FullTowerNoNode"]
    m2["IntermediateStatements"]
    m3["GaloisTheoryOfTower.Main"]
    m4["SmoothCurveNoNode.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Assembly.FullTowerNoNode](../../../../AbsoluteGrothendieckConjecture/SmoothCurveNoNode/Assembly/FullTowerNoNode.lean) · [Assembly.FullTowerNoNode](FullTowerNoNode.lean) · [SmoothCurveNoNode.IntermediateStatements](../IntermediateStatements.lean) · [GaloisTheoryOfTower.Main](../../TowersAndLogarithmicForms/GaloisTheoryOfTower/Main.lean) · [SmoothCurveNoNode.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FullTowerNoNode.lean](FullTowerNoNode.lean) | — | [<code>no_node_of_contains_full_tower_atEveryPrime</code>](FullTowerNoNode.lean#L18) | [SmoothCurveNoNode/IntermediateStatements](../IntermediateStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>curveGroupIsMarkedExtension_of_noNode_atEveryPrime</code>](Main.lean#L58) | [Assembly/GeometricIsomorphism](../../ProPIsomorphisms/Assembly/GeometricIsomorphism.lean) |
| [TowerEmbedding.lean](TowerEmbedding.lean) | — | [<code>full_tower_embeds_tower_with_node_atEveryPrime</code>](TowerEmbedding.lean#L52) | [TowerForms/Part03](../TowerForms/Part03.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [Assembly/FullTowerNoNode](../../../../AbsoluteGrothendieckConjecture/SmoothCurveNoNode/Assembly/FullTowerNoNode.lean) → [Assembly/FullTowerNoNode](FullTowerNoNode.lean) |
| IntermediateStatements.lean | 3 | [SmoothCurveNoNode/IntermediateStatements](../IntermediateStatements.lean) → [Assembly/FullTowerNoNode](FullTowerNoNode.lean) |
| ProPIsomorphisms | 2 | [Assembly/GeometricIsomorphism](../../ProPIsomorphisms/Assembly/GeometricIsomorphism.lean) → [Assembly/Main](Main.lean) |
| TowerForms | 2 | [TowerForms/Part02](../TowerForms/Part02.lean) → [Assembly/TowerEmbedding](TowerEmbedding.lean) |
| NodalCurves | 1 | [NodalCurves/Statement](../../NodalCurves/Statement.lean) → [Assembly/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 3 | [Assembly/FullTowerNoNode](FullTowerNoNode.lean) → [SmoothCurveNoNode/Main](../Main.lean) |
