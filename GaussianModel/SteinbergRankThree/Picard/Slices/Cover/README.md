# Cover

[Project guide](../../../../../README.md) · [Up to Slices](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.Slices.Cover</code>

**Scope.** 7 local files, 32 Lean files including subdirectories, 3,213 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 70 def, 13 structure, 13 abbrev, 6 instance, 259 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Local/Bound/Estimate](../Local/Bound/Estimate.lean). Follow that import in reverse to see the surrounding argument.

[Cover/Main](Main.lean) → [Bound/Estimate](../Local/Bound/Estimate.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L81) at line 81

~~~lean
theorem IsHilbert.exists_slices (h : C.IsHilbert P) (nets : ∀ j, C.IsNet (l j) (x j)) : ∃ p : MvPolynomial κ ℝ,
~~~

From [LangtonFixedScale.lean](LangtonFixedScale.lean#L26) at line 26

~~~lean
theorem Nets.Cover.exists_slices {N : Nets κ S} (X : N.Cover) {T : Finset ((κ → ℕ) × S)} (h : ∀ s ∈ T, s.2 ∈ N.sec s.1) (n : ℕ) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [GradedRing](GradedRing/README.md) | 5 | [<code>Cover.exists_pencils</code>](GradedRing/Main.lean#L48) |
| [Homology](Homology/README.md) | 6 | [<code>exists_defect_le</code>](Homology/Main.lean#L76) |
| [Pullback](Pullback/README.md) | 7 | [<code>exists_pull</code>](Pullback/Main.lean#L44) |
| [Pushforward](Pushforward/README.md) | 4 | [<code>exists_push</code>](Pushforward/Main.lean#L49) |
| [Roots](Roots/README.md) | 3 | [<code>Nets.nonempty_cover</code>](Roots/Main.lean#L100) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GridBound.lean](GridBound.lean) | [<code>gridPolys</code>](GridBound.lean#L11) | [<code>exists_grid_bound</code>](GridBound.lean#L51) | [StabilityConditions/Defs](../StabilityConditions/Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>Nets</code>](Defs.lean#L12) | — | [Heart/Defs](../Heart/Defs.lean) |
| [GradedPolynomialRing.lean](GradedPolynomialRing.lean) | — | [<code>w_mem</code>](GradedPolynomialRing.lean#L54) | [Defs](Defs.lean) |
| [ShiftsAndQuotients.lean](ShiftsAndQuotients.lean) | [<code>part</code>](ShiftsAndQuotients.lean#L10) | [<code>mem_multiples</code>](ShiftsAndQuotients.lean#L75) | [Koszul/LongExactSequence](../Koszul/LongExactSequence.lean) |
| [HilbertPolynomial.lean](HilbertPolynomial.lean) | [<code>Nets.IsHilbert</code>](HilbertPolynomial.lean#L35) | [<code>IsHilbert.fwdDiff_eq_zero</code>](HilbertPolynomial.lean#L92) | [ShiftsAndQuotients](ShiftsAndQuotients.lean) |
| [LangtonFixedScale.lean](LangtonFixedScale.lean) | — | [<code>Nets.Cover.exists_slices</code>](LangtonFixedScale.lean#L26) | [HilbertPolynomial](HilbertPolynomial.lean) |
| [Main.lean](Main.lean) | [<code>scaled</code>](Main.lean#L9) | [<code>IsHilbert.exists_slices</code>](Main.lean#L81) | [LangtonFixedScale](LangtonFixedScale.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Koszul | 7 | [Koszul/PolynomialRanks](../Koszul/PolynomialRanks.lean) → [Cover/HilbertPolynomial](HilbertPolynomial.lean) |
| Foundations | 4 | [Ultralimits/SubquotientRank](../../../../Foundations/Ultralimits/SubquotientRank.lean) → [GradedRing/QuotientSummands](GradedRing/QuotientSummands.lean) |
| Heart | 2 | [Heart/Defs](../Heart/Defs.lean) → [Cover/Defs](Defs.lean) |
| Cuts | 1 | [Cuts/Main](../Cuts/Main.lean) → [Cover/LangtonFixedScale](LangtonFixedScale.lean) |
| Defs.lean | 1 | [Slices/Defs](../Defs.lean) → [Cover/HilbertPolynomial](HilbertPolynomial.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntersectionNumbers.lean | 1 | [Cover/Main](Main.lean) → [Picard/IntersectionNumbers](../../IntersectionNumbers.lean) |
| Local | 1 | [Cover/Main](Main.lean) → [Bound/Estimate](../Local/Bound/Estimate.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
