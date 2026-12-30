# Chain Fields

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.ChainFields</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 81 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [PotentialDiagonalizability/KisinComponent/FieldTower](../../RankInduction/PotentialDiagonalizability/KisinComponent/FieldTower.lean). Follow that import in reverse to see the surrounding argument.

[ChainFields/Basic](Basic.lean) → [KisinComponent/FieldTower](../../RankInduction/PotentialDiagonalizability/KisinComponent/FieldTower.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L54) at line 54

~~~lean
theorem field_in (𝒦 : PField p) (π : PadicAlgCl p) (x : PadicHodge.Fl p) (M : PField p) (hM : IsPlainTowerUnion 𝒦 π x M)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>field_in</code>](Basic.lean#L54) | [Connection/Defs](../../RankInduction/PotentialDiagonalizability/Connection/Defs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 2 | [Connection/Defs](../../RankInduction/PotentialDiagonalizability/Connection/Defs.lean) → [ChainFields/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [ChainFields/Basic](Basic.lean) → [KisinComponent/FieldTower](../../RankInduction/PotentialDiagonalizability/KisinComponent/FieldTower.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
