# General Position

[Project guide](../../../../README.md) · [Up to SelmerGroups](../README.md)

<code>ArtinConjecture.SolubleLayers.SelmerGroups.GeneralPosition</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 443 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 23 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SelmerGroups/SelmerBundles/GeneralPosition](../SelmerBundles/GeneralPosition.lean). Follow that import in reverse to see the surrounding argument.

[GeneralPosition/Main](Main.lean) → [SelmerBundles/GeneralPosition](../SelmerBundles/GeneralPosition.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L69) at line 69

~~~lean
theorem main (hT : IsLevel K T) (hH : IsDeepCoset T H 1) (ρ : I → MatRep K.toSubgroup Unit κ)
~~~

From [CrossProduct.lean](CrossProduct.lean#L77) at line 77

~~~lean
theorem exists_cross (hL : ρ.Lined A E S Z Q 1) (reg' : ∀ v ∈ S \ Z, localInv (ρ.tate A).lin v = ⊥)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MultilinearForms.lean](MultilinearForms.lean) | [<code>cross</code>](MultilinearForms.lean#L8) | [<code>exists_of_generic</code>](MultilinearForms.lean#L113) | [Density/CocycleValues](../../Algebra/Density/CocycleValues.lean) |
| [CrossProduct.lean](CrossProduct.lean) | [<code>Nonzero</code>](CrossProduct.lean#L68) | [<code>exists_cross</code>](CrossProduct.lean#L77) | [MultilinearForms](MultilinearForms.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L69) | [CrossProduct](CrossProduct.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 2 | [Density/CocycleValues](../../Algebra/Density/CocycleValues.lean) → [GeneralPosition/MultilinearForms](MultilinearForms.lean) |
| Lines | 2 | [Lines/DeepPrimes](../Lines/DeepPrimes.lean) → [GeneralPosition/CrossProduct](CrossProduct.lean) |
| Bundles | 1 | [Bundles/Basic](../Bundles/Basic.lean) → [GeneralPosition/CrossProduct](CrossProduct.lean) |
| Duality | 1 | [Duality/SelmerAtPoints](../Duality/SelmerAtPoints.lean) → [GeneralPosition/CrossProduct](CrossProduct.lean) |
| SelmerBundles | 1 | [SelmerBundles/SelmerVanishing](../SelmerBundles/SelmerVanishing.lean) → [GeneralPosition/CrossProduct](CrossProduct.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SelmerBundles | 1 | [GeneralPosition/Main](Main.lean) → [SelmerBundles/GeneralPosition](../SelmerBundles/GeneralPosition.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
