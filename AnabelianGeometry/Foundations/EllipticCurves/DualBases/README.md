# Dual Bases

[Project guide](../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>AnabelianGeometry.Foundations.EllipticCurves.DualBases</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 983 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 35 theorem.

## Reading path

One exit from this directory is [PolynomialAction](PolynomialAction.lean), imported by [LemmasOne/SectionEight/Part06](../../../ProPGrothendieckConjecture/LemmasOne/SectionEight/Part06.lean). Follow that import in reverse to see the surrounding argument.

[DualBases/PolynomialAction](PolynomialAction.lean) → [SectionEight/Part06](../../../ProPGrothendieckConjecture/LemmasOne/SectionEight/Part06.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `coords_eq_of_coords`

In this directory, [DualBases.Nonvanishing](Nonvanishing.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace P : \mathsf{Pt} \thinspace a \rbrace$

- $\lbrace x \thinspace y \thinspace x^{\prime} \thinspace y^{\prime} : \kappa \rbrace$

$$
( h : \mathbf{N1}_{2} \thinspace P \thinspace x \thinspace y )
$$

$$
( h^{\prime} : \mathbf{N1}_{2} \thinspace P \thinspace x^{\prime} \thinspace y^{\prime} )
$$

Here $\mathbf{N1}$ denotes `HasAffineCoordinates`.

The conclusion is

$$
x = x^{\prime} \land y = y^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coords_eq_of_coords
    {P : Pt a}
    {x y x' y' : κ}
    (h : HasAffineCoordinates₂ P x y)
    (h' : HasAffineCoordinates₂ P x' y') :
    x = x' ∧ y = y'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Covers"]
    m1["Nonvanishing"]
    m2["AdditiveAgreement"]
    m3["Part01"]
    m4["AddConstant"]
    m5["PushforwardCommutes"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[CurveModels.Covers](../../Statements/CurveModels/Covers.lean) · [DualBases.Nonvanishing](Nonvanishing.lean) · [RationalEndomorphisms.AdditiveAgreement](../RationalEndomorphisms/AdditiveAgreement.lean) · [DualBases.Part01](Part01.lean) · [IntegralFunctions.AddConstant](../../Curves/IntegralFunctions/AddConstant.lean) · [PicardFrobenius.PushforwardCommutes](../../Curves/PicardFrobenius/PushforwardCommutes.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearIndependence.lean](LinearIndependence.lean) | — | [<code>linearIndependent_of_int_linearIndependent</code>](LinearIndependence.lean#L38) | [CurveModels/Covers](../../Statements/CurveModels/Covers.lean) |
| [SumDecomposition.lean](SumDecomposition.lean) | — | [<code>nsmul_eq_sum_comp_dual_basis</code>](SumDecomposition.lean#L53) | [ChartReadings/Difference](../../Curves/ChartReadings/Difference.lean) |
| [PolynomialAction.lean](PolynomialAction.lean) | [<code>muAddMonoidHom</code>](PolynomialAction.lean#L56) | [<code>mu_aeval_eq_aeval_push</code>](PolynomialAction.lean#L61) | [SumDecomposition](SumDecomposition.lean) |
| [QuaternionSaturation.lean](QuaternionSaturation.lean) | — | [<code>comp_isInSaturation_quaternion_span</code>](QuaternionSaturation.lean#L33) | [SumDecomposition](SumDecomposition.lean) |
| [FrobeniusEigenspace.lean](FrobeniusEigenspace.lean) | — | [<code>smul_eq_sum_comp_of_frobenius_eigenvector</code>](FrobeniusEigenspace.lean#L56) | [PolynomialAction](PolynomialAction.lean) |
| [ConstantTerm.lean](ConstantTerm.lean) | — | [<code>constant_term_residue_of_pole_order_zero</code>](ConstantTerm.lean#L47) | [RationalEndomorphisms/AdditiveAgreement](../RationalEndomorphisms/AdditiveAgreement.lean) |
| [Nonvanishing.lean](Nonvanishing.lean) | — | [<code>isDualBasisOfMaps_dual_ne_zero</code>](Nonvanishing.lean#L127) | [RationalEndomorphisms/AdditiveAgreement](../RationalEndomorphisms/AdditiveAgreement.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>U4_of</code>](Reduction.lean#L14) | [ConstantTerm](ConstantTerm.lean) |
| [Part01.lean](Part01.lean) | — | [<code>U3_of</code>](Part01.lean#L10) | [Nonvanishing](Nonvanishing.lean) |
| [Main.lean](Main.lean) | — | [<code>U4_of_eq</code>](Main.lean#L6) | [Reduction](Reduction.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [CurveModels/Part08](../../Statements/CurveModels/Part08.lean) → [DualBases/Part01](Part01.lean) |
| Curves | 2 | [ChartReadings/Algebraicity](../../Curves/ChartReadings/Algebraicity.lean) → [DualBases/SumDecomposition](SumDecomposition.lean) |
| RationalEndomorphisms | 2 | [RationalEndomorphisms/AdditiveAgreement](../RationalEndomorphisms/AdditiveAgreement.lean) → [DualBases/Nonvanishing](Nonvanishing.lean) |
| ApproximateAddition | 1 | [ApproximateAddition/Evaluation](../ApproximateAddition/Evaluation.lean) → [DualBases/Part01](Part01.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [DualBases/SumDecomposition](SumDecomposition.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [DualBases/Main](Main.lean) → [CurveModels/Part22](../../Assembly/CurveModels/Part22.lean) |
| Curves | 2 | [DualBases/Nonvanishing](Nonvanishing.lean) → [IntegralFunctions/AddConstant](../../Curves/IntegralFunctions/AddConstant.lean) |
| ProPGrothendieckConjecture | 2 | [DualBases/PolynomialAction](PolynomialAction.lean) → [SectionEight/Part06](../../../ProPGrothendieckConjecture/LemmasOne/SectionEight/Part06.lean) |
| GluedLifts | 1 | [DualBases/Part01](Part01.lean) → [GluedLifts/Main](../GluedLifts/Main.lean) |
