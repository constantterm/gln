# Assembly

[Project guide](../../../../README.md) · [Up to UniformWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.UniformWeights.Assembly</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 208 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 22 theorem.

## Reading path

One exit from this directory is [Instances](Instances.lean), imported by [AbsoluteGrothendieckConjecture/UniformWeights/MarkedGroups](../MarkedGroups.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/Instances](Instances.lean) → [UniformWeights/MarkedGroups](../MarkedGroups.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Instances.lean](Instances.lean#L29) at line 29

~~~lean
theorem as_instf {J : ActionCondition₂ p} (h : ConditionImplies p (cM p) J) (hI : SmoothCurveNoNode.ExistsCurveGroupInstance p) : ExistsInstanceOfLocalHypotheses p J := by
~~~

From [Equivalences.lean](Equivalences.lean#L40) at line 40

~~~lean
theorem IffP_of_CapP (hC : CappingForCondition p (cM p)) : LocalTheoremEquivalence₂ p (cM p) :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>curveGroupOfWeightCondition_of_capping</code>](Part01.lean#L17) | [ProPCurveGroup/LocalEquivalence](../../ProPCurveGroup/LocalEquivalence.lean) |
| [CocycleTwist.lean](CocycleTwist.lean) | [<code>as_tw</code>](CocycleTwist.lean#L78) | [<code>allMarked_of_cappingForCondition</code>](CocycleTwist.lean#L83) | [Part01](Part01.lean) |
| [Equivalences.lean](Equivalences.lean) | — | [<code>IffP_of_CapP</code>](Equivalences.lean#L40) | [CocycleTwist](CocycleTwist.lean) |
| [Instances.lean](Instances.lean) | — | [<code>as_instf</code>](Instances.lean#L29) | [Equivalences](Equivalences.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspSections | 2 | [Sections/CocycleTwist](../../CuspSections/Sections/CocycleTwist.lean) → [Assembly/CocycleTwist](CocycleTwist.lean) |
| WeightMultiplicities | 2 | [WeightMultiplicities/MayerVietorisTheorem](../../WeightMultiplicities/MayerVietorisTheorem.lean) → [Assembly/CocycleTwist](CocycleTwist.lean) |
| CappedQuotient | 1 | [CappedQuotient/Main](../CappedQuotient/Main.lean) → [Assembly/CocycleTwist](CocycleTwist.lean) |
| CappingStatements.lean | 1 | [UniformWeights/CappingStatements](../CappingStatements.lean) → [Assembly/Part01](Part01.lean) |
| CuspEquivalences.lean | 1 | [UniformWeights/CuspEquivalences](../CuspEquivalences.lean) → [Assembly/Equivalences](Equivalences.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedGroups.lean | 1 | [Assembly/Instances](Instances.lean) → [UniformWeights/MarkedGroups](../MarkedGroups.lean) |
| TensorInductionCapping.lean | 1 | [Assembly/Equivalences](Equivalences.lean) → [UniformWeights/TensorInductionCapping](../TensorInductionCapping.lean) |
| TwistedJets | 1 | [Assembly/CocycleTwist](CocycleTwist.lean) → [TwistedJets/MarkedGroups](../TwistedJets/MarkedGroups.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
