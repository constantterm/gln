# Rank Two Coefficients

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>AnabelianGeometry.Foundations.LFunctions.RankTwoCoefficients</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 446 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/FunctionalEquation/Part01](../../Assembly/FunctionalEquation/Part01.lean). Follow that import in reverse to see the surrounding argument.

[RankTwoCoefficients/Main](Main.lean) → [FunctionalEquation/Part01](../../Assembly/FunctionalEquation/Part01.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `prodOneSubCoeffInt_high`

In this directory, [RankTwoCoefficients.CoefficientReflection](CoefficientReflection.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace F ]$

Here $\mathbf{N1}$ denotes `prodOneSubCoeffInt`.

The conclusion is

$$
\forall A : \mathsf{Multiset} \thinspace F , \forall z : \mathbb{Z} , ( A . \mathsf{card} : \mathbb{Z} ) \lt z \to \mathbf{N1} \thinspace A \thinspace z = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem prodOneSubCoeffInt_high
    {F : Type}
    [Field F] :
    ∀ A : Multiset F, ∀ z : ℤ, (A.card : ℤ) < z → prodOneSubCoeffInt A z = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DivisorFunction"]
    m1["CoefficientReflection"]
    m2["Main"]
    m3["Part02"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[FunctionalEquation.DivisorFunction](../FunctionalEquation/DivisorFunction.lean) · [RankTwoCoefficients.CoefficientReflection](CoefficientReflection.lean) · [RankTwoCoefficients.Main](Main.lean) · [RankTwoCoefficients.Part02](Part02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlgebraicIdentity.lean](AlgebraicIdentity.lean) | — | [<code>rankTwo_functionalEquation_rescale_identity</code>](AlgebraicIdentity.lean#L7) | <code>Mathlib</code> |
| [CoefficientReflection.lean](CoefficientReflection.lean) | [<code>prodOneSubCoeffInt</code>](CoefficientReflection.lean#L12) | [<code>prodOneSubCoeffInt_map_div_reflect</code>](CoefficientReflection.lean#L49) | [FunctionalEquation/DivisorFunction](../FunctionalEquation/DivisorFunction.lean) |
| [NormalizedEigenvalues.lean](NormalizedEigenvalues.lean) | — | [<code>exists_normalizedTrace_pow_eq_pow_add_inv_pow</code>](NormalizedEigenvalues.lean#L10) | [FunctionalEquation/DivisorFunction](../FunctionalEquation/DivisorFunction.lean) |
| [Part01.lean](Part01.lean) | — | [<code>completeHomogeneous_pair_eq_recursion</code>](Part01.lean#L29) | [FunctionalEquation/DivisorFunction](../FunctionalEquation/DivisorFunction.lean) |
| [CoefficientScaling.lean](CoefficientScaling.lean) | [<code>completeHomogDivisorProd</code>](CoefficientScaling.lean#L13) | [<code>cf_laW_eq_pow_mul_cf</code>](CoefficientScaling.lean#L39) | [Part01](Part01.lean) |
| [Part02.lean](Part02.lean) | — | [<code>npoFinOfS_cf</code>](Part02.lean#L15) | [CoefficientScaling](CoefficientScaling.lean) |
| [Main.lean](Main.lean) | — | [<code>bFinOf_of</code>](Main.lean#L18) | [Part02](Part02.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionalEquation | 7 | [FunctionalEquation/DivisorFunction](../FunctionalEquation/DivisorFunction.lean) → [RankTwoCoefficients/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [RankTwoCoefficients/Main](Main.lean) → [FunctionalEquation/Part01](../../Assembly/FunctionalEquation/Part01.lean) |
