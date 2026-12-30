# Difference Equations

[Project guide](../../../../README.md) · [Up to SenOperatorOnFunctions](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorOnFunctions.DifferenceEquations</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 325 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SenOperatorOnFunctions/Assembly/Part01](../Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[DifferenceEquations/Main](Main.lean) → [Assembly/Part01](../Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `int_ext_mem`

In this directory, [DifferenceEquations.ExtensionByZero](ExtensionByZero.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathsf{Subgroup} \thinspace F )$

- $( g : V \to \mathbb{C} \mathbf{N1} [ p ] )$

- $( v : V )$

Here $\mathbf{N1}$ denotes `_`, $\mathbf{N2}$ denotes `int_ext`.

The conclusion is

$$
\mathbf{N2} \thinspace p \thinspace V \thinspace g \thinspace ( v : F ) = g \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem int_ext_mem
    (V : Subgroup F)
    (g : V → ℂ_[p])
    (v : V) :
    int_ext p V g (v : F) = g v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CocycleRule"]
    m1["ExtensionByZero"]
    m2["Main"]
    m3["Extension"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[DifferenceEquations.CocycleRule](CocycleRule.lean) · [DifferenceEquations.ExtensionByZero](ExtensionByZero.lean) · [DifferenceEquations.Main](Main.lean) · [Integration.Extension](../../FirstOrderJets/PolynomialDifferences/Integration/Extension.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CocycleRule.lean](CocycleRule.lean) | — | [<code>int_first</code>](CocycleRule.lean#L25) | [SenOperatorOnFunctions/DerivativeOnFunctions](../DerivativeOnFunctions.lean) |
| [MagnusUltrametricBound.lean](MagnusUltrametricBound.lean) | [<code>int_H</code>](MagnusUltrametricBound.lean#L28) | [<code>int_bound</code>](MagnusUltrametricBound.lean#L58) | [SenOperatorOnFunctions/DerivativeOnFunctions](../DerivativeOnFunctions.lean) |
| [ExtensionByZero.lean](ExtensionByZero.lean) | [<code>int_ext</code>](ExtensionByZero.lean#L10) | [<code>int_h_cont</code>](ExtensionByZero.lean#L52) | [CocycleRule](CocycleRule.lean) |
| [SolutionOnSubgroup.lean](SolutionOnSubgroup.lean) | — | [<code>exists_bounded_solution_difference_eq</code>](SolutionOnSubgroup.lean#L9) | [MagnusUltrametricBound](MagnusUltrametricBound.lean) |
| [Main.lean](Main.lean) | — | [<code>int_of</code>](Main.lean#L42) | [SolutionOnSubgroup](SolutionOnSubgroup.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DerivativeOnFunctions.lean | 2 | [SenOperatorOnFunctions/DerivativeOnFunctions](../DerivativeOnFunctions.lean) → [DifferenceEquations/MagnusUltrametricBound](MagnusUltrametricBound.lean) |
| MarkedGroupsManyCusps | 1 | [FreeBasis/Part01](../../MarkedGroupsManyCusps/MagnusSeriesIdentities/FreeBasis/Part01.lean) → [DifferenceEquations/SolutionOnSubgroup](SolutionOnSubgroup.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FirstOrderJets | 6 | [DifferenceEquations/Main](Main.lean) → [Integration/Main](../../FirstOrderJets/PolynomialDifferences/Integration/Main.lean) |
| AtEveryPrime | 3 | [DifferenceEquations/Main](Main.lean) → [DifferenceEquations/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenOperatorOnFunctions/DifferenceEquations/Main.lean) |
| Assembly | 1 | [DifferenceEquations/Main](Main.lean) → [Assembly/Part01](../Assembly/Part01.lean) |
| ClosedSurfaceGroups | 1 | [DifferenceEquations/Main](Main.lean) → [ModuleJets/FoxDifferences](../../ClosedSurfaceGroups/ModuleJets/FoxDifferences.lean) |
