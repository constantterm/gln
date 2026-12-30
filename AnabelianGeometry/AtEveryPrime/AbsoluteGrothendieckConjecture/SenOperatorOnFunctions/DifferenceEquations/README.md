# Difference Equations

[Project guide](../../../../../README.md) · [Up to SenOperatorOnFunctions](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenOperatorOnFunctions.DifferenceEquations</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 138 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SenOperatorOnFunctions/Assembly/Part01](../Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[DifferenceEquations/Main](Main.lean) → [Assembly/Part01](../Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `int_of_atEveryPrime`

In this directory, [DifferenceEquations.Main](Main.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hMAG} : \mathbf{N1} \thinspace p )$

- $( \mathsf{hQF} : \mathbf{N2} \thinspace p )$

Here $\mathbf{N1}$ denotes `MagnusExpansion`, $\mathbf{N2}$ denotes `BidegreeSpaceBasicPropertiesAtEveryPrime`, $\mathbf{N3}$ denotes `FreeOnDifferentialsAtEveryPrime`.

The conclusion is

$$
\mathbf{N3} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem int_of_atEveryPrime
    (hMAG : MagnusExpansion p)
    (hQF : BidegreeSpaceBasicPropertiesAtEveryPrime p) :
    FreeOnDifferentialsAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CocycleRule"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>SenOperatorOnFunctions.DifferenceEquations.Main"]
    m2["SolutionOnSubgroup"]
    m3["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>SenOperatorOnFunctions.DifferenceEquations.Main"]
    m4["Part01"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[DifferenceEquations.CocycleRule](CocycleRule.lean) · [DifferenceEquations.Main](Main.lean) · [DifferenceEquations.SolutionOnSubgroup](SolutionOnSubgroup.lean) · [DifferenceEquations.Main](../../../../AbsoluteGrothendieckConjecture/SenOperatorOnFunctions/DifferenceEquations/Main.lean) · [Assembly.Part01](../Assembly/Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CocycleRule.lean](CocycleRule.lean) | — | [<code>int_first_atEveryPrime</code>](CocycleRule.lean#L12) | [SenOperatorOnFunctions/DerivativeOnFunctions](../DerivativeOnFunctions.lean) |
| [SolutionOnSubgroup.lean](SolutionOnSubgroup.lean) | — | [<code>exists_bounded_solution_difference_eq_atEveryPrime</code>](SolutionOnSubgroup.lean#L13) | [DifferenceEquations/SolutionOnSubgroup](../../../../AbsoluteGrothendieckConjecture/SenOperatorOnFunctions/DifferenceEquations/SolutionOnSubgroup.lean) |
| [Main.lean](Main.lean) | — | [<code>int_of_atEveryPrime</code>](Main.lean#L13) | [SolutionOnSubgroup](SolutionOnSubgroup.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [DifferenceEquations/Main](../../../../AbsoluteGrothendieckConjecture/SenOperatorOnFunctions/DifferenceEquations/Main.lean) → [DifferenceEquations/Main](Main.lean) |
| DerivativeOnFunctions.lean | 2 | [SenOperatorOnFunctions/DerivativeOnFunctions](../DerivativeOnFunctions.lean) → [DifferenceEquations/CocycleRule](CocycleRule.lean) |
| MarkedGroupsManyCusps | 1 | [FreeBasis/Part01](../../MarkedGroupsManyCusps/MagnusSeriesIdentities/FreeBasis/Part01.lean) → [DifferenceEquations/SolutionOnSubgroup](SolutionOnSubgroup.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [DifferenceEquations/Main](Main.lean) → [Assembly/Part01](../Assembly/Part01.lean) |
