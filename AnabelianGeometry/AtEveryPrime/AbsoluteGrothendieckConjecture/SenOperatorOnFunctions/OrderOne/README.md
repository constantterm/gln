# Order One

[Project guide](../../../../../README.md) · [Up to SenOperatorOnFunctions](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenOperatorOnFunctions.OrderOne</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 405 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Invariance](Invariance.lean), imported by [SenOperatorOnFunctions/Assembly/Part01](../Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[OrderOne/Invariance](Invariance.lean) → [Assembly/Part01](../Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `tgt_inv_of_atEveryPrime`

In this directory, [OrderOne.Invariance](Invariance.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathbf{N1} : \mathbf{N2} \thinspace p )$

- $( \mathsf{hWT} : \mathbf{N3} \thinspace p )$

Here $\mathbf{N1}$ denotes `hpolyDiffFiniteDim`, $\mathbf{N2}$ denotes `PolyDifferenceFiniteDimAtEveryPrime`, $\mathbf{N3}$ denotes `WeightVectorIsEigenvectorAtEveryPrime`, $\mathbf{N4}$ denotes `InvarianceStepAtEveryPrime`.

The conclusion is

$$
\mathbf{N4} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tgt_inv_of_atEveryPrime
    (hpolyDiffFiniteDim : PolyDifferenceFiniteDimAtEveryPrime p)
    (hWT : WeightVectorIsEigenvectorAtEveryPrime p) :
    InvarianceStepAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>SenOperatorOnFunctions.OrderOne.Invariance"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>SenOperatorOnFunctions.OrderOne.Invariance"]
    m2["InvarianceStatement"]
    m3["Part01"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[OrderOne.Invariance](../../../../AbsoluteGrothendieckConjecture/SenOperatorOnFunctions/OrderOne/Invariance.lean) · [OrderOne.Invariance](Invariance.lean) · [SenOperatorOnFunctions.InvarianceStatement](../InvarianceStatement.lean) · [Assembly.Part01](../Assembly/Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Invariance.lean](Invariance.lean) | — | [<code>tgt_inv_of_atEveryPrime</code>](Invariance.lean#L12) | [OrderOne/Invariance](../../../../AbsoluteGrothendieckConjecture/SenOperatorOnFunctions/OrderOne/Invariance.lean) |
| [BidegreeZeroStep.lean](BidegreeZeroStep.lean) | — | [<code>tgt_b_atEveryPrime</code>](BidegreeZeroStep.lean#L12) | [OrderOne/BidegreeZeroStep](../../../../AbsoluteGrothendieckConjecture/SenOperatorOnFunctions/OrderOne/BidegreeZeroStep.lean) |
| [FirstOrder.lean](FirstOrder.lean) | — | [<code>orderTwoFirstStep_of_frameExists_atEveryPrime</code>](FirstOrder.lean#L13) | [BidegreeZeroStep](BidegreeZeroStep.lean) |
| [WeightVectorExtension.lean](WeightVectorExtension.lean) | — | [<code>tgt_core_atEveryPrime</code>](WeightVectorExtension.lean#L12) | [OrderOne/WeightVectorExtension](../../../../AbsoluteGrothendieckConjecture/SenOperatorOnFunctions/OrderOne/WeightVectorExtension.lean) |
| [Main.lean](Main.lean) | — | [<code>tgt_of_atEveryPrime</code>](Main.lean#L13) | [WeightVectorExtension](WeightVectorExtension.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 5 | [OrderOne/Invariance](../../../../AbsoluteGrothendieckConjecture/SenOperatorOnFunctions/OrderOne/Invariance.lean) → [OrderOne/Invariance](Invariance.lean) |
| InvarianceStatement.lean | 3 | [SenOperatorOnFunctions/InvarianceStatement](../InvarianceStatement.lean) → [OrderOne/Invariance](Invariance.lean) |
| Assembly | 2 | [Assembly/Setting](../Assembly/Setting.lean) → [OrderOne/FirstOrder](FirstOrder.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [OrderOne/Invariance](Invariance.lean) → [Assembly/Part01](../Assembly/Part01.lean) |
