# Open Subgroups

[Project guide](../../../../README.md) · [Up to IwasawaAlgebraModules](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.IwasawaAlgebraModules.OpenSubgroups</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 134 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 6 theorem.

## Reading path

One exit from this directory is [AbelianizationKernel](AbelianizationKernel.lean), imported by [IwasawaAlgebraModules/Filtration/CoordinateMap](../Filtration/CoordinateMap.lean). Follow that import in reverse to see the surrounding argument.

[OpenSubgroups/AbelianizationKernel](AbelianizationKernel.lean) → [Filtration/CoordinateMap](../Filtration/CoordinateMap.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AbelianizationKernel.lean](AbelianizationKernel.lean#L120) at line 120

~~~lean
theorem two_V_open {F : Type} [Group F] [TopologicalSpace F] {h : ℕ} (n : ℕ) (ab : F → Fin h → ℤ_[p])
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AbelianizationKernel.lean](AbelianizationKernel.lean) | [<code>two_lin</code>](AbelianizationKernel.lean#L62) | [<code>two_V_open</code>](AbelianizationKernel.lean#L120) | [LeibnizRule/EquivariantMap](../../CuspSections/LeibnizRule/EquivariantMap.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspSections | 2 | [Derivation/SpanUniqueness](../../CuspSections/Derivation/SpanUniqueness.lean) → [OpenSubgroups/AbelianizationKernel](AbelianizationKernel.lean) |
| HodgeTateWeightsFreeProP | 1 | [FreeProPGroups/HomCoordinates](../../HodgeTateWeightsFreeProP/FreeProPGroups/HomCoordinates.lean) → [OpenSubgroups/AbelianizationKernel](AbelianizationKernel.lean) |
| IdealsAndModules.lean | 1 | [IwasawaAlgebraModules/IdealsAndModules](../IdealsAndModules.lean) → [OpenSubgroups/AbelianizationKernel](AbelianizationKernel.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Filtration | 1 | [OpenSubgroups/AbelianizationKernel](AbelianizationKernel.lean) → [Filtration/CoordinateMap](../Filtration/CoordinateMap.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
