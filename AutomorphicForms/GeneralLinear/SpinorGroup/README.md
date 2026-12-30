# Spinor Group

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.SpinorGroup</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 104 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 12 def, 6 structure.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Proofs/SpinorGroup/CliffordRelations](../Proofs/SpinorGroup/CliffordRelations.lean). Follow that import in reverse to see the surrounding argument.

[SpinorGroup/Statement](Statement.lean) → [SpinorGroup/CliffordRelations](../Proofs/SpinorGroup/CliffordRelations.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Statement.lean](Statement.lean#L10) at line 10

~~~lean
structure Rel (R : Type) [CommRing R] (n : ℕ) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Rel</code>](Statement.lean#L10) | — | [SpinorDefinitions/Defs](../SpinorDefinitions/Defs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SpinorDefinitions | 1 | [SpinorDefinitions/Defs](../SpinorDefinitions/Defs.lean) → [SpinorGroup/Statement](Statement.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 12 | [SpinorGroup/Statement](Statement.lean) → [SpinorGroup/CliffordRelations](../Proofs/SpinorGroup/CliffordRelations.lean) |
| LocalSphericalIntegrals | 1 | [SpinorGroup/Statement](Statement.lean) → [LocalSphericalIntegrals/Statement](../LocalSphericalIntegrals/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
