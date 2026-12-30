# Cuspidal Section

[Project guide](../../../../../README.md) · [Up to NonsplitLocalTheorem](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.NonsplitLocalTheorem.CuspidalSection</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 227 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[CuspidalSection/Main](Main.lean) → [NonsplitLocalTheorem/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `splitCaseReduction_holds_atEveryPrime`

In this directory, [CuspidalSection.Main](Main.lean#L67) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `AbsoluteGrothendieck`, $\mathbf{N2}$ denotes `CrossedProductExtension`, $\mathbf{N3}$ denotes `CuspSectionReductionAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} . \mathbf{N2} . \mathbf{N3} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem splitCaseReduction_holds_atEveryPrime :
    AbsoluteGrothendieck.CrossedProductExtension.CuspSectionReductionAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CrossedProductReduction"]
    m1["CuspidalSection.Main"]
    m2["CyclotomicCharacter"]
    m3["Weights"]
    m4["NonsplitLocal<br/>Theorem.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CuspidalSection.CrossedProductReduction](CrossedProductReduction.lean) · [CuspidalSection.Main](Main.lean) · [CuspidalSection.CyclotomicCharacter](CyclotomicCharacter.lean) · [CuspidalSection.Weights](Weights.lean) · [NonsplitLocalTheorem.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclotomicCharacter.lean](CyclotomicCharacter.lean) | — | [<code>conj_cusp_eq_of_normalizes_atEveryPrime</code>](CyclotomicCharacter.lean#L14) | [CuspidalSection/CyclotomicCharacter](../../../../AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/CuspidalSection/CyclotomicCharacter.lean) |
| [Weights.lean](Weights.lean) | — | [<code>inertiaSection_markedGaloisHypotheses_weights_zero_one_atEveryPrime</code>](Weights.lean#L41) | [CuspidalSection/Weights](../../../../AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/CuspidalSection/Weights.lean) |
| [CrossedProductReduction.lean](CrossedProductReduction.lean) | — | [<code>crossedProductReduction_holds_atEveryPrime</code>](CrossedProductReduction.lean#L16) | [InertiaSection/Main](../InertiaSection/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>splitCaseReduction_holds_atEveryPrime</code>](Main.lean#L67) | [CrossedProductReduction](CrossedProductReduction.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [CuspidalSection/Main](../../../../AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/CuspidalSection/Main.lean) → [CuspidalSection/Main](Main.lean) |
| CrossedProduct | 1 | [CrossedProduct/Isomorphism](../CrossedProduct/Isomorphism.lean) → [CuspidalSection/CrossedProductReduction](CrossedProductReduction.lean) |
| CuspSections.lean | 1 | [NonsplitLocalTheorem/CuspSections](../CuspSections.lean) → [CuspidalSection/CrossedProductReduction](CrossedProductReduction.lean) |
| HodgeTateWeightsFreeProP | 1 | [Weights/WeightsWellDefined](../../HodgeTateWeightsFreeProP/Weights/WeightsWellDefined.lean) → [CuspidalSection/Weights](Weights.lean) |
| InertiaSection | 1 | [InertiaSection/Main](../InertiaSection/Main.lean) → [CuspidalSection/CrossedProductReduction](CrossedProductReduction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [CuspidalSection/Main](Main.lean) → [NonsplitLocalTheorem/Main](../Main.lean) |
