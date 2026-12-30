# Growth

[Project guide](../../../../README.md) · [Up to CodesAndCurves](../README.md)

<code>GaussianModel.Foundations.CodesAndCurves.Growth</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 380 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/CodesAndCurves/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Growth/Main](Main.lean) → [CodesAndCurves/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem Congruences.exists_neutral (h : Congruences S A) (oA : ∀ z, On S (A z)) (bA : ∀ z, Bdl (A z))
~~~

From [Image.lean](Image.lean#L80) at line 80

~~~lean
theorem exc_tensors_sup_le_pow {A : κ → L.Sub Unit} {J : α → L.Div} {θ ε : ℝ} (s : Finset κ) (oA : ∀ k, On (S k) (A k)) (bA : ∀ k, Bdl (A k))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Count.lean](Count.lean) | — | [<code>excess_atLeast_le</code>](Count.lean#L77) | [Sites/Words](../../Sites/Words.lean) |
| [CongruenceBundle.lean](CongruenceBundle.lean) | [<code>record</code>](CongruenceBundle.lean#L53) | [<code>tensors_le_prod</code>](CongruenceBundle.lean#L116) | [Count](Count.lean) |
| [Image.lean](Image.lean) | [<code>tensors</code>](Image.lean#L9) | [<code>exc_tensors_sup_le_pow</code>](Image.lean#L80) | [CongruenceBundle](CongruenceBundle.lean) |
| [Main.lean](Main.lean) | — | [<code>Congruences.exists_neutral</code>](Main.lean#L9) | [Image](Image.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Sheaves | 4 | [Slopes/Product](../../Sheaves/Slopes/Product.lean) → [Growth/Image](Image.lean) |
| Defs.lean | 1 | [CodesAndCurves/Defs](../Defs.lean) → [Growth/Main](Main.lean) |
| Sites | 1 | [Sites/Words](../../Sites/Words.lean) → [Growth/Count](Count.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 3 | [Growth/Main](Main.lean) → [FlatFields/LinearGrowth](../../../SteinbergForms/AbsoluteConstants/FlatFields/LinearGrowth.lean) |
| Descent.lean | 1 | [Growth/Image](Image.lean) → [CodesAndCurves/Descent](../Descent.lean) |
| Main.lean | 1 | [Growth/Main](Main.lean) → [CodesAndCurves/Main](../Main.lean) |
| Moduli | 1 | [Growth/Count](Count.lean) → [Germ/LeadingTerms](../../Moduli/Germ/LeadingTerms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
