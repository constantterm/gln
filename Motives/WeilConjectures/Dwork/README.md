# Dwork

[Project guide](../../../README.md) · [Up to WeilConjectures](../README.md)

<code>Motives.WeilConjectures.Dwork</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 2,114 lines.

In [Weights and cohomological realizations](../../README.md).

Source headings in this subtree · 23 def, 5 structure, 3 class, 13 abbrev, 6 instance, 132 theorem.

## Reading path

One exit from this directory is [FrobeniusEigenvalues](FrobeniusEigenvalues.lean), imported by [EtaleCohomology/DelignePurity/ZetaRiemannHypothesis](../../../Reciprocity/AllWeights/EtaleCohomology/DelignePurity/ZetaRiemannHypothesis.lean). Follow that import in reverse to see the surrounding argument.

[Dwork/FrobeniusEigenvalues](FrobeniusEigenvalues.lean) → [DelignePurity/ZetaRiemannHypothesis](../../../Reciprocity/AllWeights/EtaleCohomology/DelignePurity/ZetaRiemannHypothesis.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [FrobeniusEigenvalues.lean](FrobeniusEigenvalues.lean#L135) at line 135

~~~lean
theorem exists_frobenius [Finite F] : ∃ 𝓗 𝓗' : Rules F 𝕋 (lefschetz ℂ F), 𝓗.Frobenius 𝓗' := by
~~~

From [LowestDegree.lean](LowestDegree.lean#L126) at line 126

~~~lean
theorem eigenvalues_sum_ne_zero (hx : L.eigenvalues 𝔸.box G 𝔸 x ≠ 0) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Series.lean](Series.lean) | [<code>Spaces.HasMoves</code>](Series.lean#L63) | [<code>nabla_mem</code>](Series.lean#L137) | <code>Mathlib</code> |
| [Robba.lean](Robba.lean) | [<code>weight</code>](Robba.lean#L12) | [<code>convergesAt_robba_of_lt</code>](Robba.lean#L108) | [Series](Series.lean) |
| [Complex.lean](Complex.lean) | [<code>Filtered</code>](Complex.lean#L54) | [<code>acyclic_of_weight</code>](Complex.lean#L251) | [Series](Series.lean) |
| [Lifting.lean](Lifting.lean) | [<code>Lifting</code>](Lifting.lean#L13) | [<code>norm_pow_div_factorial</code>](Lifting.lean#L70) | [Robba](Robba.lean) |
| [Overconvergent.lean](Overconvergent.lean) | [<code>IsOverconvergent</code>](Overconvergent.lean#L68) | [<code>IsExp.restrict</code>](Overconvergent.lean#L234) | [Complex](Complex.lean) |
| [Support.lean](Support.lean) | [<code>smallWords</code>](Support.lean#L24) | [<code>acyclic_system</code>](Support.lean#L332) | [Complex](Complex.lean) |
| [PadicNorm.lean](PadicNorm.lean) | — | [<code>exists_lifting_extending</code>](PadicNorm.lean#L11) | [Lifting](Lifting.lean) |
| [SplittingFunction.lean](SplittingFunction.lean) | [<code>HasValues</code>](SplittingFunction.lean#L16) | [<code>Lifts.isExp</code>](SplittingFunction.lean#L204) | [Overconvergent](Overconvergent.lean) |
| [Frobenius.lean](Frobenius.lean) | [<code>Lifting.φ</code>](Frobenius.lean#L12) | [<code>eigenvalues_eq_zero</code>](Frobenius.lean#L67) | [SplittingFunction](SplittingFunction.lean) |
| [TraceFormula.lean](TraceFormula.lean) | — | [<code>trace_formula</code>](TraceFormula.lean#L164) | [Frobenius](Frobenius.lean) |
| [Duality.lean](Duality.lean) | — | [<code>Lifting.eigenvalues_eq_dual</code>](Duality.lean#L14) | [TraceFormula](TraceFormula.lean) |
| [LowestDegree.lean](LowestDegree.lean) | [<code>cross</code>](LowestDegree.lean#L54) | [<code>eigenvalues_sum_ne_zero</code>](LowestDegree.lean#L126) | [TraceFormula](TraceFormula.lean) |
| [FrobeniusEigenvalues.lean](FrobeniusEigenvalues.lean) | [<code>Lifting.rules</code>](FrobeniusEigenvalues.lean#L16) | [<code>exists_frobenius</code>](FrobeniusEigenvalues.lean#L135) | [LowestDegree](LowestDegree.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Classical | 5 | [Classical/AlgebraicallyClosedFields](../Classical/AlgebraicallyClosedFields.lean) → [Dwork/PadicNorm](PadicNorm.lean) |
| Basic.lean | 2 | [WeilConjectures/Basic](../Basic.lean) → [Dwork/Lifting](Lifting.lean) |
| Cohomology | 2 | [Cohomology/Axioms](../Cohomology/Axioms.lean) → [Dwork/Complex](Complex.lean) |
| PadicFields | 2 | [PadicFields/Basic](../PadicFields/Basic.lean) → [Dwork/PadicNorm](PadicNorm.lean) |
| ExponentialSums | 1 | [ExponentialSums/Fourier](../ExponentialSums/Fourier.lean) → [Dwork/FrobeniusEigenvalues](FrobeniusEigenvalues.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 1 | [Dwork/FrobeniusEigenvalues](FrobeniusEigenvalues.lean) → [DelignePurity/ZetaRiemannHypothesis](../../../Reciprocity/AllWeights/EtaleCohomology/DelignePurity/ZetaRiemannHypothesis.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
