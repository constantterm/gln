# Profinite Surface Group Local Theorem

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ProfiniteSurfaceGroupLocalTheorem</code>

**Scope.** 2 local files, 8 Lean files including subdirectories, 482 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPGrothendieckConjecture/OpenImageReduction/SurfaceOpenSubgroups](../../ProPGrothendieckConjecture/OpenImageReduction/SurfaceOpenSubgroups.lean). Follow that import in reverse to see the surrounding argument.

[ProfiniteSurfaceGroupLocalTheorem/Main](Main.lean) → [OpenImageReduction/SurfaceOpenSubgroups](../../ProPGrothendieckConjecture/OpenImageReduction/SurfaceOpenSubgroups.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L22) at line 22

~~~lean
theorem instances_section_condition_atEveryPrime : CompleteCurvesSatisfyLocalHypothesesAtEveryPrime p (cS p) := ChainOfTowers.instances_of_converse_atEveryPrime p CurveGroupType.curveGroup_typeTheorem_h…
~~~

From [Statement.lean](Statement.lean#L12) at line 12

~~~lean
def ProPLocalConverseAtEveryPrime (C : ExtensionCondition p) : Prop := 2 ≤ p → ∀ (Γ : Subgroup (padicAbsGaloisGroup p)) (E : Type) [Group E] [TopologicalSpace E] [IsTopologicalGroup E] [CompactSpace E] …
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Assembly](Assembly/README.md) | 2 | [<code>instances_of_converse_atEveryPrime</code>](Assembly/ConverseAndInstances.lean#L46) |
| [Converse](Converse/README.md) | 2 | [<code>proPLocalConverse_three_conditions_of_noNode_atEveryPrime</code>](Converse/ProPGroupOfCurve.lean#L16) |
| [ExtensionsWithSection](ExtensionsWithSection/README.md) | 1 | [<code>exists_section_hodgeTate_jets_weights_atEveryPrime</code>](ExtensionsWithSection/HodgeTateSection.lean#L13) |
| [Transport](Transport/README.md) | 1 | [<code>genus_le_and_ker_iff_fixesMaxProPUnramified_atEveryPrime</code>](Transport/TowerOfCompleteCurve.lean#L14) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>ProPLocalConverseAtEveryPrime</code>](Statement.lean#L12) | — | [ProfiniteSurfaceGroupLocalTheorem/Statement](../../../AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroupLocalTheorem/Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>instances_section_condition_atEveryPrime</code>](Main.lean#L22) | [NodalSurfaceGroups/SmoothCurveNoNode](../NodalSurfaceGroups/SmoothCurveNoNode.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 8 | [ProfiniteSurfaceGroupLocalTheorem/Main](../../../AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroupLocalTheorem/Main.lean) → [ProfiniteSurfaceGroupLocalTheorem/Main](Main.lean) |
| CompleteCurvesLocal | 3 | [NoNode/Statement](../CompleteCurvesLocal/NoNode/Statement.lean) → [Converse/ProPGroupOfCurve](Converse/ProPGroupOfCurve.lean) |
| NodalSurfaceGroups | 1 | [NodalSurfaceGroups/SmoothCurveNoNode](../NodalSurfaceGroups/SmoothCurveNoNode.lean) → [ProfiniteSurfaceGroupLocalTheorem/Main](Main.lean) |
| ProPCurveGroup | 1 | [ProPCurveGroup/LocalEquivalence](../ProPCurveGroup/LocalEquivalence.lean) → [Converse/SemilinearActionOnForm](Converse/SemilinearActionOnForm.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 2 | [ProfiniteSurfaceGroupLocalTheorem/Main](Main.lean) → [OpenImageReduction/SurfaceOpenSubgroups](../../ProPGrothendieckConjecture/OpenImageReduction/SurfaceOpenSubgroups.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
