# Phase Rigidity

[Project guide](../../../../README.md) · [Up to Automorphic](../README.md)

<code>GaussianModel.SteinbergRankThree.Automorphic.PhaseRigidity</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,331 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 18 def, 4 structure, 4 instance, 96 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SteinbergRankThree/Automorphic/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[PhaseRigidity/Main](Main.lean) → [Automorphic/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L87) at line 87

~~~lean
theorem phase_div (A A' : Series S) : (fun Q ψ t => A.phase (Q ^ 2) ψ t / A'.phase (Q ^ 2) ψ t) =
~~~

From [SumOverModuli.lean](SumOverModuli.lean#L29) at line 29

~~~lean
theorem Small.count [HasSieve F] [Sieve.HasExpansion F] (h : Small c) (zero : ∀ v, c v 0 = 0) (ne : ∃ᶠ v in cofinite, c v ≠ 0) (S : Finset (Place F))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AtomlessVariables.lean](AtomlessVariables.lean) | — | [<code>rarely</code>](AtomlessVariables.lean#L63) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>Orthogonal</code>](Defs.lean#L17) | [<code>mem_block</code>](Defs.lean#L38) | [Automorphic/Defs](../Defs.lean) |
| [Coefficients.lean](Coefficients.lean) | [<code>gap</code>](Coefficients.lean#L48) | [<code>small_gap</code>](Coefficients.lean#L50) | [Defs](Defs.lean) |
| [NonatomicTerm.lean](NonatomicTerm.lean) | [<code>instIsIsometricSMulCircle</code>](NonatomicTerm.lean#L13) | [<code>exists_limit</code>](NonatomicTerm.lean#L51) | [Defs](Defs.lean) |
| [ShortPolynomials.lean](ShortPolynomials.lean) | [<code>Fits</code>](ShortPolynomials.lean#L13) | [<code>power</code>](ShortPolynomials.lean#L165) | [Defs](Defs.lean) |
| [LargePrimePowers.lean](LargePrimePowers.lean) | [<code>powers</code>](LargePrimePowers.lean#L13) | [<code>Small.tail</code>](LargePrimePowers.lean#L74) | [ShortPolynomials](ShortPolynomials.lean) |
| [RandomCharacterSample.lean](RandomCharacterSample.lean) | — | [<code>exists_sample</code>](RandomCharacterSample.lean#L58) | [ShortPolynomials](ShortPolynomials.lean) |
| [TaylorFundamentalLemma.lean](TaylorFundamentalLemma.lean) | [<code>Approx</code>](TaylorFundamentalLemma.lean#L40) | [<code>Small.approx</code>](TaylorFundamentalLemma.lean#L145) | [ShortPolynomials](ShortPolynomials.lean) |
| [PoincareRecurrence.lean](PoincareRecurrence.lean) | [<code>Rare</code>](PoincareRecurrence.lean#L37) | [<code>Cont.share_le</code>](PoincareRecurrence.lean#L74) | [LargePrimePowers](LargePrimePowers.lean) |
| [Independence.lean](Independence.lean) | [<code>Trial</code>](Independence.lean#L55) | [<code>Small.rarely</code>](Independence.lean#L69) | [TaylorFundamentalLemma](TaylorFundamentalLemma.lean) |
| [SumOverModuli.lean](SumOverModuli.lean) | — | [<code>Small.count</code>](SumOverModuli.lean#L29) | [Independence](Independence.lean) |
| [Main.lean](Main.lean) | [<code>HasInfinitelyManyNonconstantTerms</code>](Main.lean#L34) | [<code>phase_div</code>](Main.lean#L87) | [SumOverModuli](SumOverModuli.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 5 | [Ideals/Counting](../../../RankTwo/Automorphic/Ideals/Counting.lean) → [PhaseRigidity/SumOverModuli](SumOverModuli.lean) |
| Defs.lean | 1 | [Automorphic/Defs](../Defs.lean) → [PhaseRigidity/Defs](Defs.lean) |
| LargeSieve | 1 | [LargeSieve/Defs](../LargeSieve/Defs.lean) → [PhaseRigidity/RandomCharacterSample](RandomCharacterSample.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [PhaseRigidity/Main](Main.lean) → [Automorphic/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
