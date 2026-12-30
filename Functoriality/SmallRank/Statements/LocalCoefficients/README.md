# Local Coefficients

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>Functoriality.SmallRank.Statements.LocalCoefficients</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 409 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 44 def, 4 structure, 27 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [LFunctions/RankinSelbergLocal/TestVectors](../../LFunctions/RankinSelbergLocal/TestVectors.lean). Follow that import in reverse to see the surrounding argument.

[LocalCoefficients/Defs](Defs.lean) → [RankinSelbergLocal/TestVectors](../../LFunctions/RankinSelbergLocal/TestVectors.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `l1_far`

In this directory, [LocalCoefficients.Defs](Defs.lean#L351) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hq} : 1 \lt q )$

- $( a : \mathbf{N1} \thinspace q \thinspace f )$

- $( h : f \ne 0 )$

Here $\mathbf{N1}$ denotes `IsLaurentPolynomialInPower`.

The conclusion is

$$
\exists x : \mathbb{R} , \forall s : \mathbb{C} , x \lt s . \mathsf{re} \to f \thinspace s \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem l1_far
    (hq : 1 < q)
    (a : IsLaurentPolynomialInPower q f)
    (h : f ≠ 0) :
    ∃ x : ℝ, ∀ s : ℂ, x < s.re → f s ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MatrixGroups"]
    m1["Defs"]
    m2["Eventually<br/>ConstantIntegrals"]
    m3["TwistedGeometricLemma"]
    m4["TestVectors"]
    m5["LaurentPolynomialOrder"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AdelicGroups.MatrixGroups](../../Adeles/AdelicGroups/MatrixGroups.lean) · [LocalCoefficients.Defs](Defs.lean) · [IntertwiningOperators.EventuallyConstantIntegrals](../../PadicGroups/IntertwiningOperators/EventuallyConstantIntegrals.lean) · [WhittakerFunctionals.TwistedGeometricLemma](../../PadicGroups/WhittakerFunctionals/TwistedGeometricLemma.lean) · [RankinSelbergLocal.TestVectors](../../LFunctions/RankinSelbergLocal/TestVectors.lean) · [UnitaryLocalFactors.LaurentPolynomialOrder](../../LFunctions/UnitaryLocalFactors/LaurentPolynomialOrder.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Par</code>](Defs.lean#L12) | [<code>ord_le</code>](Defs.lean#L401) | [WhittakerFunctionals/TwistedGeometricLemma](../../PadicGroups/WhittakerFunctionals/TwistedGeometricLemma.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 2 | [IntertwiningOperators/EventuallyConstantIntegrals](../../PadicGroups/IntertwiningOperators/EventuallyConstantIntegrals.lean) → [LocalCoefficients/Defs](Defs.lean) |
| Adeles | 1 | [AdelicGroups/MatrixGroups](../../Adeles/AdelicGroups/MatrixGroups.lean) → [LocalCoefficients/Defs](Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 2 | [LocalCoefficients/Defs](Defs.lean) → [RankinSelbergLocal/TestVectors](../../LFunctions/RankinSelbergLocal/TestVectors.lean) |
