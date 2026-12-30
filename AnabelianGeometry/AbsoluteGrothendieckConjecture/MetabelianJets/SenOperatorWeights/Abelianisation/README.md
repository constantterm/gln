# Abelianisation

[Project guide](../../../../../README.md) · [Up to SenOperatorWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MetabelianJets.SenOperatorWeights.Abelianisation</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 487 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 23 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [UniformWeights/MaximalLeafSemisimplicity/Main](../../../UniformWeights/MaximalLeafSemisimplicity/Main.lean). Follow that import in reverse to see the surrounding argument.

[Abelianisation/Main](Main.lean) → [MaximalLeafSemisimplicity/Main](../../../UniformWeights/MaximalLeafSemisimplicity/Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L137) at line 137

~~~lean
theorem ab_main : Ab_Cut p := by
~~~

From [OccurringWeights.lean](OccurringWeights.lean#L40) at line 40

~~~lean
theorem ab_pos : WeightOneOccurs p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Forms.lean](Forms.lean) | — | [<code>ab_fac</code>](Forms.lean#L85) | [SenOperatorWeights/Statements](../Statements.lean) |
| [ModuleData.lean](ModuleData.lean) | — | [<code>cocycle_abelianisation_action_mul_inv</code>](ModuleData.lean#L76) | [Forms](Forms.lean) |
| [OpenSubgroupModule.lean](OpenSubgroupModule.lean) | — | [<code>openSubgroupModule_existence_reduction</code>](OpenSubgroupModule.lean#L12) | [ModuleData](ModuleData.lean) |
| [Main.lean](Main.lean) | [<code>ab_Phi</code>](Main.lean#L17) | [<code>ab_main</code>](Main.lean#L137) | [Forms](Forms.lean) |
| [OccurringWeights.lean](OccurringWeights.lean) | — | [<code>ab_pos</code>](OccurringWeights.lean#L40) | [Main](Main.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenGroupSplitting | 5 | [HodgeTate/ActionContinuity](../../../OpenGroupSplitting/HodgeTate/ActionContinuity.lean) → [Abelianisation/Main](Main.lean) |
| SenDataSplitting | 2 | [PointExistence/SenOperatorInvariance](../../../SenDataSplitting/PointExistence/SenOperatorInvariance.lean) → [Abelianisation/ModuleData](ModuleData.lean) |
| SenOperatorOnFunctions | 2 | [OrderOne/ExtensionByZero](../../../SenOperatorOnFunctions/OrderOne/ExtensionByZero.lean) → [Abelianisation/Main](Main.lean) |
| Defs.lean | 1 | [MetabelianJets/Defs](../../Defs.lean) → [Abelianisation/OccurringWeights](OccurringWeights.lean) |
| SecondMomentCircles | 1 | [SupportOnEigenvectors/PresentationsHeisenberg](../../../SecondMomentCircles/SupportOnEigenvectors/PresentationsHeisenberg.lean) → [Abelianisation/Forms](Forms.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorTheorems.lean | 3 | [Abelianisation/Main](Main.lean) → [MetabelianJets/SenOperatorTheorems](../../SenOperatorTheorems.lean) |
| UniformWeights | 2 | [Abelianisation/Main](Main.lean) → [MaximalLeafSemisimplicity/Main](../../../UniformWeights/MaximalLeafSemisimplicity/Main.lean) |
| CosetComponents | 1 | [Abelianisation/Forms](Forms.lean) → [CosetComponents/InclusionMatrix](../CosetComponents/InclusionMatrix.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
