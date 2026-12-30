# Semilinear Stable Rank

[Project guide](../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>AnabelianGeometry.Foundations.LinearAlgebra.SemilinearStableRank</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 673 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def, 22 theorem, 20 lemma.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [Curves/FrobeniusStableRank/Statements](../../Curves/FrobeniusStableRank/Statements.lean). Follow that import in reverse to see the surrounding argument.

[SemilinearStableRank/Statements](Statements.lean) → [FrobeniusStableRank/Statements](../../Curves/FrobeniusStableRank/Statements.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statements.lean](Statements.lean#L6) at line 6

~~~lean
def twistedMatrixProd {k : Type} [Field k] {w : ℕ} (m : Matrix (Fin w) (Fin w) k) (σ : RingAut k) :
~~~

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem stableRank_all : SemilinearStableRank := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>twistedMatrixProd</code>](Statements.lean#L6) | — | <code>Mathlib</code> |
| [CharacteristicPolynomial.lean](CharacteristicPolynomial.lean) | — | [<code>stableRank_char</code>](CharacteristicPolynomial.lean#L32) | [Statements](Statements.lean) |
| [CompositionSymmetry.lean](CompositionSymmetry.lean) | [<code>semilinearIterateRange</code>](CompositionSymmetry.lean#L30) | [<code>stableRank_swap</code>](CompositionSymmetry.lean#L128) | [Statements](Statements.lean) |
| [IteratedImage.lean](IteratedImage.lean) | [<code>iteratedRangeSubmodule</code>](IteratedImage.lean#L29) | [<code>stableRank_eq_finrank_iteratedRange</code>](IteratedImage.lean#L97) | [Statements](Statements.lean) |
| [SubquotientStablePart.lean](SubquotientStablePart.lean) | [<code>coreImS</code>](SubquotientStablePart.lean#L31) | [<code>stableRank_sub</code>](SubquotientStablePart.lean#L179) | [Statements](Statements.lean) |
| [TwistedProducts.lean](TwistedProducts.lean) | [<code>twistPartialProd</code>](TwistedProducts.lean#L12) | [<code>repr_iterate_eq_twistPartialProd_mulVec</code>](TwistedProducts.lean#L28) | [IteratedImage](IteratedImage.lean) |
| [MatrixFormula.lean](MatrixFormula.lean) | — | [<code>stableRank_mat</code>](MatrixFormula.lean#L33) | [TwistedProducts](TwistedProducts.lean) |
| [Main.lean](Main.lean) | — | [<code>stableRank_all</code>](Main.lean#L9) | [MatrixFormula](MatrixFormula.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 4 | [SemilinearStableRank/Statements](Statements.lean) → [FrobeniusStableRank/Statements](../../Curves/FrobeniusStableRank/Statements.lean) |
| LangLemma | 2 | [SemilinearStableRank/Statements](Statements.lean) → [LangLemma/Statement](../LangLemma/Statement.lean) |
| LFunctions | 1 | [SemilinearStableRank/Main](Main.lean) → [UnitRootZeta/Main](../../LFunctions/UnitRootZeta/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
