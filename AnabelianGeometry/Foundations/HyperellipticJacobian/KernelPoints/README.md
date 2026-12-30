# Kernel Points

[Project guide](../../../../README.md) · [Up to HyperellipticJacobian](../README.md)

<code>AnabelianGeometry.Foundations.HyperellipticJacobian.KernelPoints</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 439 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 22 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [Curves/HyperellipticReduction/Main](../../Curves/Curves/HyperellipticReduction/Main.lean). Follow that import in reverse to see the surrounding argument.

[KernelPoints/Existence](Existence.lean) → [HyperellipticReduction/Main](../../Curves/Curves/HyperellipticReduction/Main.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `curve_x_ne_zero`

In this directory, [KernelPoints.Charts](Charts.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( C : \mathsf{PadicSections} . K . \mathsf{KCurve} \thinspace K \thinspace F \thinspace f )$

The conclusion is

$$
C . x \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem curve_x_ne_zero
    (C : PadicSections.K.KCurve K F f) :
    C.x ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ValuationCongruences"]
    m1["Charts"]
    m2["Defs"]
    m3["ValuationBasic"]
    m4["CoordinateDifference"]
    m5["BasePointExistence"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[KernelPoints.ValuationCongruences](ValuationCongruences.lean) · [KernelPoints.Charts](Charts.lean) · [Hyperelliptic.Defs](../../Curves/Curves/Hyperelliptic/Defs.lean) · [HyperellipticPlaces.ValuationBasic](../../Curves/Curves/HyperellipticPlaces/ValuationBasic.lean) · [LocalDisc.CoordinateDifference](../../FunctionFields/LocalDisc/CoordinateDifference.lean) · [LocalDisc.BasePointExistence](../../FunctionFields/LocalDisc/BasePointExistence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Permutation.lean](Permutation.lean) | — | [<code>exists_perm_of_sum_single_eq</code>](Permutation.lean#L45) | <code>Mathlib</code> |
| [ClassReduction.lean](ClassReduction.lean) | — | [<code>reduction_divisorClass_eq_mapDomain</code>](ClassReduction.lean#L62) | [HyperellipticPlaces/ValuationBasic](../../Curves/Curves/HyperellipticPlaces/ValuationBasic.lean) |
| [ValuationCongruences.lean](ValuationCongruences.lean) | — | [<code>valuation_inv_sub_const_lt_one</code>](ValuationCongruences.lean#L46) | [HyperellipticPlaces/ValuationBasic](../../Curves/Curves/HyperellipticPlaces/ValuationBasic.lean) |
| [Statement.lean](Statement.lean) | [<code>S1ExistSDel</code>](Statement.lean#L15) | — | [HyperellipticReduction/Defs](../../Curves/Curves/HyperellipticReduction/Defs.lean) |
| [Charts.lean](Charts.lean) | — | [<code>not_secondChart_zero_of_affineChart</code>](Charts.lean#L41) | [ValuationCongruences](ValuationCongruences.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>S1Exist_of</code>](Reduction.lean#L38) | [Statement](Statement.lean) |
| [Existence.lean](Existence.lean) | — | [<code>S1Exist_holds</code>](Existence.lean#L26) | [Reduction](Reduction.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 23 | [HyperellipticConstantFunctions/GenusManySimplePoles](../../Curves/Curves/HyperellipticConstantFunctions/GenusManySimplePoles.lean) → [KernelPoints/Existence](Existence.lean) |
| FunctionFields | 2 | [LocalDisc/BasePointExistence](../../FunctionFields/LocalDisc/BasePointExistence.lean) → [KernelPoints/Existence](Existence.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionFields | 6 | [KernelPoints/Charts](Charts.lean) → [LocalDisc/BasePointExistence](../../FunctionFields/LocalDisc/BasePointExistence.lean) |
| Curves | 1 | [KernelPoints/Existence](Existence.lean) → [HyperellipticReduction/Main](../../Curves/Curves/HyperellipticReduction/Main.lean) |
