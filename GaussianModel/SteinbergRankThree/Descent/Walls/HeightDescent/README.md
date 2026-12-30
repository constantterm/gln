# Height Descent

[Project guide](../../../../../README.md) · [Up to Walls](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Walls.HeightDescent</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 539 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 12 abbrev, 1 instance, 35 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Descent/Walls/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[HeightDescent/Main](Main.lean) → [Walls/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem Lowering.eq_zero {K F : RankTwoForms.Ground} {e : K.Hom F} {D} (h : Lowering e (1, D)) (t : IsTrue D) (towers : HasTowers K) (hard : Strong K.k)
~~~

From [FieldChain.lean](FieldChain.lean#L41) at line 41

~~~lean
theorem nonempty_stair (lt : j < n) : Nonempty (Stair e (toStage c n) (last c) j) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExchangeOfLimits.lean](ExchangeOfLimits.lean) | — | [<code>terms_deg</code>](ExchangeOfLimits.lean#L32) | [Fibre/UltrapowerClasses](../../../../RankTwo/HybridCorrelationCriterion/ProductOfSurfaces/Fibre/UltrapowerClasses.lean) |
| [IncrementTransfer.lean](IncrementTransfer.lean) | [<code>Gains</code>](IncrementTransfer.lean#L12) | [<code>fibre_le</code>](IncrementTransfer.lean#L137) | [ExchangeOfLimits](ExchangeOfLimits.lean) |
| [CurveLowering.lean](CurveLowering.lean) | [<code>along</code>](CurveLowering.lean#L9) | [<code>lowers_gain</code>](CurveLowering.lean#L25) | [IncrementTransfer](IncrementTransfer.lean) |
| [Iteration.lean](Iteration.lean) | — | [<code>narrows</code>](Iteration.lean#L40) | [Degenerations/Height](../../../../RankTwo/HybridCorrelationCriterion/Degenerations/Height.lean) |
| [InductiveStep.lean](InductiveStep.lean) | [<code>Stair</code>](InductiveStep.lean#L11) | [<code>lowers</code>](InductiveStep.lean#L73) | [CurveLowering](CurveLowering.lean) |
| [FieldChain.lean](FieldChain.lean) | [<code>fld</code>](FieldChain.lean#L9) | [<code>nonempty_stair</code>](FieldChain.lean#L41) | [InductiveStep](InductiveStep.lean) |
| [Main.lean](Main.lean) | — | [<code>Lowering.eq_zero</code>](Main.lean#L9) | [FieldChain](FieldChain.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 10 | [Degenerations/Main](../../../../RankTwo/HybridCorrelationCriterion/Degenerations/Main.lean) → [HeightDescent/Main](Main.lean) |
| Defs.lean | 1 | [Walls/Defs](../Defs.lean) → [HeightDescent/InductiveStep](InductiveStep.lean) |
| IndependentCopies.lean | 1 | [Walls/IndependentCopies](../IndependentCopies.lean) → [HeightDescent/FieldChain](FieldChain.lean) |
| Tower | 1 | [Tower/Defs](../../Tower/Defs.lean) → [HeightDescent/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [HeightDescent/Main](Main.lean) → [Walls/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
