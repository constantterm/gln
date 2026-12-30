# Spinor Definitions

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.SpinorDefinitions</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 114 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 49 def, 1 structure, 8 abbrev, 2 instance.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [GeneralLinear/SpinorGroup/Statement](../SpinorGroup/Statement.lean). Follow that import in reverse to see the surrounding argument.

[SpinorDefinitions/Defs](Defs.lean) → [SpinorGroup/Statement](../SpinorGroup/Statement.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Defs.lean](Defs.lean#L101) at line 101

~~~lean
structure ChamberTransformationLaws (d : Bool) (θ : ℤ) (ε : ℂ) (χ : Fin n → ℂ) (τ : ℤ) (F : SpinorGL (kv v) n → ℂ) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>ChamberTransformationLaws</code>](Defs.lean#L101) | — | [SmoothVectors/Statement](../SmoothVectors/Statement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmoothVectors | 1 | [SmoothVectors/Statement](../SmoothVectors/Statement.lean) → [SpinorDefinitions/Defs](Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 1 | [SpinorDefinitions/Defs](Defs.lean) → [SpinorGroup/SpinMatrices](../Proofs/SpinorGroup/SpinMatrices.lean) |
| SpinorGroup | 1 | [SpinorDefinitions/Defs](Defs.lean) → [SpinorGroup/Statement](../SpinorGroup/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
