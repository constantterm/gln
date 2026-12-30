# Selmer Bundles

[Project guide](../../../../README.md) · [Up to SelmerGroups](../README.md)

<code>ArtinConjecture.SolubleLayers.SelmerGroups.SelmerBundles</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 346 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 2 structure, 15 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [SolubleLayers/CharacterMainConjecture/SelmerDeterminant](../../CharacterMainConjecture/SelmerDeterminant.lean). Follow that import in reverse to see the surrounding argument.

[SelmerBundles/Defs](Defs.lean) → [CharacterMainConjecture/SelmerDeterminant](../../CharacterMainConjecture/SelmerDeterminant.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L11) at line 11

~~~lean
structure Lines.IsDeepCoset (S : Set (Place p)) (H : Subgroup K) (g : K) : Prop where
~~~

From [SelmerVanishing.lean](SelmerVanishing.lean#L32) at line 32

~~~lean
theorem exists_not_proportional (hp : p ≠ 2) (hZ : IsBalanced E K S Z) (hH : IsDeepCoset S H g)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Lines.IsDeepCoset</code>](Defs.lean#L11) | — | [Lines/Defs](../Lines/Defs.lean) |
| [Exchange.lean](Exchange.lean) | — | [<code>exchange</code>](Exchange.lean#L27) | [Lines/GreenSkewSymmetry](../Lines/GreenSkewSymmetry.lean) |
| [Main.lean](Main.lean) | — | [<code>bundle_onto</code>](Main.lean#L63) | [Defs](Defs.lean) |
| [SelmerVanishing.lean](SelmerVanishing.lean) | — | [<code>exists_not_proportional</code>](SelmerVanishing.lean#L32) | [Bundles/TwoPoints](../Bundles/TwoPoints.lean) |
| [Nonvanishing.lean](Nonvanishing.lean) | — | [<code>exists_not_isNilpotent_Xi</code>](Nonvanishing.lean#L10) | [Bundles/Character](../Bundles/Character.lean) |
| [GeneralPosition.lean](GeneralPosition.lean) | — | [<code>exists_general_position</code>](GeneralPosition.lean#L13) | [Defs](Defs.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 6 | [CompleteLocalRings/Defs](../../Algebra/CompleteLocalRings/Defs.lean) → [SelmerBundles/SelmerVanishing](SelmerVanishing.lean) |
| Bundles | 4 | [Bundles/TwoPoints](../Bundles/TwoPoints.lean) → [SelmerBundles/SelmerVanishing](SelmerVanishing.lean) |
| Lines | 3 | [Lines/Defs](../Lines/Defs.lean) → [SelmerBundles/Defs](Defs.lean) |
| GeneralPosition | 1 | [GeneralPosition/Main](../GeneralPosition/Main.lean) → [SelmerBundles/GeneralPosition](GeneralPosition.lean) |
| Representations | 1 | [Representations/Defs](../Representations/Defs.lean) → [SelmerBundles/Nonvanishing](Nonvanishing.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FittingIdeals | 9 | [SelmerBundles/Nonvanishing](Nonvanishing.lean) → [LargeModuli/Nonvanishing](../../FittingIdeals/LargeModuli/Nonvanishing.lean) |
| LinearMethod | 5 | [SelmerBundles/SelmerVanishing](SelmerVanishing.lean) → [GaloisForms/Separation](../../LinearMethod/GaloisRepresentations/GaloisForms/Separation.lean) |
| CharacterMainConjecture | 4 | [SelmerBundles/Defs](Defs.lean) → [CharacterMainConjecture/SelmerDeterminant](../../CharacterMainConjecture/SelmerDeterminant.lean) |
| Bundles | 3 | [SelmerBundles/Defs](Defs.lean) → [Bundles/Basic](../Bundles/Basic.lean) |
| AllFields | 2 | [SelmerBundles/SelmerVanishing](SelmerVanishing.lean) → [MainConjecture/Annihilation](../../../AllFields/EveryField/MainConjecture/Annihilation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
