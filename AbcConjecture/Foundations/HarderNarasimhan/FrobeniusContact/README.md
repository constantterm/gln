# Frobenius Contact

[Project guide](../../../../README.md) · [Up to HarderNarasimhan](../README.md)

<code>AbcConjecture.Foundations.HarderNarasimhan.FrobeniusContact</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 441 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 def, 32 theorem.

## Reading path

One exit from this directory is [HasseDerivatives](HasseDerivatives.lean), imported by [Foundations/HarderNarasimhan/ContactBound](../ContactBound.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusContact/HasseDerivatives](HasseDerivatives.lean) → [HarderNarasimhan/ContactBound](../ContactBound.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [HasseDerivatives.lean](HasseDerivatives.lean#L160) at line 160

~~~lean
theorem jet_le (D : Data M k) (hk : 2 ≤ k) {g : Matrix (Fin 2) (Fin 2) K} (hg : g.det ≠ 0)
~~~

From [FrobeniusPullback.lean](FrobeniusPullback.lean#L94) at line 94

~~~lean
theorem fib_frob (hq : FrobPow K q) (D D' : Data M k) (hg : ∀ v a, D.g v 0 a = D'.g v 0 a ^ q)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrobeniusPullback.lean](FrobeniusPullback.lean) | — | [<code>fib_frob</code>](FrobeniusPullback.lean#L94) | [HarderNarasimhan/IntegerLabelInvariance](../IntegerLabelInvariance.lean) |
| [HasseDerivatives.lean](HasseDerivatives.lean) | [<code>hasseOp</code>](HasseDerivatives.lean#L46) | [<code>jet_le</code>](HasseDerivatives.lean#L160) | [FrobeniusPullback](FrobeniusPullback.lean) |
| [ContactLowerBound.lean](ContactLowerBound.lean) | — | [<code>contact_centered_lower_bound</code>](ContactLowerBound.lean#L110) | [HasseDerivatives](HasseDerivatives.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 5 | [Filtrations/Associativity](../../Preliminaries/Filtrations/Associativity.lean) → [FrobeniusContact/ContactLowerBound](ContactLowerBound.lean) |
| IntegerLabelInvariance.lean | 3 | [HarderNarasimhan/IntegerLabelInvariance](../IntegerLabelInvariance.lean) → [FrobeniusContact/ContactLowerBound](ContactLowerBound.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ContactBound.lean | 3 | [FrobeniusContact/ContactLowerBound](ContactLowerBound.lean) → [HarderNarasimhan/ContactBound](../ContactBound.lean) |
| NumberFields | 1 | [FrobeniusContact/HasseDerivatives](HasseDerivatives.lean) → [Exact/Defs](../../../NumberFields/Effective/Exact/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
