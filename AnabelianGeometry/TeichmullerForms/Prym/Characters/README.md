# Characters

[Project guide](../../../../README.md) · [Up to Prym](../README.md)

<code>AnabelianGeometry.TeichmullerForms.Prym.Characters</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 314 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 1 inductive, 20 theorem.

## Reading path

One exit from this directory is [Unitriangular](Unitriangular.lean), imported by [TeichmullerForms/Prym/Characters](../Characters.lean). Follow that import in reverse to see the surrounding argument.

[Characters/Unitriangular](Unitriangular.lean) → [Prym/Characters](../Characters.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Unitriangular.lean](Unitriangular.lean#L182) at line 182

~~~lean
theorem exists_character_pow_ne_one {p g : ℕ} [Fact p.Prime] {P : ProfiniteGrp.{0}} (hg : 2 ≤ g)
~~~

From [Chains.lean](Chains.lean#L93) at line 93

~~~lean
theorem nondegenerate_cupForm : (cupForm k g).Nondegenerate :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Chains.lean](Chains.lean) | [<code>IsChainProduct</code>](Chains.lean#L11) | [<code>nondegenerate_cupForm</code>](Chains.lean#L93) | <code>Mathlib</code> |
| [Unitriangular.lean](Unitriangular.lean) | [<code>Stage</code>](Unitriangular.lean#L114) | [<code>exists_character_pow_ne_one</code>](Unitriangular.lean#L182) | [Chains](Chains.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenSubgroups.lean | 1 | [Prym/OpenSubgroups](../OpenSubgroups.lean) → [Characters/Unitriangular](Unitriangular.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Characters.lean | 1 | [Characters/Unitriangular](Unitriangular.lean) → [Prym/Characters](../Characters.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
