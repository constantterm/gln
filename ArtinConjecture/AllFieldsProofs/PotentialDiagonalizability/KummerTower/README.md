# Kummer Tower

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.KummerTower</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 375 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PotentialDiagonalizability/AuxiliaryFields/KummerTower](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/KummerTower.lean). Follow that import in reverse to see the surrounding argument.

[KummerTower/Main](Main.lean) → [AuxiliaryFields/KummerTower](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/KummerTower.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L186) at line 186

~~~lean
theorem kummerPlain (𝒦 : PField p) (h : Plain 𝒦) (π : PadicAlgCl p) (hπ : IsUnifL 𝒦 π) (x : PadicHodge.Fl p)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>kummerPlain</code>](Main.lean#L186) | [Blocks/DegreesDigitsReciprocityWeil](../../../SolubleLayers/LinearMethod/Blocks/DegreesDigitsReciprocityWeil.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [Blocks/DegreesDigitsReciprocityWeil](../../../SolubleLayers/LinearMethod/Blocks/DegreesDigitsReciprocityWeil.lean) → [KummerTower/Main](Main.lean) |
| RankInduction | 1 | [AuxiliaryFieldConstruction/Defs](../../RankInduction/AuxiliaryFieldConstruction/Defs.lean) → [KummerTower/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [KummerTower/Main](Main.lean) → [AuxiliaryFields/KummerTower](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/KummerTower.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
