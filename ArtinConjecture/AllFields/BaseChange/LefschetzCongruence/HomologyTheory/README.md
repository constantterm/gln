# Homology Theory

[Project guide](../../../../../README.md) · [Up to LefschetzCongruence](../README.md)

<code>ArtinConjecture.AllFields.BaseChange.LefschetzCongruence.HomologyTheory</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 771 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 32 def, 3 structure, 7 abbrev, 4 instance, 95 theorem.

## Reading path

One exit from this directory is [DeformationRetraction](DeformationRetraction.lean), imported by [LefschetzCongruence/HomologyTheories/ModPIsomorphisms](../HomologyTheories/ModPIsomorphisms.lean). Follow that import in reverse to see the surrounding argument.

[HomologyTheory/DeformationRetraction](DeformationRetraction.lean) → [HomologyTheories/ModPIsomorphisms](../HomologyTheories/ModPIsomorphisms.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [DeformationRetraction.lean](DeformationRetraction.lean#L80) at line 80

~~~lean
theorem factor (f : X ⟶ Y) : ∃ (Z : SSet.{0}) (g : X ⟶ Z) (r : Z ⟶ Y), Mono g ∧ Retr r ∧ g ≫ r = f := by
~~~

From [CellularComplex.lean](CellularComplex.lean#L210) at line 210

~~~lean
theorem vanish (ac : ∀ k < n, Acyc A (ZMod p) k) (x : G h i ⟨Y, fil A n, A⟩) : (inc le_top le_rfl).m x = 0 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RelativeChains.lean](RelativeChains.lean) | [<code>bd</code>](RelativeChains.lean#L36) | [<code>acyc_range</code>](RelativeChains.lean#L179) | <code>Mathlib</code> |
| [RelativeGroups.lean](RelativeGroups.lean) | [<code>Pair</code>](RelativeGroups.lean#L42) | [<code>seq_mono</code>](RelativeGroups.lean#L224) | [HomologyTheories/Defs](../HomologyTheories/Defs.lean) |
| [CellularComplex.lean](CellularComplex.lean) | [<code>disc</code>](CellularComplex.lean#L18) | [<code>vanish</code>](CellularComplex.lean#L210) | [RelativeGroups](RelativeGroups.lean) |
| [DeformationRetraction.lean](DeformationRetraction.lean) | [<code>FiniteSubcomplexes</code>](DeformationRetraction.lean#L9) | [<code>factor</code>](DeformationRetraction.lean#L80) | [CellularComplex](CellularComplex.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologyTheories | 1 | [HomologyTheories/Defs](../HomologyTheories/Defs.lean) → [HomologyTheory/RelativeGroups](RelativeGroups.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologyTheories | 1 | [HomologyTheory/DeformationRetraction](DeformationRetraction.lean) → [HomologyTheories/ModPIsomorphisms](../HomologyTheories/ModPIsomorphisms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
