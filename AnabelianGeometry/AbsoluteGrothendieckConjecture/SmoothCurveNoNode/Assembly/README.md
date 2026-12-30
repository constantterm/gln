# Assembly

[Project guide](../../../../README.md) · [Up to SmoothCurveNoNode](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SmoothCurveNoNode.Assembly</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 365 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 21 theorem.

## Reading path

One exit from this directory is [FullTowerNoNode](FullTowerNoNode.lean), imported by [ProPGrothendieckConjecture/DifferentialForms/NaturalityAndCount](../../../ProPGrothendieckConjecture/DifferentialForms/NaturalityAndCount.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/FullTowerNoNode](FullTowerNoNode.lean) → [DifferentialForms/NaturalityAndCount](../../../ProPGrothendieckConjecture/DifferentialForms/NaturalityAndCount.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tower_field_trdeg_eq_one`

In this directory, [Assembly.FullTowerNoNode](FullTowerNoNode.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \mathsf{Ctx} \thinspace p \rbrace$

- $\lbrace A : \mathsf{Arith} \thinspace X \rbrace$

- $( T : \mathsf{Pre0} \thinspace A )$

The conclusion is

$$
\mathsf{Algebra} . \mathsf{trdeg} \thinspace ( \mathsf{Qb} \thinspace p ) \thinspace T . \mathsf{KK} = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tower_field_trdeg_eq_one
    {X : Ctx p}
    {A : Arith X}
    (T : Pre0 A) :
    Algebra.trdeg (Qb p) T.KK = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["FullTowerNoNode"]
    m2["GaloisTheoryOfTower.Main"]
    m3["NormalisesCuspGroup"]
    m4["NaturalityAndCount"]
    m5["SmoothCurveNoNode.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SmoothCurveNoNode.IntermediateStatements](../IntermediateStatements.lean) · [Assembly.FullTowerNoNode](FullTowerNoNode.lean) · [GaloisTheoryOfTower.Main](../../TowersAndLogarithmicForms/GaloisTheoryOfTower/Main.lean) · [CuspClasses.NormalisesCuspGroup](../../TowersToLine/CuspClasses/NormalisesCuspGroup.lean) · [DifferentialForms.NaturalityAndCount](../../../ProPGrothendieckConjecture/DifferentialForms/NaturalityAndCount.lean) · [SmoothCurveNoNode.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExtensionFromSection.lean](ExtensionFromSection.lean) | — | [<code>extensionHypothesisOfSection_holds</code>](ExtensionFromSection.lean#L15) | [SmoothCurveNoNode/IntermediateStatements](../IntermediateStatements.lean) |
| [FullTowerNoNode.lean](FullTowerNoNode.lean) | — | [<code>no_node_of_contains_full_tower</code>](FullTowerNoNode.lean#L40) | [SmoothCurveNoNode/IntermediateStatements](../IntermediateStatements.lean) |
| [SemidirectProduct.lean](SemidirectProduct.lean) | — | [<code>semidirectProduct_isMarkedExtension</code>](SemidirectProduct.lean#L8) | [SmoothCurveNoNode/IntermediateStatements](../IntermediateStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>existsCurveGroupExtension_of_cuspSection</code>](Main.lean#L105) | [Assembly/GeometricIsomorphism](../../ProPIsomorphisms/Assembly/GeometricIsomorphism.lean) |
| [TowerEmbedding.lean](TowerEmbedding.lean) | — | [<code>full_tower_embeds_tower_with_node</code>](TowerEmbedding.lean#L49) | [TowerForms/Part03](../TowerForms/Part03.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 5 | [SmoothCurveNoNode/IntermediateStatements](../IntermediateStatements.lean) → [Assembly/ExtensionFromSection](ExtensionFromSection.lean) |
| TowerForms | 2 | [TowerForms/Part02](../TowerForms/Part02.lean) → [Assembly/TowerEmbedding](TowerEmbedding.lean) |
| TowersToLine | 2 | [CuspClasses/NormalisesCuspGroup](../../TowersToLine/CuspClasses/NormalisesCuspGroup.lean) → [Assembly/FullTowerNoNode](FullTowerNoNode.lean) |
| ProPCurveGroup | 1 | [Assembly/Converse](../../ProPCurveGroup/Assembly/Converse.lean) → [Assembly/Main](Main.lean) |
| ProPIsomorphisms | 1 | [Assembly/GeometricIsomorphism](../../ProPIsomorphisms/Assembly/GeometricIsomorphism.lean) → [Assembly/Main](Main.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 5 | [Assembly/ExtensionFromSection](ExtensionFromSection.lean) → [SmoothCurveNoNode/Main](../Main.lean) |
| AtEveryPrime | 3 | [Assembly/FullTowerNoNode](FullTowerNoNode.lean) → [Assembly/FullTowerNoNode](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SmoothCurveNoNode/Assembly/FullTowerNoNode.lean) |
| CompleteCurvesLocal | 1 | [Assembly/FullTowerNoNode](FullTowerNoNode.lean) → [NoNode/NoBranchPoint](../../CompleteCurvesLocal/NoNode/NoBranchPoint.lean) |
| NodalSurfaceGroups | 1 | [Assembly/ExtensionFromSection](ExtensionFromSection.lean) → [NodeTowers/SemidirectProduct](../../NodalSurfaceGroups/NodeTowers/SemidirectProduct.lean) |
| ProPGrothendieckConjecture | 1 | [Assembly/FullTowerNoNode](FullTowerNoNode.lean) → [DifferentialForms/NaturalityAndCount](../../../ProPGrothendieckConjecture/DifferentialForms/NaturalityAndCount.lean) |
