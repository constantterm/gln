# Commutation

[Project guide](../../../../README.md) · [Up to GroupTheory](../README.md)

<code>AnabelianGeometry.Foundations.GroupTheory.Commutation</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 60 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Swap](Swap.lean), imported by [FormalGeometry/FilteredWittModules/StablePart](../../FormalGeometry/FilteredWittModules/StablePart.lean). Follow that import in reverse to see the surrounding argument.

[Commutation/Swap](Swap.lean) → [FilteredWittModules/StablePart](../../FormalGeometry/FilteredWittModules/StablePart.lean) → … 22 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Swap.lean](Swap.lean#L48) at line 48

~~~lean
theorem swap_holds : PadicSections.G.StableImageTrace.Swap := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Swap.lean](Swap.lean) | — | [<code>swap_holds</code>](Swap.lean#L48) | [FrobeniusModels/StablePart](../../Algebra/FrobeniusModels/StablePart.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 1 | [FrobeniusModels/StablePart](../../Algebra/FrobeniusModels/StablePart.lean) → [Commutation/Swap](Swap.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormalGeometry | 1 | [Commutation/Swap](Swap.lean) → [FilteredWittModules/StablePart](../../FormalGeometry/FilteredWittModules/StablePart.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
