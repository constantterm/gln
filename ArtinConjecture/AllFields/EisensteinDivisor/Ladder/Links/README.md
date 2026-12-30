# Links

[Project guide](../../../../../README.md) · [Up to Ladder](../README.md)

<code>ArtinConjecture.AllFields.EisensteinDivisor.Ladder.Links</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 540 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 9 def, 3 structure, 1 instance, 50 theorem.

## Reading path

One exit from this directory is [Assembly](Assembly.lean), imported by [EisensteinDivisor/Ladder/Spreading](../Spreading.lean). Follow that import in reverse to see the surrounding argument.

[Links/Assembly](Assembly.lean) → [Ladder/Spreading](../Spreading.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Assembly.lean](Assembly.lean#L83) at line 83

~~~lean
theorem _root_.ArtinAllFields.EisensteinLadder.exists_level_common_isSeedPt : HoldsAtLargerLevel S fun T _ => z.IsAt T ∧ z'.IsAt T ∧ ∃ 𝔤, T.IsSeedPt 𝔤 ∧ 𝔤 ≤ z.pt T ∧ 𝔤 ≤ z'.pt T := fun 𝒬 q => by
~~~

From [Defs.lean](Defs.lean#L8) at line 8

~~~lean
structure OnLinkLocus (𝔭 : Ideal S.Λ) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Graph.lean](Graph.lean) | [<code>Graph</code>](Graph.lean#L38) | [<code>exists_expansion</code>](Graph.lean#L75) | [RigidSpaces/CohenMacaulay](../../../RigidSpaces/CohenMacaulay.lean) |
| [Defs.lean](Defs.lean) | [<code>OnLinkLocus</code>](Defs.lean#L8) | — | [GaloisPoints/LargeLevels](../../../GaloisPoints/LargeLevels.lean) |
| [ZetaExpansion.lean](ZetaExpansion.lean) | [<code>Adds</code>](ZetaExpansion.lean#L14) | [<code>Adds.exists_form</code>](ZetaExpansion.lean#L93) | [Defs](Defs.lean) |
| [Product.lean](Product.lean) | [<code>link</code>](Product.lean#L25) | [<code>exists_common</code>](Product.lean#L32) | [Defs](Defs.lean) |
| [RanksAndHeights.lean](RanksAndHeights.lean) | — | [<code>exists_infinite_order</code>](RanksAndHeights.lean#L29) | [Defs](Defs.lean) |
| [DroppingDeepPrimes.lean](DroppingDeepPrimes.lean) | [<code>eqs</code>](DroppingDeepPrimes.lean#L11) | [<code>exists_drop</code>](DroppingDeepPrimes.lean#L47) | [RanksAndHeights](RanksAndHeights.lean) |
| [CommutativeAlgebra.lean](CommutativeAlgebra.lean) | — | [<code>connected</code>](CommutativeAlgebra.lean#L14) | [Defs](Defs.lean) |
| [Normality.lean](Normality.lean) | — | [<code>exists_larger_level_normal_comap</code>](Normality.lean#L10) | [Defs](Defs.lean) |
| [Assembly.lean](Assembly.lean) | [<code>general</code>](Assembly.lean#L15) | [<code>_root_.ArtinAllFields.EisensteinLadder.exists_level_common_isSeedPt</code>](Assembly.lean#L83) | [Normality](Normality.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 6 | [ClosedFibreConnectedness/Main](../../../../AllFieldsProofs/BaseChange/ClosedFibreConnectedness/Main.lean) → [Links/CommutativeAlgebra](CommutativeAlgebra.lean) |
| BaseChange | 6 | [VanishingOrder/Main](../../../BaseChange/VanishingOrder/Main.lean) → [Links/Assembly](Assembly.lean) |
| Monodromy | 6 | [Monodromy/InitialPointLemmas](../../../Monodromy/InitialPointLemmas.lean) → [Links/CommutativeAlgebra](CommutativeAlgebra.lean) |
| RigidSpaces | 3 | [RigidSpaces/RegularLocalRings](../../../RigidSpaces/RegularLocalRings.lean) → [Links/DroppingDeepPrimes](DroppingDeepPrimes.lean) |
| GaloisPoints | 2 | [GaloisPoints/ContributingFamilies](../../../GaloisPoints/ContributingFamilies.lean) → [Links/RanksAndHeights](RanksAndHeights.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 7 | [Links/Defs](Defs.lean) → [IwasawaProduct/Basic](../../../../AllFieldsProofs/BaseChange/IwasawaProduct/Basic.lean) |
| SelmerDeterminant | 1 | [Links/ZetaExpansion](ZetaExpansion.lean) → [SelmerDeterminant/Representations](../SelmerDeterminant/Representations.lean) |
| Spreading.lean | 1 | [Links/Assembly](Assembly.lean) → [Ladder/Spreading](../Spreading.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
