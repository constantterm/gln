# Chord Modules

[Project guide](../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>AnabelianGeometry.Foundations.EllipticCurves.ChordModules</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,829 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 17 def, 94 theorem.

## Reading path

One exit from this directory is [TopologicalNakayama](TopologicalNakayama.lean), imported by [EllipticCurves/LegendreLift/LiftExistence](../LegendreLift/LiftExistence.lean). Follow that import in reverse to see the surrounding argument.

[ChordModules/TopologicalNakayama](TopologicalNakayama.lean) → [LegendreLift/LiftExistence](../LegendreLift/LiftExistence.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_rationalSeriesSubring_iff`

In this directory, [ChordModules.RationalInverse](RationalInverse.lean#L53) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathsf{Sv} \thinspace P \thinspace r )$

- $\lbrace s : S . K \rbrace$

Here $\mathbf{N1}$ denotes `RationalSeriesSubring`.

The conclusion is

$$
s \in \mathbf{N1} \thinspace S \leftrightarrow \forall j \thinspace n , S . C . \mathsf{co} \thinspace s \thinspace j \thinspace n \in k . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_rationalSeriesSubring_iff
    (S : Sv P r)
    {s : S.K} :
    s ∈ RationalSeriesSubring S ↔ ∀ j n, S.C.co s j n ∈ k.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NormBounds"]
    m1["RationalInverse"]
    m2["SubringSeries"]
    m3["ConstantCoefficients"]
    m4["InverseCoefficients"]
    m5["ConstantTerms"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[ChordModules.NormBounds](NormBounds.lean) · [ChordModules.RationalInverse](RationalInverse.lean) · [ChordModules.SubringSeries](SubringSeries.lean) · [ChordModules.ConstantCoefficients](ConstantCoefficients.lean) · [GenericTranslation.InverseCoefficients](../GenericTranslation/InverseCoefficients.lean) · [GenericTranslation.ConstantTerms](../GenericTranslation/ConstantTerms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChordFactorization.lean](ChordFactorization.lean) | — | [<code>chord_function_mul_eq</code>](ChordFactorization.lean#L48) | <code>Mathlib</code> |
| [ChordIdentity.lean](ChordIdentity.lean) | — | [<code>chord_shift_mul_function_eq</code>](ChordIdentity.lean#L4) | <code>Mathlib</code> |
| [LaurentUnitCriterion.lean](LaurentUnitCriterion.lean) | [<code>DiscMonomial₃</code>](LaurentUnitCriterion.lean#L34) | [<code>exists_inv_of_unit_leading_coeff</code>](LaurentUnitCriterion.lean#L204) | [CurveModels/OrthogonalDecomposition](../../Statements/CurveModels/OrthogonalDecomposition.lean) |
| [TopologicalNakayama.lean](TopologicalNakayama.lean) | [<code>UnitBallSubring₅</code>](TopologicalNakayama.lean#L32) | [<code>span_one_add_matrix_eq_span</code>](TopologicalNakayama.lean#L99) | [CurveModels/OrthogonalDecomposition](../../Statements/CurveModels/OrthogonalDecomposition.lean) |
| [LaurentFactorization.lean](LaurentFactorization.lean) | [<code>HasNoNegativeCoeffs</code>](LaurentFactorization.lean#L10) | [<code>exists_monomial_unit_factorization</code>](LaurentFactorization.lean#L104) | [LaurentUnitCriterion](LaurentUnitCriterion.lean) |
| [SubringSeries.lean](SubringSeries.lean) | [<code>SubringBoundedLaurentRing</code>](SubringSeries.lean#L12) | [<code>coe_discMonomial_subring</code>](SubringSeries.lean#L70) | [LaurentUnitCriterion](LaurentUnitCriterion.lean) |
| [Defs.lean](Defs.lean) | [<code>ChordSumX</code>](Defs.lean#L13) | [<code>span_pair_mul_eq_map_mulLeft</code>](Defs.lean#L33) | [CurveModels/Part08](../../Statements/CurveModels/Part08.lean) |
| [DoubleSeriesExistence.lean](DoubleSeriesExistence.lean) | — | [<code>nonempty_doubleSeries</code>](DoubleSeriesExistence.lean#L15) | [CurveModels/Part08](../../Statements/CurveModels/Part08.lean) |
| [NormBounds.lean](NormBounds.lean) | — | [<code>norm_chordShiftCoeff_le_radius</code>](NormBounds.lean#L121) | [Defs](Defs.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>chordModules_of_identity_of_shift_of_splitting</code>](Reduction.lean#L9) | [DoubleSeriesExistence](DoubleSeriesExistence.lean) |
| [CoordinateDifferenceUnit.lean](CoordinateDifferenceUnit.lean) | — | [<code>exists_inv_psi_x_sub_const</code>](CoordinateDifferenceUnit.lean#L43) | [NormBounds](NormBounds.lean) |
| [RationalInverse.lean](RationalInverse.lean) | [<code>BaseFieldSubring</code>](RationalInverse.lean#L43) | [<code>inverse_mem_Ph</code>](RationalInverse.lean#L61) | [NormBounds](NormBounds.lean) |
| [Part01.lean](Part01.lean) | — | [<code>chordIdealIdentity_holds</code>](Part01.lean#L35) | [CoordinateDifferenceUnit](CoordinateDifferenceUnit.lean) |
| [Part02.lean](Part02.lean) | — | [<code>chordPointShift_holds</code>](Part02.lean#L10) | [CoordinateDifferenceUnit](CoordinateDifferenceUnit.lean) |
| [ConstantCoefficients.lean](ConstantCoefficients.lean) | — | [<code>norm_constant_coeff_curve_defect_le</code>](ConstantCoefficients.lean#L102) | [RationalInverse](RationalInverse.lean) |
| [LineLeadingTerm.lean](LineLeadingTerm.lean) | [<code>RationalDoubleSeriesSubring</code>](LineLeadingTerm.lean#L27) | [<code>chord_line_leading_coeff_bounds</code>](LineLeadingTerm.lean#L119) | [ConstantCoefficients](ConstantCoefficients.lean) |
| [Part03.lean](Part03.lean) | — | [<code>chordProductSplitting_holds</code>](Part03.lean#L23) | [LineLeadingTerm](LineLeadingTerm.lean) |
| [Main.lean](Main.lean) | — | [<code>O1_of</code>](Main.lean#L9) | [Part03](Part03.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [CurveModels/OrthogonalDecomposition](../../Statements/CurveModels/OrthogonalDecomposition.lean) → [ChordModules/TopologicalNakayama](TopologicalNakayama.lean) |
| RigidGeometry | 1 | [LaurentSeries/CoefficientSubring](../../RigidGeometry/LaurentSeries/CoefficientSubring.lean) → [ChordModules/SubringSeries](SubringSeries.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RigidGeometry | 15 | [ChordModules/Main](Main.lean) → [LogarithmCancellation/Main](../../RigidGeometry/LogarithmCancellation/Main.lean) |
| GenericTranslation | 6 | [ChordModules/LaurentUnitCriterion](LaurentUnitCriterion.lean) → [GenericTranslation/ConstantTerms](../GenericTranslation/ConstantTerms.lean) |
| TranslationPoints | 3 | [ChordModules/LaurentUnitCriterion](LaurentUnitCriterion.lean) → [TranslationPoints/Part01](../TranslationPoints/Part01.lean) |
| Assembly | 1 | [ChordModules/Main](Main.lean) → [CurveModels/Part05](../../Assembly/CurveModels/Part05.lean) |
| Curves | 1 | [ChordModules/TopologicalNakayama](TopologicalNakayama.lean) → [DiscDivisorClasses/Comparison](../../Curves/DiscDivisorClasses/Comparison.lean) |
