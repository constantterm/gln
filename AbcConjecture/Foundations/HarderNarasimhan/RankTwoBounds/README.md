# Rank Two Bounds

[Project guide](../../../../README.md) · [Up to HarderNarasimhan](../README.md)

<code>AbcConjecture.Foundations.HarderNarasimhan.RankTwoBounds</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 691 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 2 def, 66 theorem.

## Reading path

One exit from this directory is [RealWeights](RealWeights.lean), imported by [JetTheory/RankTwo/WeightIntervals](../../JetTheory/RankTwo/WeightIntervals.lean). Follow that import in reverse to see the surrounding argument.

[RankTwoBounds/RealWeights](RealWeights.lean) → [RankTwo/WeightIntervals](../../JetTheory/RankTwo/WeightIntervals.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RealWeights.lean](RealWeights.lean#L163) at line 163

~~~lean
theorem exists_line_of_pos (h : 0 < deltaStar N ω) : ∃ (a : ℕ) (f g : (ZMod p)[X]), Even a ∧ IsCoprime f g ∧
~~~

From [NodeSymmetry.lean](NodeSymmetry.lean#L96) at line 96

~~~lean
theorem lineVal_six (hp : 7 ≤ p) {a : ℕ} (ha : Even a) {f g : (ZMod p)[X]} (h : IsCoprime f g)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Orders.lean](Orders.lean) | — | [<code>lineGap_nonpos_of_two</code>](Orders.lean#L147) | [RankTwo/Defs](../../JetTheory/RankTwo/Defs.lean) |
| [RiemannHurwitzWronskian.lean](RiemannHurwitzWronskian.lean) | — | [<code>eq_mul_X_of_fixed</code>](RiemannHurwitzWronskian.lean#L71) | [Orders](Orders.lean) |
| [Frobenius.lean](Frobenius.lean) | — | [<code>lineVal_frob</code>](Frobenius.lean#L150) | [RiemannHurwitzWronskian](RiemannHurwitzWronskian.lean) |
| [NodeSymmetry.lean](NodeSymmetry.lean) | [<code>sigma</code>](NodeSymmetry.lean#L37) | [<code>lineVal_six</code>](NodeSymmetry.lean#L96) | [RankTwo/Splitting](../../JetTheory/RankTwo/Splitting.lean) |
| [RealWeights.lean](RealWeights.lean) | [<code>lev</code>](RealWeights.lean#L14) | [<code>exists_line_of_pos</code>](RealWeights.lean#L163) | [NodeSymmetry](NodeSymmetry.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetTheory | 4 | [RankTwo/Frobenius](../../JetTheory/RankTwo/Frobenius.lean) → [RankTwoBounds/RealWeights](RealWeights.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetTheory | 1 | [RankTwoBounds/RealWeights](RealWeights.lean) → [RankTwo/WeightIntervals](../../JetTheory/RankTwo/WeightIntervals.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
