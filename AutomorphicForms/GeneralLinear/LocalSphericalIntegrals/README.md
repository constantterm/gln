# Local Spherical Integrals

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.LocalSphericalIntegrals</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 81 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 18 def, 1 structure.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Proofs/LocalSphericalIntegrals/Sections](../Proofs/LocalSphericalIntegrals/Sections.lean). Follow that import in reverse to see the surrounding argument.

[LocalSphericalIntegrals/Statement](Statement.lean) → [LocalSphericalIntegrals/Sections](../Proofs/LocalSphericalIntegrals/Sections.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Statement.lean](Statement.lean#L19) at line 19

~~~lean
structure KvApi {k : Type} [Field k] [NumberField k] (v : Pl k) (n : ℕ) (d : Bool) (θ : ℤ) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>KvApi</code>](Statement.lean#L19) | — | [SpinorGroup/Statement](../SpinorGroup/Statement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SpinorGroup | 1 | [SpinorGroup/Statement](../SpinorGroup/Statement.lean) → [LocalSphericalIntegrals/Statement](Statement.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 17 | [LocalSphericalIntegrals/Statement](Statement.lean) → [LocalSphericalIntegrals/Sections](../Proofs/LocalSphericalIntegrals/Sections.lean) |
| PeriodLemmas | 1 | [LocalSphericalIntegrals/Statement](Statement.lean) → [PeriodLemmas/FactorizableFunctions](../PeriodLemmas/FactorizableFunctions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
