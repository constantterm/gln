# Base Points

[Project guide](../../../../../README.md) · [Up to LocalAtP](../README.md)

<code>ArtinConjecture.AllFields.EveryField.LocalAtP.BasePoints</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 248 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 29 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LocalAtP/AnticyclotomicBase/Roots](../AnticyclotomicBase/Roots.lean). Follow that import in reverse to see the surrounding argument.

[BasePoints/Main](Main.lean) → [AnticyclotomicBase/Roots](../AnticyclotomicBase/Roots.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L104) at line 104

~~~lean
theorem exists_bases (r : Roots O A) : ∃ B : Bases O A, B.toRoots = r := by
~~~

From [ParallelCore.lean](ParallelCore.lean#L123) at line 123

~~~lean
theorem regAt_core {I} (sm : SmoothAt (plainLocalToUniversal O D Unit n) (plainLocalIdeal O D (disc n) D.F) (plainSolutionIdeal O (disc n) D.F S) I) (l : parallelDiagonalIdeal O (disc n) X S ≤ I) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ParallelCore.lean](ParallelCore.lean) | [<code>IsDiagonalTrivialAt</code>](ParallelCore.lean#L25) | [<code>regAt_core</code>](ParallelCore.lean#L123) | [Origins/DiagonalLocalData](../Tripod/Origins/DiagonalLocalData.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_bases</code>](Main.lean#L104) | [ParallelCore](ParallelCore.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [FlaggedLoci/CoreRegularity](../../RankInduction/FlaggedLoci/CoreRegularity.lean) → [BasePoints/ParallelCore](ParallelCore.lean) |
| Tripod | 1 | [Origins/DiagonalLocalData](../Tripod/Origins/DiagonalLocalData.lean) → [BasePoints/ParallelCore](ParallelCore.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnticyclotomicBase | 1 | [BasePoints/Main](Main.lean) → [AnticyclotomicBase/Roots](../AnticyclotomicBase/Roots.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
