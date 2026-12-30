# Compatible Systems CM

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>Functoriality.SmallRank.Statements.CompatibleSystemsCM</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 44 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 4 def.

## Reading path

One exit from this directory is [NonInducedModularity](NonInducedModularity.lean), imported by [GaloisRepresentations/CompatibleSystemsCM/Defs](../../GaloisRepresentations/CompatibleSystemsCM/Defs.lean). Follow that import in reverse to see the surrounding argument.

[CompatibleSystemsCM/NonInducedModularity](NonInducedModularity.lean) → [CompatibleSystemsCM/Defs](../../GaloisRepresentations/CompatibleSystemsCM/Defs.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [NonInducedModularity.lean](NonInducedModularity.lean#L7) at line 7

~~~lean
def CuspFor : Prop := ∃ φ : RamanujanSelberg.G F 2 → ℂ, RamanujanSelberg.IsCuspForm φ ∧ (∀ τ : F →+* ℂ, RamanujanSelberg.HasInfinitesimalCharacter τ φ {1 / 2, -1 / 2}) ∧
~~~

From [PureModularity.lean](PureModularity.lean#L6) at line 6

~~~lean
def SysAll : Prop := ∀ (F M N : Fld) [NumberField F] [IsCMField F] [NumberField M] [NumberField N]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NonInducedModularity.lean](NonInducedModularity.lean) | [<code>CuspFor</code>](NonInducedModularity.lean#L7) | — | [FontaineMazur/CrystallineCompatibleSystems](../FontaineMazur/CrystallineCompatibleSystems.lean) |
| [PureModularity.lean](PureModularity.lean) | [<code>SysAll</code>](PureModularity.lean#L6) | — | [NonInducedModularity](NonInducedModularity.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FontaineMazur | 1 | [FontaineMazur/CrystallineCompatibleSystems](../FontaineMazur/CrystallineCompatibleSystems.lean) → [CompatibleSystemsCM/NonInducedModularity](NonInducedModularity.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 2 | [CompatibleSystemsCM/NonInducedModularity](NonInducedModularity.lean) → [CompatibleSystemsCM/Defs](../../GaloisRepresentations/CompatibleSystemsCM/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
