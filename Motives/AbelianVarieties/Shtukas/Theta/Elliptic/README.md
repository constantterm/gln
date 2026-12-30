# Elliptic

[Project guide](../../../../../README.md) · [Up to Theta](../README.md)

<code>Motives.AbelianVarieties.Shtukas.Theta.Elliptic</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 187 lines.

In [Weights and cohomological realizations](../../../../README.md).

Source headings in this subtree · 13 theorem.

## Reading path

One exit from this directory is [ProductFormula](ProductFormula.lean), imported by [Abelian/Curves/Main](../../Abelian/Curves/Main.lean). Follow that import in reverse to see the surrounding argument.

[Elliptic/ProductFormula](ProductFormula.lean) → [Curves/Main](../../Abelian/Curves/Main.lean) → … 5 modules … → [Results/Definitions](../../../../../Results/Definitions.lean) → [Results/All](../../../../../Results/All.lean)

From [ProductFormula.lean](ProductFormula.lean#L144) at line 144

~~~lean
theorem integral_posLog_le (a : Qbar) : ∫ v : AlgebraicPrime, log⁺ (v.abs a) ≤ absLogHeight₁ a := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProductFormula.lean](ProductFormula.lean) | — | [<code>integral_posLog_le</code>](ProductFormula.lean#L144) | [Curves/InfinitePrimes](../../Abelian/Curves/InfinitePrimes.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Abelian | 1 | [Curves/InfinitePrimes](../../Abelian/Curves/InfinitePrimes.lean) → [Elliptic/ProductFormula](ProductFormula.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Abelian | 1 | [Elliptic/ProductFormula](ProductFormula.lean) → [Curves/Main](../../Abelian/Curves/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
