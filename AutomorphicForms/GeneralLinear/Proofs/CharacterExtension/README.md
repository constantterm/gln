# Character Extension

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.CharacterExtension</code>

**Scope.** 5 local files, 9 Lean files including subdirectories, 831 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 10 def, 2 instance, 39 theorem.

## Reading path

One exit from this directory is [CompactSubgroupExtension](CompactSubgroupExtension.lean), imported by [GeneralLinear/InducedSystems/Main](../../InducedSystems/Main.lean). Follow that import in reverse to see the surrounding argument.

[CharacterExtension/CompactSubgroupExtension](CompactSubgroupExtension.lean) → [InducedSystems/Main](../../InducedSystems/Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CompactSubgroupExtension.lean](CompactSubgroupExtension.lean#L84) at line 84

~~~lean
theorem main : Rx.St_gr → Rx.CompactGroupCharacterExtension := by
~~~

From [IdeleClassExtension.lean](IdeleClassExtension.lean#L24) at line 24

~~~lean
theorem main : AdelicAnalysis.AdelesLocallyCompact → AdelicAnalysis.AllIdeleLogNormProperties → AdelicAnalysis.St_char → RankinSelbergIntegrals.ExtensionEmbeddingPropertiesHold → CompactGroupCharacterEx…
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [SeparatingCharacters](SeparatingCharacters/README.md) | 4 | [<code>main</code>](SeparatingCharacters/Main.lean#L40) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompactSubgroupExtension.lean](CompactSubgroupExtension.lean) | [<code>toC</code>](CompactSubgroupExtension.lean#L11) | [<code>main</code>](CompactSubgroupExtension.lean#L84) | [CharacterExtension/Statement](../../CharacterExtension/Statement.lean) |
| [IdeleClassExtension.lean](IdeleClassExtension.lean) | — | [<code>main</code>](IdeleClassExtension.lean#L24) | [CharacterExtension/Statement](../../CharacterExtension/Statement.lean) |
| [Injectivity.lean](Injectivity.lean) | — | [<code>main</code>](Injectivity.lean#L10) | [CharacterExtension/Statement](../../CharacterExtension/Statement.lean) |
| [LocalDeterminants.lean](LocalDeterminants.lean) | — | [<code>components_det_finitePlace_scalar</code>](LocalDeterminants.lean#L19) | [CharacterExtension/Statement](../../CharacterExtension/Statement.lean) |
| [NoSmallSubgroups.lean](NoSmallSubgroups.lean) | — | [<code>main</code>](NoSmallSubgroups.lean#L36) | [CharacterExtension/Statement](../../CharacterExtension/Statement.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterExtension | 6 | [CharacterExtension/Statement](../../CharacterExtension/Statement.lean) → [CharacterExtension/CompactSubgroupExtension](CompactSubgroupExtension.lean) |
| AdelicAnalysis | 3 | [Approximation/RankOneComponents](../AdelicAnalysis/Approximation/RankOneComponents.lean) → [CharacterExtension/NoSmallSubgroups](NoSmallSubgroups.lean) |
| IsobaricUniqueness | 1 | [IsobaricUniqueness/IdeleOrders](../../IsobaricUniqueness/IdeleOrders.lean) → [CharacterExtension/LocalDeterminants](LocalDeterminants.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InducedSystems | 5 | [CharacterExtension/CompactSubgroupExtension](CompactSubgroupExtension.lean) → [InducedSystems/Main](../../InducedSystems/Main.lean) |
| JacquetShalikaBound | 1 | [CharacterExtension/LocalDeterminants](LocalDeterminants.lean) → [JacquetShalikaBound/NormCharacterAtPlace](../JacquetShalikaBound/NormCharacterAtPlace.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
