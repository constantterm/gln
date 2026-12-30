# Sieve

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.Sieve</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 91 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [LFunctions/GaussSums/InverseProduct](../../LFunctions/GaussSums/InverseProduct.lean). Follow that import in reverse to see the surrounding argument.

[Sieve/Basic](Basic.lean) → [GaussSums/InverseProduct](../../LFunctions/GaussSums/InverseProduct.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `divisor_deg_add₇`

In this directory, [Sieve.Basic](Basic.lean#L59) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D \thinspace E : B . \mathsf{HDiv} \thinspace \mathsf{ka} \thinspace K )$

The conclusion is

$$
( D + E ) . \mathsf{deg} = D . \mathsf{deg} + E . \mathsf{deg}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem divisor_deg_add₇
    (D E : B.HDiv ka K) :
    (D + E).deg = D.deg + E.deg
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LaurentExpansion"]
    m1["Basic"]
    m2["Statement"]
    m3["InverseProduct"]
    m4["FunctionExistence"]
    m5["LowerBound"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[ExactForms.LaurentExpansion](../ExactForms/LaurentExpansion.lean) · [Sieve.Basic](Basic.lean) · [WhittakerSums.Statement](../../AutomorphicForms/WhittakerSums/Statement.lean) · [GaussSums.InverseProduct](../../LFunctions/GaussSums/InverseProduct.lean) · [Divisors.FunctionExistence](../Divisors/FunctionExistence.lean) · [ZeroDivisorDegree.LowerBound](../ZeroDivisorDegree/LowerBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>finsetDivisor_apply</code>](Basic.lean#L83) | [ExactForms/LaurentExpansion](../ExactForms/LaurentExpansion.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [WhittakerSums/Statement](../../AutomorphicForms/WhittakerSums/Statement.lean) → [Sieve/Basic](Basic.lean) |
| ExactForms | 1 | [ExactForms/LaurentExpansion](../ExactForms/LaurentExpansion.lean) → [Sieve/Basic](Basic.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantExtension | 1 | [Sieve/Basic](Basic.lean) → [ConstantExtension/Degrees](../ConstantExtension/Degrees.lean) |
| Divisors | 1 | [Sieve/Basic](Basic.lean) → [Divisors/FunctionExistence](../Divisors/FunctionExistence.lean) |
| LFunctions | 1 | [Sieve/Basic](Basic.lean) → [GaussSums/InverseProduct](../../LFunctions/GaussSums/InverseProduct.lean) |
| TraceFormula | 1 | [Sieve/Basic](Basic.lean) → [ModuleCounting/DegreeOfRationalElements](../../TraceFormula/ModuleCounting/DegreeOfRationalElements.lean) |
| ZeroDivisorDegree | 1 | [Sieve/Basic](Basic.lean) → [ZeroDivisorDegree/LowerBound](../ZeroDivisorDegree/LowerBound.lean) |
