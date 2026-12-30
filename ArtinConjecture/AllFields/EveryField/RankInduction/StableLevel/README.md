# Stable Level

[Project guide](../../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFields.EveryField.RankInduction.StableLevel</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 243 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 2 def, 8 theorem.

## Reading path

One exit from this directory is [OrderLines](OrderLines.lean), imported by [EveryField/RankInduction/Levels](../Levels.lean). Follow that import in reverse to see the surrounding argument.

[StableLevel/OrderLines](OrderLines.lean) → [RankInduction/Levels](../Levels.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [OrderLines.lean](OrderLines.lean#L203) at line 203

~~~lean
theorem exists_cores (st : IsStable M T.set) (hψ : ψ ∈ T.homs ℤ_[p]) (wild : ∀ w ∈ pPlaces p, Van ψ w) (sp : ∀ x ∈ M, (x • w).D ≤ F.G)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OrderLines.lean](OrderLines.lean) | [<code>AdmitsPrimeExtension</code>](OrderLines.lean#L10) | [<code>exists_cores</code>](OrderLines.lean#L203) | [VanishingOrder/Main](../../../BaseChange/VanishingOrder/Main.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseChange | 1 | [VanishingOrder/Main](../../../BaseChange/VanishingOrder/Main.lean) → [StableLevel/OrderLines](OrderLines.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Levels.lean | 1 | [StableLevel/OrderLines](OrderLines.lean) → [RankInduction/Levels](../Levels.lean) |
| LocalAtP | 1 | [StableLevel/OrderLines](OrderLines.lean) → [CharacterLifting/UnramifiedLift](../../LocalAtP/AuxiliaryFields/CharacterLifting/UnramifiedLift.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
