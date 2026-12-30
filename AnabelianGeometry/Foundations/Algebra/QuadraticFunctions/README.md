# Quadratic Functions

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>AnabelianGeometry.Foundations.Algebra.QuadraticFunctions</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 801 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 16 def, 68 theorem.

## Reading path

One exit from this directory is [Vanishing](Vanishing.lean), imported by [Assembly/Implications/Part01](../../Assembly/Implications/Part01.lean). Follow that import in reverse to see the surrounding argument.

[QuadraticFunctions/Vanishing](Vanishing.lean) → [Implications/Part01](../../Assembly/Implications/Part01.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `BB_map_add_left`

In this directory, [QuadraticFunctions.NormalForm](NormalForm.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace a^{\prime} \thinspace b : \mathsf{Fin} \thinspace r \to \mathbb{Z} )$

The conclusion is

$$
\mathsf{BB} \thinspace f \thinspace ( a + a^{\prime} ) \thinspace b = \mathsf{BB} \thinspace f \thinspace a \thinspace b + \mathsf{BB} \thinspace f \thinspace a^{\prime} \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem BB_map_add_left
    (a a' b : Fin r → ℤ) :
    BB f (a + a') b = BB f a b + BB f a' b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ThirdDifference"]
    m1["NormalForm"]
    m2["AnnihilatingFunctional"]
    m3["LiftAlongSurjection"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[QuadraticFunctions.ThirdDifference](ThirdDifference.lean) · [QuadraticFunctions.NormalForm](NormalForm.lean) · [QuadraticFunctions.AnnihilatingFunctional](AnnihilatingFunctional.lean) · [QuadraticFunctions.LiftAlongSurjection](LiftAlongSurjection.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ThirdDifference.lean](ThirdDifference.lean) | [<code>d3</code>](ThirdDifference.lean#L7) | [<code>map_quadraticNormalForm</code>](ThirdDifference.lean#L76) | <code>Mathlib</code> |
| [DivisibleUnitQuotient.lean](DivisibleUnitQuotient.lean) | [<code>divisibleByUnitsQuotient</code>](DivisibleUnitQuotient.lean#L26) | [<code>hdiv</code>](DivisibleUnitQuotient.lean#L5) | <code>Mathlib</code> |
| [NormalForm.lean](NormalForm.lean) | [<code>ee</code>](NormalForm.lean#L10) | [<code>rep</code>](NormalForm.lean#L128) | [ThirdDifference](ThirdDifference.lean) |
| [AnnihilatingFunctional.lean](AnnihilatingFunctional.lean) | [<code>Lν</code>](AnnihilatingFunctional.lean#L11) | [<code>functional_quadraticNormalForm_eq_zero</code>](AnnihilatingFunctional.lean#L54) | [NormalForm](NormalForm.lean) |
| [Vanishing.lean](Vanishing.lean) | — | [<code>quadraticProductRelation_holds</code>](Vanishing.lean#L9) | [AnnihilatingFunctional](AnnihilatingFunctional.lean) |
| [DegreeTwoPolynomials.lean](DegreeTwoPolynomials.lean) | [<code>HasDifferenceDegreeLE</code>](DegreeTwoPolynomials.lean#L12) | [<code>T3_eval</code>](DegreeTwoPolynomials.lean#L133) | [ThirdDifference](ThirdDifference.lean) |
| [LiftAlongSurjection.lean](LiftAlongSurjection.lean) | [<code>DegreeTwoAnnihilator</code>](LiftAlongSurjection.lean#L12) | [<code>lift_exists</code>](LiftAlongSurjection.lean#L79) | [DegreeTwoPolynomials](DegreeTwoPolynomials.lean) |
| [Lifting.lean](Lifting.lean) | — | [<code>quadraticInterpolation_holds</code>](Lifting.lean#L10) | [LiftAlongSurjection](LiftAlongSurjection.lean) |
| [Construction.lean](Construction.lean) | [<code>lin</code>](Construction.lean#L13) | [<code>diagonalFactor_eq_sub_single_mul</code>](Construction.lean#L101) | [CurveWithForm/PlaceDivisors](../../Curves/CurveWithForm/PlaceDivisors.lean) |
| [FromSymmetricBilinear.lean](FromSymmetricBilinear.lean) | — | [<code>quadratic_Qb_holds</code>](FromSymmetricBilinear.lean#L11) | [Construction](Construction.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 5 | [ThetaFunctions/QuadraticAndSpecializationDefs](../../AbelianVarieties/ThetaFunctions/QuadraticAndSpecializationDefs.lean) → [QuadraticFunctions/Vanishing](Vanishing.lean) |
| Curves | 2 | [CurveWithForm/PlaceDivisors](../../Curves/CurveWithForm/PlaceDivisors.lean) → [QuadraticFunctions/FromSymmetricBilinear](FromSymmetricBilinear.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [QuadraticFunctions/DegreeTwoPolynomials](DegreeTwoPolynomials.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 9 | [QuadraticFunctions/Vanishing](Vanishing.lean) → [LevelImages/Main](../../AbelianVarieties/LevelImages/Main.lean) |
| Assembly | 5 | [QuadraticFunctions/FromSymmetricBilinear](FromSymmetricBilinear.lean) → [Implications/Part04](../../Assembly/Implications/Part04.lean) |
