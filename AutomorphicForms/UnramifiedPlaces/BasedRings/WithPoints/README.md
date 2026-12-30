# With Points

[Project guide](../../../../README.md) · [Up to BasedRings](../README.md)

<code>AutomorphicForms.UnramifiedPlaces.BasedRings.WithPoints</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 184 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 12 def, 2 structure, 1 abbrev, 22 theorem.

## Reading path

One exit from this directory is [FibreMaps](FibreMaps.lean), imported by [UnramifiedPlaces/BasedRings/Defs](../Defs.lean). Follow that import in reverse to see the surrounding argument.

[WithPoints/FibreMaps](FibreMaps.lean) → [BasedRings/Defs](../Defs.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FibreMaps.lean](FibreMaps.lean#L80) at line 80

~~~lean
theorem Bas.iso {f W} (a : P.Iso α f W) {x} (e : ∀ i, P.φ i x = pu (α i) f) (u) : b.repr x u = W.count u := by
~~~

From [BasisExistence.lean](BasisExistence.lean#L23) at line 23

~~~lean
theorem Pre.bas (P : Pre) : ∃ b s σ, P.Bas b s σ := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Pre</code>](Defs.lean#L11) | — | <code>Mathlib</code> |
| [BasisExistence.lean](BasisExistence.lean) | — | [<code>Pre.bas</code>](BasisExistence.lean#L23) | [Defs](Defs.lean) |
| [FibreMaps.lean](FibreMaps.lean) | [<code>mon</code>](FibreMaps.lean#L10) | [<code>Bas.iso</code>](FibreMaps.lean#L80) | [BasisExistence](BasisExistence.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chamber | 1 | [Chamber/SymmetricGroup](../Chamber/SymmetricGroup.lean) → [WithPoints/FibreMaps](FibreMaps.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [WithPoints/FibreMaps](FibreMaps.lean) → [BasedRings/Defs](../Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
