# Covers

[Project guide](../../../../README.md) · [Up to LGroup](../README.md)

<code>AnabelianGeometry.TeichmullerForms.LGroup.Covers</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,723 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 20 def, 6 structure, 2 inductive, 4 abbrev, 4 instance, 170 theorem.

## Reading path

One exit from this directory is [Classification](Classification.lean), imported by [TeichmullerForms/LGroup/Section](../Section.lean). Follow that import in reverse to see the surrounding argument.

[Covers/Classification](Classification.lean) → [LGroup/Section](../Section.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Classification.lean](Classification.lean#L204) at line 204

~~~lean
theorem exists_hyperelliptic (g : ℕ) : ∃ (s : ℕ) (R : Subgroup (SurfaceGroup 0 (s + 1) × SurfaceGroup g (0 + 1))),
~~~

From [Transfer.lean](Transfer.lean#L68) at line 68

~~~lean
theorem extends_of_induces : Extends α φ := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsGraph</code>](Defs.lean#L17) | [<code>mem_dom</code>](Defs.lean#L13) | [LGroup/Basic](../Basic.lean) |
| [Hurwitz.lean](Hurwitz.lean) | [<code>System</code>](Hurwitz.lean#L66) | [<code>IsSurface.exists_one_sheet</code>](Hurwitz.lean#L288) | [LGroup/Basic](../Basic.lean) |
| [Generators.lean](Generators.lean) | [<code>Cycles</code>](Generators.lean#L86) | [<code>exists_surjective</code>](Generators.lean#L170) | [Hurwitz](Hurwitz.lean) |
| [Graph.lean](Graph.lean) | [<code>completed</code>](Graph.lean#L30) | [<code>IsGraph.exists_induces</code>](Graph.lean#L190) | [Defs](Defs.lean) |
| [Subgroups.lean](Subgroups.lean) | [<code>cusp</code>](Subgroups.lean#L76) | [<code>exists_numbering</code>](Subgroups.lean#L125) | [Generators](Generators.lean) |
| [AddingACusp.lean](AddingACusp.lean) | [<code>succ</code>](AddingACusp.lean#L59) | [<code>succ</code>](AddingACusp.lean#L197) | [Graph](Graph.lean) |
| [Classification.lean](Classification.lean) | [<code>SortedMarking</code>](Classification.lean#L49) | [<code>exists_hyperelliptic</code>](Classification.lean#L204) | [Subgroups](Subgroups.lean) |
| [FramedPointPushes.lean](FramedPointPushes.lean) | [<code>IsPush</code>](FramedPointPushes.lean#L40) | [<code>IsPush.conj</code>](FramedPointPushes.lean#L138) | [AddingACusp](AddingACusp.lean) |
| [LiftToCover.lean](LiftToCover.lean) | — | [<code>exists_isStep</code>](LiftToCover.lean#L139) | [FramedPointPushes](FramedPointPushes.lean) |
| [Transfer.lean](Transfer.lean) | — | [<code>extends_of_induces</code>](Transfer.lean#L68) | [LiftToCover](LiftToCover.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 2 | [LGroup/Basic](../Basic.lean) → [Covers/Defs](Defs.lean) |
| CuspLifting.lean | 1 | [LGroup/CuspLifting](../CuspLifting.lean) → [Covers/AddingACusp](AddingACusp.lean) |
| Cusps.lean | 1 | [LGroup/Cusps](../Cusps.lean) → [Covers/Classification](Classification.lean) |
| Profinite.lean | 1 | [LGroup/Profinite](../Profinite.lean) → [Covers/Graph](Graph.lean) |
| Tower.lean | 1 | [LGroup/Tower](../Tower.lean) → [Covers/FramedPointPushes](FramedPointPushes.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Covers.lean | 2 | [Covers/Classification](Classification.lean) → [LGroup/Covers](../Covers.lean) |
| Section.lean | 2 | [Covers/Classification](Classification.lean) → [LGroup/Section](../Section.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
