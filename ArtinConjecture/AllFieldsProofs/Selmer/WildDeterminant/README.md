# Wild Determinant

[Project guide](../../../../README.md) · [Up to Selmer](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Selmer.WildDeterminant</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 377 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Selmer/DeterminantLift/WildCharacterExtension](../DeterminantLift/WildCharacterExtension.lean). Follow that import in reverse to see the surrounding argument.

[WildDeterminant/Main](Main.lean) → [DeterminantLift/WildCharacterExtension](../DeterminantLift/WildCharacterExtension.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L17) at line 17

~~~lean
theorem assemble {D : Setting p} {A : D.Cls} {S : D.K.Lev} (hSA : D.IsLevel A.set S) (hl : S.L1) (L : Dom E)
~~~

From [ClassGroupExtension.lean](ClassGroupExtension.lean#L12) at line 12

~~~lean
theorem ext_cl {p : ℕ} [Fact p.Prime] {D : Setting p} {S : D.K.Lev} (hS : S.L1) (hd : S.IsDeep)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlgebraicExtension.lean](AlgebraicExtension.lean) | — | [<code>ext_alg</code>](AlgebraicExtension.lean#L138) | [VersalDeformation/Defs](../../RankInduction/VersalDeformation/Defs.lean) |
| [ClassGroupTorsion.lean](ClassGroupTorsion.lean) | — | [<code>tors_cl</code>](ClassGroupTorsion.lean#L10) | [VersalDeformation/Defs](../../RankInduction/VersalDeformation/Defs.lean) |
| [DeepLevel.lean](DeepLevel.lean) | — | [<code>isDeep</code>](DeepLevel.lean#L9) | [VersalDeformation/Defs](../../RankInduction/VersalDeformation/Defs.lean) |
| [LocalDescent.lean](LocalDescent.lean) | — | [<code>desc_loc</code>](LocalDescent.lean#L9) | [VersalDeformation/Defs](../../RankInduction/VersalDeformation/Defs.lean) |
| [LocalDeterminant.lean](LocalDeterminant.lean) | — | [<code>det_loc</code>](LocalDeterminant.lean#L9) | [VersalDeformation/Defs](../../RankInduction/VersalDeformation/Defs.lean) |
| [ModPExtension.lean](ModPExtension.lean) | — | [<code>ext_modp</code>](ModPExtension.lean#L12) | [ModPCharacterExtension/Main](../ModPCharacterExtension/Main.lean) |
| [ClassGroupExtension.lean](ClassGroupExtension.lean) | — | [<code>ext_cl</code>](ClassGroupExtension.lean#L12) | [ModPExtension](ModPExtension.lean) |
| [Main.lean](Main.lean) | — | [<code>assemble</code>](Main.lean#L17) | [ClassGroupExtension](ClassGroupExtension.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 8 | [VersalDeformation/Defs](../../RankInduction/VersalDeformation/Defs.lean) → [WildDeterminant/Main](Main.lean) |
| AllFields | 6 | [Automorphy/DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) → [WildDeterminant/Main](Main.lean) |
| ModPCharacterExtension | 1 | [ModPCharacterExtension/Main](../ModPCharacterExtension/Main.lean) → [WildDeterminant/ModPExtension](ModPExtension.lean) |
| SolubleLayers | 1 | [Duality/LimitFields](../../../SolubleLayers/SelmerGroups/Duality/LimitFields.lean) → [WildDeterminant/ModPExtension](ModPExtension.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeterminantLift | 1 | [WildDeterminant/Main](Main.lean) → [DeterminantLift/WildCharacterExtension](../DeterminantLift/WildCharacterExtension.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
