# Probability

[Project guide](../../../../README.md) · [Up to Preliminaries](../README.md)

<code>AbcConjecture.Foundations.Preliminaries.Probability</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,393 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 8 def, 3 structure, 1 instance, 108 theorem.

## Reading path

One exit from this directory is [Quadrant](Quadrant.lean), imported by [Places/Folner/Limit](../../Places/Folner/Limit.lean). Follow that import in reverse to see the surrounding argument.

[Probability/Quadrant](Quadrant.lean) → [Folner/Limit](../../Places/Folner/Limit.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Quadrant.lean](Quadrant.lean#L97) at line 97

~~~lean
theorem map_sum_insert_pi {J : Type} [Fintype J] [DecidableEq J] (μ : Measure (ℝ × ℝ)) [IsProbabilityMeasure μ]
~~~

From [ExponentialMoments.lean](ExponentialMoments.lean#L106) at line 106

~~~lean
theorem mgf₂_normalPair (p q s a b : ℝ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Moments.lean](Moments.lean) | [<code>HasAllMoments</code>](Moments.lean#L97) | [<code>exists_measure_of_le</code>](Moments.lean#L217) | <code>Mathlib</code> |
| [IntegratedTail.lean](IntegratedTail.lean) | — | [<code>integral_abs_le</code>](IntegratedTail.lean#L159) | <code>Mathlib</code> |
| [Antitone.lean](Antitone.lean) | — | [<code>tendsto_zero_of_antitone</code>](Antitone.lean#L23) | <code>Mathlib</code> |
| [UltrafilterWeakLimit.lean](UltrafilterWeakLimit.lean) | [<code>WeakTendsto</code>](UltrafilterWeakLimit.lean#L13) | [<code>WeakTendsto.measureReal_le</code>](UltrafilterWeakLimit.lean#L173) | <code>Mathlib</code> |
| [IntervalCone.lean](IntervalCone.lean) | [<code>ind</code>](IntervalCone.lean#L32) | [<code>nonpos_of_local</code>](IntervalCone.lean#L119) | <code>Mathlib</code> |
| [NormalMoments.lean](NormalMoments.lean) | — | [<code>doubleFactorial_le_pow</code>](NormalMoments.lean#L57) | <code>Mathlib</code> |
| [TailIntegral.lean](TailIntegral.lean) | [<code>cut</code>](TailIntegral.lean#L11) | [<code>integral_tail_sub</code>](TailIntegral.lean#L68) | <code>Mathlib</code> |
| [ExponentialMoments.lean](ExponentialMoments.lean) | [<code>mgf₂</code>](ExponentialMoments.lean#L38) | [<code>mgf₂_normalPair</code>](ExponentialMoments.lean#L106) | <code>Mathlib</code> |
| [Stein.lean](Stein.lean) | [<code>BddFn</code>](Stein.lean#L12) | [<code>eq_gaussianReal_of_stein</code>](Stein.lean#L154) | [Moments](Moments.lean) |
| [IntegratedTailUniqueness.lean](IntegratedTailUniqueness.lean) | — | [<code>measure_ext</code>](IntegratedTailUniqueness.lean#L36) | [IntegratedTail](IntegratedTail.lean) |
| [Quadrant.lean](Quadrant.lean) | — | [<code>map_sum_insert_pi</code>](Quadrant.lean#L97) | [ExponentialMoments](ExponentialMoments.lean) |
| [NormalCorner.lean](NormalCorner.lean) | — | [<code>Fil.cov_of_normalCorner</code>](NormalCorner.lean#L32) | [Quadrant](Quadrant.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Filtrations | 2 | [Filtrations/JointLaws](../Filtrations/JointLaws.lean) → [Probability/Quadrant](Quadrant.lean) |
| Models | 1 | [Models/PartiesVariablesAndSystems](../../Models/PartiesVariablesAndSystems.lean) → [Probability/Quadrant](Quadrant.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Places | 10 | [Probability/Quadrant](Quadrant.lean) → [Folner/Limit](../../Places/Folner/Limit.lean) |
| HadamardValuedLattices | 5 | [Probability/Antitone](Antitone.lean) → [HadamardValuedLattices/LatticeChains](../../HadamardValuedLattices/LatticeChains.lean) |
| JetTheory | 5 | [Probability/Moments](Moments.lean) → [BandMoments/Basic](../../JetTheory/BandMoments/Basic.lean) |
| NumberFields | 4 | [Probability/NormalMoments](NormalMoments.lean) → [Slope/ExactPoints](../../../NumberFields/AllDegrees/Slope/ExactPoints.lean) |
| WittJets | 3 | [Probability/ExponentialMoments](ExponentialMoments.lean) → [GaussJointNormality/LaplaceTransform](../../WittJets/ExactJets/GaussJointNormality/LaplaceTransform.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
