# Frobenius Primes

[Project guide](../../../README.md) · [Up to NumberTheory](../README.md)

<code>ForMathlib.NumberTheory.FrobeniusPrimes</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 127 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [NormCongruence](NormCongruence.lean), imported by [NumberTheory/HeckeL/ClassSum](../HeckeL/ClassSum.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusPrimes/NormCongruence](NormCongruence.lean) → [HeckeL/ClassSum](../HeckeL/ClassSum.lean) → … 14 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [NormCongruence.lean](NormCongruence.lean#L118) at line 118

~~~lean
theorem isUnit_absNorm {a : Ideal (𝓞 K)} (h : IsCoprime a (Ideal.span {(m : 𝓞 K)})) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormCongruence.lean](NormCongruence.lean) | — | [<code>isUnit_absNorm</code>](NormCongruence.lean#L118) | [TotallyPositive/Defs](../HeckeCharacters/TotallyPositive/Defs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeCharacters | 1 | [TotallyPositive/Defs](../HeckeCharacters/TotallyPositive/Defs.lean) → [FrobeniusPrimes/NormCongruence](NormCongruence.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeL | 1 | [FrobeniusPrimes/NormCongruence](NormCongruence.lean) → [HeckeL/ClassSum](../HeckeL/ClassSum.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
