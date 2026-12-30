# Graded Ring

[Project guide](../../../../../../README.md) · [Up to Cover](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.Slices.Cover.GradedRing</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 449 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 5 def, 2 structure, 1 instance, 23 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Slices/Cover/LangtonFixedScale](../LangtonFixedScale.lean). Follow that import in reverse to see the surrounding argument.

[GradedRing/Main](Main.lean) → [Cover/LangtonFixedScale](../LangtonFixedScale.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L48) at line 48

~~~lean
theorem Cover.exists_pencils (X : N.Cover) : ∃ (S' : Type) (_ : CommRing S') (R : Pencils X.ι S'), Nonempty (N.Hom R X.π) ∧
~~~

From [Descent.lean](Descent.lean#L9) at line 9

~~~lean
theorem exists_descent [SetLike.GradedMonoid sec] (φ : Onto sec sec') (E : Graded sec D) (h : ∀ d, ∀ s ∈ sec d, φ.map d s = 0 → E.Kills d s) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RingQuotient.lean](RingQuotient.lean) | [<code>Onto</code>](RingQuotient.lean#L12) | [<code>exists_onto</code>](RingQuotient.lean#L46) | [Koszul/Basic](../../Koszul/Basic.lean) |
| [QuotientSummands.lean](QuotientSummands.lean) | [<code>Summands</code>](QuotientSummands.lean#L23) | [<code>rk_image</code>](QuotientSummands.lean#L88) | [Koszul/LongExactSequence](../../Koszul/LongExactSequence.lean) |
| [Generation.lean](Generation.lean) | [<code>Solves</code>](Generation.lean#L49) | [<code>sec_le_of_solves</code>](Generation.lean#L72) | [Cover/GradedPolynomialRing](../GradedPolynomialRing.lean) |
| [Descent.lean](Descent.lean) | — | [<code>exists_descent</code>](Descent.lean#L9) | [QuotientSummands](QuotientSummands.lean) |
| [Main.lean](Main.lean) | [<code>combinations</code>](Main.lean#L22) | [<code>Cover.exists_pencils</code>](Main.lean#L48) | [Descent](Descent.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Koszul | 2 | [Koszul/Basic](../../Koszul/Basic.lean) → [GradedRing/RingQuotient](RingQuotient.lean) |
| Foundations | 1 | [Ultralimits/SubquotientRank](../../../../../Foundations/Ultralimits/SubquotientRank.lean) → [GradedRing/QuotientSummands](QuotientSummands.lean) |
| GradedPolynomialRing.lean | 1 | [Cover/GradedPolynomialRing](../GradedPolynomialRing.lean) → [GradedRing/Generation](Generation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LangtonFixedScale.lean | 1 | [GradedRing/Main](Main.lean) → [Cover/LangtonFixedScale](../LangtonFixedScale.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
