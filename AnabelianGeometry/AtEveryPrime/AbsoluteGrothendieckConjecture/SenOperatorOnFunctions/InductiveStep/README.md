# Inductive Step

[Project guide](../../../../../README.md) · [Up to SenOperatorOnFunctions](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenOperatorOnFunctions.InductiveStep</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 264 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SenOperatorOnFunctions/Assembly/Part01](../Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[InductiveStep/Main](Main.lean) → [Assembly/Part01](../Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `step_top_of_atEveryPrime`

In this directory, [InductiveStep.TopDegree](TopDegree.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hQF} : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `BidegreeSpaceBasicPropertiesAtEveryPrime`, $\mathbf{N2}$ denotes `TopBidegreeCoeffHomAtEveryPrime`.

The conclusion is

$$
\mathbf{N2} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem step_top_of_atEveryPrime
    (hQF : BidegreeSpaceBasicPropertiesAtEveryPrime p) :
    TopBidegreeCoeffHomAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DerivativeOnFunctions"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>SenOperatorOnFunctions.InductiveStep.TopDegree"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>SenOperatorOnFunctions.InductiveStep.TopDegree"]
    m3["Part01"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[SenOperatorOnFunctions.DerivativeOnFunctions](../DerivativeOnFunctions.lean) · [InductiveStep.TopDegree](TopDegree.lean) · [InductiveStep.TopDegree](../../../../AbsoluteGrothendieckConjecture/SenOperatorOnFunctions/InductiveStep/TopDegree.lean) · [Assembly.Part01](../Assembly/Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MonomialBound.lean](MonomialBound.lean) | — | [<code>step_mon_bound_atEveryPrime</code>](MonomialBound.lean#L24) | [SenOperatorOnFunctions/DerivativeOnFunctions](../DerivativeOnFunctions.lean) |
| [TopDegree.lean](TopDegree.lean) | — | [<code>step_top_of_atEveryPrime</code>](TopDegree.lean#L12) | [SenOperatorOnFunctions/DerivativeOnFunctions](../DerivativeOnFunctions.lean) |
| [Main.lean](Main.lean) | — | [<code>step_of_atEveryPrime</code>](Main.lean#L12) | [MonomialBound](MonomialBound.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [InductiveStep/Main](../../../../AbsoluteGrothendieckConjecture/SenOperatorOnFunctions/InductiveStep/Main.lean) → [InductiveStep/Main](Main.lean) |
| DerivativeOnFunctions.lean | 2 | [SenOperatorOnFunctions/DerivativeOnFunctions](../DerivativeOnFunctions.lean) → [InductiveStep/TopDegree](TopDegree.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [InductiveStep/Main](Main.lean) → [Assembly/Part01](../Assembly/Part01.lean) |
