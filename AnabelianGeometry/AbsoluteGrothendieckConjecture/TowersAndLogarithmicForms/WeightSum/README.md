# Weight Sum

[Project guide](../../../../README.md) · [Up to TowersAndLogarithmicForms](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowersAndLogarithmicForms.WeightSum</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 225 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TowersAndLogarithmicForms/WeightsAtCusps/CuspDistributions](../WeightsAtCusps/CuspDistributions.lean). Follow that import in reverse to see the surrounding argument.

[WeightSum/Main](Main.lean) → [WeightsAtCusps/CuspDistributions](../WeightsAtCusps/CuspDistributions.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_of_prod_ofFn_mem_of_others_mem`

In this directory, [WeightSum.Main](Main.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace G : \mathsf{Type} \rbrace$

- $[ \mathsf{Group} \thinspace G ]$

- $( S : \mathsf{Subgroup} \thinspace G )$

The conclusion is

$$
\forall ( n : \mathbb{N} ) \thinspace ( x : \mathsf{Fin} \thinspace n \to G ) \thinspace ( j : \mathsf{Fin} \thinspace n ) , ( \forall c , c \ne j \to x \thinspace c \in S ) \to ( \mathsf{List} . \mathsf{ofFn} \thinspace x ) . \mathsf{prod} \in S \to x \thinspace j \in S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_of_prod_ofFn_mem_of_others_mem
    {G : Type}
    [Group G]
    (S : Subgroup G) :
    ∀ (n : ℕ) (x : Fin n → G) (j : Fin n), (∀ c, c ≠ j → x c ∈ S) → (List.ofFn x).prod ∈ S → x j ∈ S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeightsWellDefined"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>TowersAndLogarithmicForms.WeightSum.Main"]
    m2["TwistedClasses"]
    m3["FreeBases"]
    m4["CuspDistributions"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>TowersAndLogarithmicForms.WeightSum.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Weights.WeightsWellDefined](../../HodgeTateWeightsFreeProP/Weights/WeightsWellDefined.lean) · [WeightSum.Main](Main.lean) · [WeightOneMultiplicity.TwistedClasses](../../GenusZeroAndOpenSubgroups/WeightOneMultiplicity/TwistedClasses.lean) · [FreeProPGroups.FreeBases](../../HodgeTateWeightsFreeProP/FreeProPGroups/FreeBases.lean) · [WeightsAtCusps.CuspDistributions](../WeightsAtCusps/CuspDistributions.lean) · [WeightSum.Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/WeightSum/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>sum_weights_bounds</code>](Main.lean#L88) | [WeightOneMultiplicity/TwistedClasses](../../GenusZeroAndOpenSubgroups/WeightOneMultiplicity/TwistedClasses.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeTateWeightsFreeProP | 3 | [FreeProPGroups/FreeBases](../../HodgeTateWeightsFreeProP/FreeProPGroups/FreeBases.lean) → [WeightSum/Main](Main.lean) |
| GenusZeroAndOpenSubgroups | 1 | [WeightOneMultiplicity/TwistedClasses](../../GenusZeroAndOpenSubgroups/WeightOneMultiplicity/TwistedClasses.lean) → [WeightSum/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 1 | [WeightSum/Main](Main.lean) → [WeightSum/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/WeightSum/Main.lean) |
| WeightsAtCusps | 1 | [WeightSum/Main](Main.lean) → [WeightsAtCusps/CuspDistributions](../WeightsAtCusps/CuspDistributions.lean) |
