# Hermitian

[Project guide](../../README.md) · [Up to ForMathlib](../README.md)

<code>ForMathlib.Hermitian</code>

Part of [Reusable Lean constructions](../README.md). Small libraries supply finite coding, algebra, analysis, geometry and other prerequisites. Inspect each module's imports before extraction. Several modules use compatibility code specific to this Mathlib snapshot.

**Scope.** 0 local files, 1 Lean files including subdirectories, 119 lines.

Source headings in this subtree · 3 def, 2 instance, 16 theorem.

## Reading path

One exit from this directory is [Adele/ProfiniteIntegers](Adele/ProfiniteIntegers.lean), imported by [NumberField/Galois/Complex](../NumberField/Galois/Complex.lean). Follow that import in reverse to see the surrounding argument.

[Adele/ProfiniteIntegers](Adele/ProfiniteIntegers.lean) → [Galois/Complex](../NumberField/Galois/Complex.lean) → … 9 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

From [Adele/ProfiniteIntegers.lean](Adele/ProfiniteIntegers.lean#L111) at line 111

~~~lean
theorem continuous_reduce (N : ℕ) [NeZero N] : Continuous (reduce N) := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Adele](Adele/README.md) | 1 | [<code>continuous_reduce</code>](Adele/ProfiniteIntegers.lean#L111) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 2 | [Compatibility02/Lemmas](../Compatibility02/Lemmas.lean) → [Adele/ProfiniteIntegers](Adele/ProfiniteIntegers.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberField | 1 | [Adele/ProfiniteIntegers](Adele/ProfiniteIntegers.lean) → [Galois/Complex](../NumberField/Galois/Complex.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
