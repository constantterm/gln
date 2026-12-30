# Generic Translation

[Project guide](../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>AnabelianGeometry.Foundations.EllipticCurves.GenericTranslation</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 726 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 35 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [EllipticCurves/LegendreLift/Main](../LegendreLift/Main.lean). Follow that import in reverse to see the surrounding argument.

[GenericTranslation/Part01](Part01.lean) → [LegendreLift/Main](../LegendreLift/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eval_scaledLegendreCubic`

In this directory, [GenericTranslation.IntegralPolynomials](IntegralPolynomials.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{la} \thinspace \kappa \thinspace m : S )$

Here $\mathbf{N1}$ denotes `ScaledLegendreCubic`.

The conclusion is

$$
( \mathbf{N1} \thinspace \mathsf{la} \thinspace \kappa ) . \mathsf{eval} \thinspace m = \kappa \cdot ( m \cdot ( m - 1 ) \cdot ( m - \mathsf{la} ) )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eval_scaledLegendreCubic
    (la κ m : S) :
    (ScaledLegendreCubic la κ).eval m = κ * (m * (m - 1) * (m - la))
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnitValues"]
    m1["IntegralPolynomials"]
    m2["QuadraticIdentity"]
    m3["ConditionPolynomial"]
    m4["Statement"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[GenericTranslation.UnitValues](UnitValues.lean) · [GenericTranslation.IntegralPolynomials](IntegralPolynomials.lean) · [GenericTranslation.QuadraticIdentity](QuadraticIdentity.lean) · [GenericTranslation.ConditionPolynomial](ConditionPolynomial.lean) · [ChordDivisor.Statement](../../RigidGeometry/ChordDivisor/Statement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnitValues.lean](UnitValues.lean) | — | [<code>exists_forall_norm_eval_eq_one</code>](UnitValues.lean#L64) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [IntegralPolynomials.lean](IntegralPolynomials.lean) | [<code>HasIntegralCoeffs₂</code>](IntegralPolynomials.lean#L10) | [<code>X_sub_C_unit_leadingCoeff</code>](IntegralPolynomials.lean#L130) | [UnitValues](UnitValues.lean) |
| [InverseCoefficients.lean](InverseCoefficients.lean) | — | [<code>LtL_U2E_P_p1</code>](InverseCoefficients.lean#L14) | [ChordModules/RationalInverse](../ChordModules/RationalInverse.lean) |
| [QuadraticIdentity.lean](QuadraticIdentity.lean) | — | [<code>exists_point_of_two_mul_ne_zero</code>](QuadraticIdentity.lean#L55) | [IntegralPolynomials](IntegralPolynomials.lean) |
| [ConstantTerms.lean](ConstantTerms.lean) | — | [<code>constant_terms_on_curve_mod_maximal_ideal</code>](ConstantTerms.lean#L40) | [TranslationPoints/Defs](../TranslationPoints/Defs.lean) |
| [ThirdIntersection.lean](ThirdIntersection.lean) | — | [<code>norm_chord_line_eval_eq_one</code>](ThirdIntersection.lean#L10) | [TranslationPoints/Defs](../TranslationPoints/Defs.lean) |
| [ConditionPolynomial.lean](ConditionPolynomial.lean) | [<code>TranslateValuePolynomial</code>](ConditionPolynomial.lean#L10) | [<code>exists_unit_values_translate_polynomials</code>](ConditionPolynomial.lean#L62) | [QuadraticIdentity](QuadraticIdentity.lean) |
| [Part01.lean](Part01.lean) | — | [<code>exists_generic_translation</code>](Part01.lean#L14) | [ConditionPolynomial](ConditionPolynomial.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChordModules | 6 | [ChordModules/LaurentUnitCriterion](../ChordModules/LaurentUnitCriterion.lean) → [GenericTranslation/ConstantTerms](ConstantTerms.lean) |
| TranslationPoints | 5 | [TranslationPoints/Additivity](../TranslationPoints/Additivity.lean) → [GenericTranslation/ThirdIntersection](ThirdIntersection.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [GenericTranslation/UnitValues](UnitValues.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RigidGeometry | 3 | [GenericTranslation/QuadraticIdentity](QuadraticIdentity.lean) → [ChordDivisor/Statement](../../RigidGeometry/ChordDivisor/Statement.lean) |
| LegendreLift | 1 | [GenericTranslation/Part01](Part01.lean) → [LegendreLift/Main](../LegendreLift/Main.lean) |
| PointsNearOrigin | 1 | [GenericTranslation/Part01](Part01.lean) → [PointsNearOrigin/PointToClass](../PointsNearOrigin/PointToClass.lean) |
| ProPGrothendieckConjecture | 1 | [GenericTranslation/Part01](Part01.lean) → [SectionEight/Part08](../../../ProPGrothendieckConjecture/LemmasOne/SectionEight/Part08.lean) |
| TranslationPoints | 1 | [GenericTranslation/InverseCoefficients](InverseCoefficients.lean) → [TranslationPoints/Main](../TranslationPoints/Main.lean) |
