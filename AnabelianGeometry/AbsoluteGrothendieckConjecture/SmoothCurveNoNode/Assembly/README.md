# Assembly

[Project guide](../../../../README.md) · [Up to SmoothCurveNoNode](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SmoothCurveNoNode.Assembly</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 365 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 21 theorem.

## Reading path

One exit from this directory is [FullTowerNoNode](FullTowerNoNode.lean), imported by [ProPGrothendieckConjecture/DifferentialForms/NaturalityAndCount](../../../ProPGrothendieckConjecture/DifferentialForms/NaturalityAndCount.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/FullTowerNoNode](FullTowerNoNode.lean) → [DifferentialForms/NaturalityAndCount](../../../ProPGrothendieckConjecture/DifferentialForms/NaturalityAndCount.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FullTowerNoNode.lean](FullTowerNoNode.lean#L40) at line 40

~~~lean
theorem no_node_of_contains_full_tower : Fin_Cut p := by
~~~

From [ExtensionFromSection.lean](ExtensionFromSection.lean#L15) at line 15

~~~lean
theorem extensionHypothesisOfSection_holds : ExtensionHypothesisOfSection p := by
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
