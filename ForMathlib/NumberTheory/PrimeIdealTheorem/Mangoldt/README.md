# Mangoldt

[Project guide](../../../../README.md) · [Up to PrimeIdealTheorem](../README.md)

<code>ForMathlib.NumberTheory.PrimeIdealTheorem.Mangoldt</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 40 lines.

In [Reusable Lean constructions](../../../README.md).

Source headings in this subtree · 1 def, 3 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [NumberTheory/PrimeIdealTheorem/Defs](../Defs.lean). Follow that import in reverse to see the surrounding argument.

[Mangoldt/Defs](Defs.lean) → [PrimeIdealTheorem/Defs](../Defs.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L36) at line 36

~~~lean
theorem idealMangoldt_prime {P : Ideal (𝓞 K)} (hP : P.IsPrime) (h0 : P ≠ ⊥) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>idealMangoldt</code>](Defs.lean#L21) | [<code>idealMangoldt_prime</code>](Defs.lean#L36) | [Compatibility/Lemmas](../../../Compatibility/Lemmas.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BasicLemmas.lean | 1 | [ForMathlib/BasicLemmas](../../../BasicLemmas.lean) → [Mangoldt/Defs](Defs.lean) |
| Compatibility | 1 | [Compatibility/Lemmas](../../../Compatibility/Lemmas.lean) → [Mangoldt/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Mangoldt/Defs](Defs.lean) → [PrimeIdealTheorem/Defs](../Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
