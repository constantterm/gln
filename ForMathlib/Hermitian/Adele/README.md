# Adele

[Project guide](../../../README.md) · [Up to Hermitian](../README.md)

<code>ForMathlib.Hermitian.Adele</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 119 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 3 def, 2 instance, 16 theorem.

## Reading path

One exit from this directory is [ProfiniteIntegers](ProfiniteIntegers.lean), imported by [NumberField/Galois/Complex](../../NumberField/Galois/Complex.lean). Follow that import in reverse to see the surrounding argument.

[Adele/ProfiniteIntegers](ProfiniteIntegers.lean) → [Galois/Complex](../../NumberField/Galois/Complex.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [ProfiniteIntegers.lean](ProfiniteIntegers.lean#L111) at line 111

~~~lean
theorem continuous_reduce (N : ℕ) [NeZero N] : Continuous (reduce N) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProfiniteIntegers.lean](ProfiniteIntegers.lean) | [<code>Nat.Primes.fact_prime</code>](ProfiniteIntegers.lean#L28) | [<code>continuous_reduce</code>](ProfiniteIntegers.lean#L111) | [Compatibility02/LemmasPart02](../../Compatibility02/LemmasPart02.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 2 | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) → [Adele/ProfiniteIntegers](ProfiniteIntegers.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberField | 1 | [Adele/ProfiniteIntegers](ProfiniteIntegers.lean) → [Galois/Complex](../../NumberField/Galois/Complex.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
