# Power Root Action

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.PowerRootAction</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 58 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PotentialDiagonalizability/KummerTowerLayer/PowerRootsFixed](../KummerTowerLayer/PowerRootsFixed.lean). Follow that import in reverse to see the surrounding argument.

[PowerRootAction/Main](Main.lean) → [KummerTowerLayer/PowerRootsFixed](../KummerTowerLayer/PowerRootsFixed.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L31) at line 31

~~~lean
theorem powFix (L : PField p) (hmu : ∀ s ∈ L.fixingSubgroup, (p : ℤ_[p]) ∣ epsL s - 1)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>powFix</code>](Main.lean#L31) | [AuxiliaryFieldConstruction/Defs](../../RankInduction/AuxiliaryFieldConstruction/Defs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [AuxiliaryFieldConstruction/Defs](../../RankInduction/AuxiliaryFieldConstruction/Defs.lean) → [PowerRootAction/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KummerTowerLayer | 1 | [PowerRootAction/Main](Main.lean) → [KummerTowerLayer/PowerRootsFixed](../KummerTowerLayer/PowerRootsFixed.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
