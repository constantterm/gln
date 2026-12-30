# Assembly

[Project guide](../../../../../README.md) · [Up to SmoothCurveNoNode](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SmoothCurveNoNode.Assembly</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 193 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [FullTowerNoNode](FullTowerNoNode.lean), imported by [AbsoluteGrothendieckConjecture/SmoothCurveNoNode/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/FullTowerNoNode](FullTowerNoNode.lean) → [SmoothCurveNoNode/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [FullTowerNoNode.lean](FullTowerNoNode.lean#L18) at line 18

~~~lean
theorem no_node_of_contains_full_tower_atEveryPrime : Fin_Cut_atEveryPrime p := by
~~~

From [Main.lean](Main.lean#L58) at line 58

~~~lean
theorem curveGroupIsMarkedExtension_of_noNode_atEveryPrime (h : ProPCurveIsomorphisms.InAtEveryPrime p) (hC : SmoothCurveGroupNoNodeAtEveryPrime p) (hS : NoStableClassFormsEquivalent p) (hW : ExtensionH…
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
