# Filtration Steps

[Project guide](../../../../README.md) · [Up to Effective](../README.md)

<code>AbcConjecture.NumberFields.Effective.FiltrationSteps</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 746 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 37 def, 40 theorem.

## Reading path

One exit from this directory is [Laws](Laws.lean), imported by [RootDiscriminantBound/Words/StepReduction](../../RootDiscriminantBound/Words/StepReduction.lean). Follow that import in reverse to see the surrounding argument.

[FiltrationSteps/Laws](Laws.lean) → [Words/StepReduction](../../RootDiscriminantBound/Words/StepReduction.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Laws.lean](Laws.lean#L12) at line 12

~~~lean
theorem oneIndexStepLaws_holds : OneIndexStepLaws :=
~~~

From [Assembly.lean](Assembly.lean#L16) at line 16

~~~lean
theorem stepsLaws (e1 : E1) (e2 : E2) (i1 : I1) (w1 : W1_of) (mk : MarkovOverPrimes) (mkf : MarkovFinitePrimeSum) (m2 : M2_of) (r1 : R1)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>lenAt</code>](Defs.lean#L28) | [<code>setup_lenAt_eq</code>](Defs.lean#L31) | [LiouvillePoints/Reduction](../../../Foundations/WittJets/LiouvillePoints/Reduction.lean) |
| [NormalIntervals.lean](NormalIntervals.lean) | [<code>NormalTailLipschitz</code>](NormalIntervals.lean#L15) | — | [Defs](Defs.lean) |
| [Assembly.lean](Assembly.lean) | [<code>StepsLaws</code>](Assembly.lean#L11) | [<code>stepsLaws</code>](Assembly.lean#L16) | [NormalIntervals](NormalIntervals.lean) |
| [DegreeMarkov.lean](DegreeMarkov.lean) | — | [<code>redDef_le_off_card</code>](DegreeMarkov.lean#L177) | [NormalIntervals](NormalIntervals.lean) |
| [IndexBounds.lean](IndexBounds.lean) | — | [<code>e2</code>](IndexBounds.lean#L46) | [NormalIntervals](NormalIntervals.lean) |
| [LatticeWordReduction.lean](LatticeWordReduction.lean) | — | [<code>d1_red_eval_le_of_d1_red_sup_inf</code>](LatticeWordReduction.lean#L59) | [NormalIntervals](NormalIntervals.lean) |
| [NormalSteps.lean](NormalSteps.lean) | — | [<code>d1_step_le_of_gaussian</code>](NormalSteps.lean#L35) | [NormalIntervals](NormalIntervals.lean) |
| [NormalTail.lean](NormalTail.lean) | — | [<code>abs_normalTail_sub_le</code>](NormalTail.lean#L46) | [NormalIntervals](NormalIntervals.lean) |
| [ReductionMarkov.lean](ReductionMarkov.lean) | [<code>WordReductionOffFewPrimes</code>](ReductionMarkov.lean#L14) | [<code>reduction_markov_of</code>](ReductionMarkov.lean#L20) | [NormalIntervals](NormalIntervals.lean) |
| [TruncatedIndexBounds.lean](TruncatedIndexBounds.lean) | — | [<code>lenAt_triangle</code>](TruncatedIndexBounds.lean#L40) | [NormalIntervals](NormalIntervals.lean) |
| [AssemblyLaws.lean](AssemblyLaws.lean) | [<code>OneIndexStepLaws</code>](AssemblyLaws.lean#L11) | [<code>intervalCutStepLaws_of_parts</code>](AssemblyLaws.lean#L26) | [ReductionMarkov](ReductionMarkov.lean) |
| [Laws.lean](Laws.lean) | — | [<code>oneIndexStepLaws_holds</code>](Laws.lean#L12) | [AssemblyLaws](AssemblyLaws.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 21 | [HadamardValuedLattices/ValuedLatticeLemmas](../../../Foundations/HadamardValuedLattices/ValuedLatticeLemmas.lean) → [FiltrationSteps/NormalSteps](NormalSteps.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Exact | 2 | [FiltrationSteps/IndexBounds](IndexBounds.lean) → [Exact/TruncatedIndexInequalities](../Exact/TruncatedIndexInequalities.lean) |
| Scale | 2 | [FiltrationSteps/Laws](Laws.lean) → [Scale/Lemmas](../Scale/Lemmas.lean) |
| RootDiscriminantBound | 1 | [FiltrationSteps/Laws](Laws.lean) → [Words/StepReduction](../../RootDiscriminantBound/Words/StepReduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
