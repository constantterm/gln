# Campbell Hausdorff

[Project guide](../../../README.md) · [Up to Algebra](../README.md)

<code>ForMathlib.Algebra.CampbellHausdorff</code>

**Scope.** 11 local files, 12 Lean files including subdirectories, 1,915 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 12 def, 120 theorem.

## Reading path

One exit from this directory is [DExp](DExp.lean), imported by [Operators/QuantumControl/ClosedGroup](../../Operators/QuantumControl/ClosedGroup.lean). Follow that import in reverse to see the surrounding argument.

[CampbellHausdorff/DExp](DExp.lean) → [QuantumControl/ClosedGroup](../../Operators/QuantumControl/ClosedGroup.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [DExp.lean](DExp.lean#L257) at line 257

~~~lean
theorem hasDerivAt_exp_comp {Z : 𝕜 → A} {Z' : A} {t : 𝕜}
~~~

From [Bounds.lean](Bounds.lean#L207) at line 207

~~~lean
theorem exp_mul_exp_of_commute_lie (x y : A) (hx : ⁅x, ⁅x, y⁆⁆ = 0)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Proof](Proof/README.md) | 1 | [<code>expProdSubOne</code>](Proof/Defs.lean#L18) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>rightBracket</code>](Defs.lean#L16) | — | <code>Mathlib.Algebra.Lie.Basic</code> |
| [RightBracket.lean](RightBracket.lean) | — | [<code>rightBracket_replicate_succ</code>](RightBracket.lean#L17) | [Defs](Defs.lean) |
| [Blocks.lean](Blocks.lean) | — | [<code>logTerm_eq_rat</code>](Blocks.lean#L229) | [Proof/Defs](Proof/Defs.lean) |
| [DExp.lean](DExp.lean) | — | [<code>hasDerivAt_exp_comp</code>](DExp.lean#L257) | [Proof/Defs](Proof/Defs.lean) |
| [Algebraic.lean](Algebraic.lean) | — | [<code>succ_smul_dynkinTerm</code>](Algebraic.lean#L148) | [Blocks](Blocks.lean) |
| [Series.lean](Series.lean) | — | [<code>hasSum_majorant</code>](Series.lean#L248) | [Blocks](Blocks.lean) |
| [FirstTerms.lean](FirstTerms.lean) | — | [<code>dynkinTerm_eq_zero_of_commute_lie</code>](FirstTerms.lean#L85) | [Algebraic](Algebraic.lean) |
| [Log.lean](Log.lean) | — | [<code>log_quotient_mul_exp_quotient</code>](Log.lean#L198) | [Series](Series.lean) |
| [Core.lean](Core.lean) | — | [<code>logTerm_eq_dynkinTerm_banach</code>](Core.lean#L167) | [Log](Log.lean) |
| [Transfer.lean](Transfer.lean) | [<code>letterMatrix</code>](Transfer.lean#L15) | [<code>logTerm_eq_dynkinTerm</code>](Transfer.lean#L101) | [Core](Core.lean) |
| [Bounds.lean](Bounds.lean) | — | [<code>exp_mul_exp_of_commute_lie</code>](Bounds.lean#L207) | [Transfer](Transfer.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 1 | [Analysis/NormPowMul](../../Analysis/NormPowMul.lean) → [CampbellHausdorff/Log](Log.lean) |
| Calculus | 1 | [Calculus/ExpConjugation](../../Calculus/ExpConjugation.lean) → [CampbellHausdorff/DExp](DExp.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Operators | 2 | [CampbellHausdorff/Bounds](Bounds.lean) → [QuantumControl/ClosedGroup](../../Operators/QuantumControl/ClosedGroup.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
