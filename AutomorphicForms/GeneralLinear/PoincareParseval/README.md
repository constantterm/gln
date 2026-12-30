# Poincare Parseval

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.PoincareParseval</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 56 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 15 def, 1 structure.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [PoincareParseval/PlaceComponent/InfinitePlace](../Proofs/PoincareParseval/PlaceComponent/InfinitePlace.lean). Follow that import in reverse to see the surrounding argument.

[PoincareParseval/Statement](Statement.lean) → [PlaceComponent/InfinitePlace](../Proofs/PoincareParseval/PlaceComponent/InfinitePlace.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Statement.lean](Statement.lean#L10) at line 10

~~~lean
structure PlaceFactorProperties {k : Type} [Field k] [NumberField k] {K : Type} [NormedField K] (P : AdelicFactorPlace k K) (n : ℕ) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>PlaceFactorProperties</code>](Statement.lean#L10) | — | [TemperedEverywhere/Defs](../TemperedEverywhere/Defs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TemperedEverywhere | 1 | [TemperedEverywhere/Defs](../TemperedEverywhere/Defs.lean) → [PoincareParseval/Statement](Statement.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 17 | [PoincareParseval/Statement](Statement.lean) → [PoincareParseval/Cofactors](../Proofs/PoincareParseval/Cofactors.lean) |
| NumberFields | 2 | [PoincareParseval/Statement](Statement.lean) → [LocalLanglandsBijection/Steps](../NumberFields/PadicGroups/LocalLanglandsBijection/Steps.lean) |
| TemperedEverywhere | 1 | [PoincareParseval/Statement](Statement.lean) → [TemperedEverywhere/Statement](../TemperedEverywhere/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
