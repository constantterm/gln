# Tower Layer Classes

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BaseChange.TowerLayerClasses</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 323 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 16 theorem.

## Reading path

One exit from this directory is [ClassesAndUnits](ClassesAndUnits.lean), imported by [BaseChange/Towers/TwoTowers](../../../AllFields/BaseChange/Towers/TwoTowers.lean). Follow that import in reverse to see the surrounding argument.

[TowerLayerClasses/ClassesAndUnits](ClassesAndUnits.lean) → [Towers/TwoTowers](../../../AllFields/BaseChange/Towers/TwoTowers.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ClassesAndUnits.lean](ClassesAndUnits.lean#L261) at line 261

~~~lean
theorem indep (h : IsTowers S ψ ξ) (l : IsLayer ψ n ψ') (t : IsTwin (S.above l.le) ψ' (ξ ∘ Fld.res l.le))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClassesAndUnits.lean](ClassesAndUnits.lean) | — | [<code>indep</code>](ClassesAndUnits.lean#L261) | [VanishingOrder/Main](../../../AllFields/BaseChange/VanishingOrder/Main.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [Main/Defs](../../../AllFields/BaseChange/Main/Defs.lean) → [TowerLayerClasses/ClassesAndUnits](ClassesAndUnits.lean) |
| SolubleLayers | 1 | [SelmerGroups/AuxiliaryPrimes](../../../SolubleLayers/SelmerGroups/AuxiliaryPrimes.lean) → [TowerLayerClasses/ClassesAndUnits](ClassesAndUnits.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [TowerLayerClasses/ClassesAndUnits](ClassesAndUnits.lean) → [Towers/TwoTowers](../../../AllFields/BaseChange/Towers/TwoTowers.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
