# Vanishing Order

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFields.BaseChange.VanishingOrder</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,879 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 19 def, 6 structure, 1 abbrev, 9 instance, 168 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankInduction/StableLevel/OrderLines](../../EveryField/RankInduction/StableLevel/OrderLines.lean). Follow that import in reverse to see the surrounding argument.

[VanishingOrder/Main](Main.lean) → [StableLevel/OrderLines](../../EveryField/RankInduction/StableLevel/OrderLines.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `van_place`

In this directory, [VanishingOrder.LocalLines](LocalLines.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w )$

The conclusion is

$$
\mathsf{Van} \thinspace \eta \thinspace ( F . \mathsf{prime} \thinspace w ) . \mathsf{place} \leftrightarrow \mathsf{Van} \thinspace \eta \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem van_place
    (w) :
    Van η (F.prime w).place ↔ Van η w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LagrangianDuality"]
    m1["LocalLines"]
    m2["UnitsKummerClasses"]
    m3["ZetaChangeOfLevel"]
    m4["Main"]
    m5["CrossingAxes"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[VanishingOrder.LagrangianDuality](LagrangianDuality.lean) · [VanishingOrder.LocalLines](LocalLines.lean) · [Towers.UnitsKummerClasses](../Towers/UnitsKummerClasses.lean) · [Towers.ZetaChangeOfLevel](../Towers/ZetaChangeOfLevel.lean) · [VanishingOrder.Main](Main.lean) · [Ladder.CrossingAxes](../../EisensteinDivisor/Ladder/CrossingAxes.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Arc.lean](Arc.lean) | [<code>IsArc</code>](Arc.lean#L83) | [<code>exists_orders</code>](Arc.lean#L138) | [Main/Defs](../Main/Defs.lean) |
| [AugmentationIdeals.lean](AugmentationIdeals.lean) | [<code>IsCoords</code>](AugmentationIdeals.lean#L97) | [<code>mem_prod</code>](AugmentationIdeals.lean#L212) | [Monodromy/InitialPointLemmas](../../Monodromy/InitialPointLemmas.lean) |
| [TruncatedPolynomials.lean](TruncatedPolynomials.lean) | [<code>Q</code>](TruncatedPolynomials.lean#L41) | [<code>count</code>](TruncatedPolynomials.lean#L111) | [Representations/SelmerIdeal](../../../SolubleLayers/SelmerGroups/Representations/SelmerIdeal.lean) |
| [LagrangianDuality.lean](LagrangianDuality.lean) | [<code>instIsCNLZMod</code>](LagrangianDuality.lean#L46) | [<code>exists_dual</code>](LagrangianDuality.lean#L158) | [Duality/PoitouTate](../../../SolubleLayers/SelmerGroups/Duality/PoitouTate.lean) |
| [SelmerBound.lean](SelmerBound.lean) | [<code>Arc</code>](SelmerBound.lean#L66) | [<code>finrank_le</code>](SelmerBound.lean#L157) | [TruncatedPolynomials](TruncatedPolynomials.lean) |
| [GeneralArc.lean](GeneralArc.lean) | — | [<code>l2_of_lines</code>](GeneralArc.lean#L101) | [SelmerBound](SelmerBound.lean) |
| [LargeLevels.lean](LargeLevels.lean) | — | [<code>connected</code>](LargeLevels.lean#L264) | [AugmentationIdeals](AugmentationIdeals.lean) |
| [Layers.lean](Layers.lean) | — | [<code>l2_layer</code>](Layers.lean#L58) | [GeneralArc](GeneralArc.lean) |
| [LocalLines.lean](LocalLines.lean) | [<code>Fits</code>](LocalLines.lean#L227) | [<code>LocalLines.largerLevel_full_and_exists_lines</code>](LocalLines.lean#L389) | [LagrangianDuality](LagrangianDuality.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_level_large_and_above_large</code>](Main.lean#L23) | [LocalLines](LocalLines.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 6 | [CharacterMainConjecture/SelmerDeterminant](../../../SolubleLayers/CharacterMainConjecture/SelmerDeterminant.lean) → [VanishingOrder/LargeLevels](LargeLevels.lean) |
| Towers | 5 | [Towers/UnitsKummerClasses](../Towers/UnitsKummerClasses.lean) → [VanishingOrder/LargeLevels](LargeLevels.lean) |
| Main | 4 | [Main/Defs](../Main/Defs.lean) → [VanishingOrder/Main](Main.lean) |
| Monodromy | 4 | [Monodromy/InitialPointLemmas](../../Monodromy/InitialPointLemmas.lean) → [VanishingOrder/AugmentationIdeals](AugmentationIdeals.lean) |
| IntersectionLength | 2 | [IntersectionLength/Defs](../IntersectionLength/Defs.lean) → [VanishingOrder/LargeLevels](LargeLevels.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EisensteinDivisor | 11 | [VanishingOrder/AugmentationIdeals](AugmentationIdeals.lean) → [AllTwists/Universal](../../EisensteinDivisor/AllTwists/Universal.lean) |
| AllFieldsProofs | 8 | [VanishingOrder/Main](Main.lean) → [BaseChange/Roots](../../../AllFieldsProofs/BaseChange/Roots.lean) |
| Artin | 2 | [VanishingOrder/Main](Main.lean) → [Artin/Unique](../Artin/Unique.lean) |
| EveryField | 2 | [VanishingOrder/Main](Main.lean) → [StableLevel/OrderLines](../../EveryField/RankInduction/StableLevel/OrderLines.lean) |
| Assembly | 1 | [VanishingOrder/Main](Main.lean) → [Assembly/GenericInitialPoint](../../Assembly/GenericInitialPoint.lean) |
