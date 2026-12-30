# Cusps

[Project guide](../../../../README.md) · [Up to LGroup](../README.md)

<code>AnabelianGeometry.TeichmullerForms.LGroup.Cusps</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 244 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 11 theorem.

## Reading path

One exit from this directory is [FreeGroup](FreeGroup.lean), imported by [TeichmullerForms/LGroup/Cusps](../Cusps.lean). Follow that import in reverse to see the surrounding argument.

[Cusps/FreeGroup](FreeGroup.lean) → [LGroup/Cusps](../Cusps.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FreeGroup.lean](FreeGroup.lean#L57) at line 57

~~~lean
theorem isCyclic_of_isFreeGroup {G : Type} [Group G] [IsFreeGroup G] (h : ∀ x y : G, x * y = y * x) :
~~~

From [Letters.lean](Letters.lean#L137) at line 137

~~~lean
theorem malnormal {x γ : Completion Γ} (hx : x ≠ 1) (hxi : x ∈ (Subgroup.zpowers (η (s i))).topologicalClosure)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FreeGroup.lean](FreeGroup.lean) | [<code>Cusps.freeEquiv</code>](FreeGroup.lean#L12) | [<code>isCyclic_of_isFreeGroup</code>](FreeGroup.lean#L57) | [LGroup/Basic](../Basic.lean) |
| [Letters.lean](Letters.lean) | [<code>LiftsFreely</code>](Letters.lean#L12) | [<code>malnormal</code>](Letters.lean#L137) | [LGroup/Heisenberg](../Heisenberg.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 1 | [LGroup/Basic](../Basic.lean) → [Cusps/FreeGroup](FreeGroup.lean) |
| Heisenberg.lean | 1 | [LGroup/Heisenberg](../Heisenberg.lean) → [Cusps/Letters](Letters.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cusps.lean | 2 | [Cusps/FreeGroup](FreeGroup.lean) → [LGroup/Cusps](../Cusps.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
