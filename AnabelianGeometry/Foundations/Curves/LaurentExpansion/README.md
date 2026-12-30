# Laurent Expansion

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.LaurentExpansion</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 532 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 27 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part01](../../Assembly/Implications/Part01.lean). Follow that import in reverse to see the surrounding argument.

[LaurentExpansion/Main](Main.lean) → [Implications/Part01](../../Assembly/Implications/Part01.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `vc_le`

In this directory, [LaurentExpansion.PolynomialValuation](PolynomialValuation.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \Omega )$

The conclusion is

$$
V . 1 . \mathsf{valuation} \thinspace ( \mathsf{algebraMap} \thinspace \Omega \thinspace F \thinspace a ) \le 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem vc_le
    (a : Ω) :
    V.1.valuation (algebraMap Ω F a) ≤ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AlgebraicDependence"]
    m1["PolynomialValuation"]
    m2["DegreeZeroClasses"]
    m3["LeadingCoefficient"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LaurentExpansion.AlgebraicDependence](AlgebraicDependence.lean) · [LaurentExpansion.PolynomialValuation](PolynomialValuation.lean) · [DivisorClasses.DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) · [LaurentExpansion.LeadingCoefficient](LeadingCoefficient.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlgebraicDependence.lean](AlgebraicDependence.lean) | — | [<code>dep</code>](AlgebraicDependence.lean#L20) | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |
| [PolynomialValuation.lean](PolynomialValuation.lean) | — | [<code>exists_valuation_aeval_eq_pow₂</code>](PolynomialValuation.lean#L43) | [AlgebraicDependence](AlgebraicDependence.lean) |
| [LeadingCoefficient.lean](LeadingCoefficient.lean) | — | [<code>step</code>](LeadingCoefficient.lean#L98) | [PolynomialValuation](PolynomialValuation.lean) |
| [Existence.lean](Existence.lean) | [<code>IsLaurentExpansion</code>](Existence.lean#L19) | [<code>exist</code>](Existence.lean#L85) | [LeadingCoefficient](LeadingCoefficient.lean) |
| [Uniqueness.lean](Uniqueness.lean) | [<code>IsLaurentExpansionWithBound</code>](Uniqueness.lean#L11) | [<code>const_eq</code>](Uniqueness.lean#L120) | [Existence](Existence.lean) |
| [Main.lean](Main.lean) | — | [<code>laurentExpansion_Cf_holds</code>](Main.lean#L9) | [Uniqueness](Uniqueness.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FinitenessOfRationalPoints | 5 | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [LaurentExpansion/Uniqueness](Uniqueness.lean) |
| CurveWithForm | 1 | [CurveWithForm/Defs](../CurveWithForm/Defs.lean) → [LaurentExpansion/Main](Main.lean) |

## Used outside by

55 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 8 | [LaurentExpansion/Main](Main.lean) → [ThetaPullback/GaloisActionValuation](../../AbelianVarieties/ThetaPullback/GaloisActionValuation.lean) |
| DerivationLifts | 4 | [LaurentExpansion/Main](Main.lean) → [DerivationLifts/Part02](../DerivationLifts/Part02.lean) |
| LogarithmicDerivative | 4 | [LaurentExpansion/Main](Main.lean) → [LogarithmicDerivative/CoefficientLinearMap](../LogarithmicDerivative/CoefficientLinearMap.lean) |
| DerivationReduction | 3 | [LaurentExpansion/Main](Main.lean) → [DerivationReduction/RegularLift](../DerivationReduction/RegularLift.lean) |
| Assembly | 2 | [LaurentExpansion/Main](Main.lean) → [Implications/Part01](../../Assembly/Implications/Part01.lean) |
