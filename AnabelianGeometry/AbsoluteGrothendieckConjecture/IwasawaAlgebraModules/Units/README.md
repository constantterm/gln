# Units

[Project guide](../../../../README.md) · [Up to IwasawaAlgebraModules](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.IwasawaAlgebraModules.Units</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 64 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 5 theorem.

## Reading path

One exit from this directory is [Kernel](Kernel.lean), imported by [OpenGroupSplitting/JetFunctionals/DivisibilitySubgroup](../../OpenGroupSplitting/JetFunctionals/DivisibilitySubgroup.lean). Follow that import in reverse to see the surrounding argument.

[Units/Kernel](Kernel.lean) → [JetFunctionals/DivisibilitySubgroup](../../OpenGroupSplitting/JetFunctionals/DivisibilitySubgroup.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Kernel.lean](Kernel.lean#L45) at line 45

~~~lean
theorem uni_cont {X : Type} [TopologicalSpace X] {h n j m : ℕ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Kernel.lean](Kernel.lean) | [<code>uni_ker</code>](Kernel.lean#L9) | [<code>uni_cont</code>](Kernel.lean#L45) | [IwasawaAlgebraModules/IdealsAndModules](../IdealsAndModules.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IdealsAndModules.lean | 1 | [IwasawaAlgebraModules/IdealsAndModules](../IdealsAndModules.lean) → [Units/Kernel](Kernel.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenGroupSplitting | 1 | [Units/Kernel](Kernel.lean) → [JetFunctionals/DivisibilitySubgroup](../../OpenGroupSplitting/JetFunctionals/DivisibilitySubgroup.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
