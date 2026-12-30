# Global Archimedean Vectors

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.GlobalArchimedeanVectors</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 31 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 9 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [GeneralLinear/TemperedEverywhere/Statement](../TemperedEverywhere/Statement.lean). Follow that import in reverse to see the surrounding argument.

[GlobalArchimedeanVectors/Statement](Statement.lean) → [TemperedEverywhere/Statement](../TemperedEverywhere/Statement.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Statement.lean](Statement.lean#L10) at line 10

~~~lean
def UniformBoundSmoothCuspidalVectors : Prop := ∀ (k : Type) [Field k] [NumberField k] [AdeleTopologyProperties k] (n : ℕ) (S : Finset (Pl k)) (a : Sys k), 0 < n → WhittakerRays.IsUnramifiedCharacterOff…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>UniformBoundSmoothCuspidalVectors</code>](Statement.lean#L10) | — | [TemperedEverywhere/Defs](../TemperedEverywhere/Defs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TemperedEverywhere | 1 | [TemperedEverywhere/Defs](../TemperedEverywhere/Defs.lean) → [GlobalArchimedeanVectors/Statement](Statement.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 4 | [GlobalArchimedeanVectors/Statement](Statement.lean) → [GlobalArchimedeanVectors/ClassData](../Proofs/GlobalArchimedeanVectors/ClassData.lean) |
| TemperedEverywhere | 1 | [GlobalArchimedeanVectors/Statement](Statement.lean) → [TemperedEverywhere/Statement](../TemperedEverywhere/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
