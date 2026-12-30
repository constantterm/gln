# Magnus Invariants

[Project guide](../../../../../README.md) · [Up to Nodes](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.ReciprocityAtEveryPrime.Nodes.MagnusInvariants</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 361 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 7 def, 27 theorem.

## Reading path

One exit from this directory is [MagnusFixedSpaces](MagnusFixedSpaces.lean), imported by [ReciprocityAtEveryPrime/Nodes/MagnusInvariants](../MagnusInvariants.lean). Follow that import in reverse to see the surrounding argument.

[MagnusInvariants/MagnusFixedSpaces](MagnusFixedSpaces.lean) → [Nodes/MagnusInvariants](../MagnusInvariants.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [MagnusFixedSpaces.lean](MagnusFixedSpaces.lean#L118) at line 118

~~~lean
theorem hasMinor_movedCocycles :
~~~

From [RelationModuleHomology.lean](RelationModuleHomology.lean#L58) at line 58

~~~lean
theorem index_dvd [Fintype I] {π : U.toSubgroup →ₜ* T} (hπ : IsHomology π) {a : ℕ} (b : D → U.toSubgroup)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MinorsAndSemilinearDeterminants.lean](MinorsAndSemilinearDeterminants.lean) | [<code>minor</code>](MinorsAndSemilinearDeterminants.lean#L10) | [<code>exists_determinant</code>](MinorsAndSemilinearDeterminants.lean#L90) | <code>Mathlib</code> |
| [RelationModuleHomology.lean](RelationModuleHomology.lean) | — | [<code>index_dvd</code>](RelationModuleHomology.lean#L58) | [Density/Monsky](../../../Density/Monsky.lean) |
| [MagnusFixedSpaces.lean](MagnusFixedSpaces.lean) | [<code>cocycles</code>](MagnusFixedSpaces.lean#L17) | [<code>hasMinor_movedCocycles</code>](MagnusFixedSpaces.lean#L118) | [RelationModuleHomology](RelationModuleHomology.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoveringTowers | 3 | [Surface/Fox](../../../../CoveringTowers/Surface/Fox.lean) → [MagnusInvariants/MagnusFixedSpaces](MagnusFixedSpaces.lean) |
| Density | 1 | [Density/Monsky](../../../Density/Monsky.lean) → [MagnusInvariants/RelationModuleHomology](RelationModuleHomology.lean) |
| Descent | 1 | [Descent/Members](../../../Descent/Members.lean) → [MagnusInvariants/MagnusFixedSpaces](MagnusFixedSpaces.lean) |
| FreeProPGroups.lean | 1 | [Nodes/FreeProPGroups](../FreeProPGroups.lean) → [MagnusInvariants/RelationModuleHomology](RelationModuleHomology.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MagnusInvariants.lean | 1 | [MagnusInvariants/MagnusFixedSpaces](MagnusFixedSpaces.lean) → [Nodes/MagnusInvariants](../MagnusInvariants.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
