# Difference Quotients

[Project guide](../../../../../README.md) · [Up to SenDataFromTilt](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenDataFromTilt.DifferenceQuotients</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 242 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/SenDataFromTilt/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[DifferenceQuotients/Main](Main.lean) → [SenDataFromTilt/Theorems](../Theorems.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `diff_quotient_limit_zero_of_tate_sen_atEveryPrime`

In this directory, [DifferenceQuotients.Main](Main.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hp3} : 2 \le p )$

- $( \mathsf{hT1C} : \mathsf{tateSenTraceCp} \thinspace p )$

- $( \mathsf{hT23} : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `cyclotomicTateSenProjectionAtEveryPrime`, $\mathbf{N2}$ denotes `AbsoluteGrothendieck`, $\mathbf{N3}$ denotes `SenDataFromTilt`, $\mathbf{N4}$ denotes `diffQuotientLimitZero`.

The conclusion is

$$
\mathbf{N2} . \mathbf{N3} . J . \mathbf{N4} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem diff_quotient_limit_zero_of_tate_sen_atEveryPrime
    (hp3 : 2 ≤ p)
    (hT1C : tateSenTraceCp p)
    (hT23 : cyclotomicTateSenProjectionAtEveryPrime p) :
    AbsoluteGrothendieck.SenDataFromTilt.J.diffQuotientLimitZero p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TateFixedElements"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>SenDataFromTilt.DifferenceQuotients.Main"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>SenDataFromTilt.DifferenceQuotients.Main"]
    m3["Theorems"]
    m4["FixedFrameVectors"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[DifferenceQuotients.TateFixedElements](TateFixedElements.lean) · [DifferenceQuotients.Main](Main.lean) · [DifferenceQuotients.Main](../../../../AbsoluteGrothendieckConjecture/SenDataFromTilt/DifferenceQuotients/Main.lean) · [SenDataFromTilt.Theorems](../Theorems.lean) · [TateBound.FixedFrameVectors](../../SingleWeightOne/TateBound/FixedFrameVectors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>exists_mem_nhds_norm_cyclotomicChar_sub_one_eq_atEveryPrime</code>](Basic.lean#L10) | [CharacteristicP/Theorem](../../../../AbsoluteGrothendieckConjecture/SenDataFromTilt/CharacteristicP/Theorem.lean) |
| [TateFixedElements.lean](TateFixedElements.lean) | — | [<code>differenceQuotient_limit_eq_zero_of_fixed_atEveryPrime</code>](TateFixedElements.lean#L11) | [Basic](Basic.lean) |
| [Main.lean](Main.lean) | — | [<code>diff_quotient_limit_zero_of_tate_sen_atEveryPrime</code>](Main.lean#L10) | [TateFixedElements](TateFixedElements.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [DifferenceQuotients/Main](../../../../AbsoluteGrothendieckConjecture/SenDataFromTilt/DifferenceQuotients/Main.lean) → [DifferenceQuotients/Main](Main.lean) |
| StepStatements.lean | 1 | [SenDataFromTilt/StepStatements](../StepStatements.lean) → [DifferenceQuotients/TateFixedElements](TateFixedElements.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankOneSenTheory | 1 | [DifferenceQuotients/Basic](Basic.lean) → [WeightZero/Cocycles](../../RankOneSenTheory/AbelRelation/TorsionValues/WeightZero/Cocycles.lean) |
| SingleWeightOne | 1 | [DifferenceQuotients/Main](Main.lean) → [TateBound/FixedFrameVectors](../../SingleWeightOne/TateBound/FixedFrameVectors.lean) |
| Theorems.lean | 1 | [DifferenceQuotients/Main](Main.lean) → [SenDataFromTilt/Theorems](../Theorems.lean) |
