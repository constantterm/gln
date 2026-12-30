# Form Chain Points

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.FormChainPoints</code>

**Scope.** 31 local files, 31 Lean files including subdirectories, 2,396 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 18 def, 70 theorem.

## Reading path

One exit from this directory is [FamilyReduction](FamilyReduction.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[FormChainPoints/FamilyReduction](FamilyReduction.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `riemannRochSpace_mono₁₄`

In this directory, [FormChainPoints.RationalEffectiveDivisor](RationalEffectiveDivisor.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace D \thinspace D^{\prime} : B . \mathsf{HDiv} \thinspace K \thinspace F \rbrace$

- $( h : D \le D^{\prime} )$

The conclusion is

$$
B . \mathsf{LSp} \thinspace D \le B . \mathsf{LSp} \thinspace D^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem riemannRochSpace_mono₁₄
    {D D' : B.HDiv K F}
    (h : D ≤ D') :
    B.LSp D ≤ B.LSp D'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PlaceDivisors"]
    m1["RationalEffectiveDivisor"]
    m2["Part01"]
    m3["DivisorLemmas"]
    m4["FamilyReduction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CurveWithForm.PlaceDivisors](../CurveWithForm/PlaceDivisors.lean) · [FormChainPoints.RationalEffectiveDivisor](RationalEffectiveDivisor.lean) · [CurvesAndJacobians.Part01](../../Statements/CurvesAndJacobians/Part01.lean) · [UltraproductPicard.DivisorLemmas](../UltraproductPicard/DivisorLemmas.lean) · [FormChainPoints.FamilyReduction](FamilyReduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdditivePolynomialRoot.lean](AdditivePolynomialRoot.lean) | — | [<code>sep_root</code>](AdditivePolynomialRoot.lean#L41) | <code>Mathlib</code> |
| [LinearDisjointness.lean](LinearDisjointness.lean) | — | [<code>eq_zero_of_sum_smul_eq_zero_of_linearDisjoint</code>](LinearDisjointness.lean#L9) | <code>Mathlib</code> |
| [InfinitelyManyCosets.lean](InfinitelyManyCosets.lean) | — | [<code>inf_classes</code>](InfinitelyManyCosets.lean#L9) | <code>Mathlib</code> |
| [PrimeToPDescent.lean](PrimeToPDescent.lean) | — | [<code>fl_le_of_not_dvd_of_pow_mem</code>](PrimeToPDescent.lean#L77) | [CurveWithForm/GaloisAction](../CurveWithForm/GaloisAction.lean) |
| [RationalCoefficients.lean](RationalCoefficients.lean) | — | [<code>coeff_mem</code>](RationalCoefficients.lean#L12) | [CurveWithForm/PlaceDivisors](../CurveWithForm/PlaceDivisors.lean) |
| [RationalEffectiveDivisor.lean](RationalEffectiveDivisor.lean) | — | [<code>gl_of</code>](RationalEffectiveDivisor.lean#L47) | [CurvesAndJacobians/Part01](../../Statements/CurvesAndJacobians/Part01.lean) |
| [TorsionOffTheta.lean](TorsionOffTheta.lean) | — | [<code>newX</code>](TorsionOffTheta.lean#L23) | [CurvesAndJacobians/BaseChange](../../Statements/CurvesAndJacobians/BaseChange.lean) |
| [ChainComparison.lean](ChainComparison.lean) | [<code>ChainFormComparison</code>](ChainComparison.lean#L12) | [<code>pts_of</code>](ChainComparison.lean#L32) | [FormChains/PointsOfForm](../FormChains/PointsOfForm.lean) |
| [CoefficientDecomposition.lean](CoefficientDecomposition.lean) | — | [<code>decomp</code>](CoefficientDecomposition.lean#L11) | [ChainComparison](ChainComparison.lean) |
| [ChainCompositum.lean](ChainCompositum.lean) | — | [<code>ch</code>](ChainCompositum.lean#L12) | [CoefficientDecomposition](CoefficientDecomposition.lean) |
| [PowerSubfields.lean](PowerSubfields.lean) | [<code>PowerSubfieldExtension</code>](PowerSubfields.lean#L20) | [<code>powerSubfield_antitone</code>](PowerSubfields.lean#L13) | [ChainComparison](ChainComparison.lean) |
| [ClassFieldDescent.lean](ClassFieldDescent.lean) | — | [<code>fl_dn_le_k0_of_fl_le</code>](ClassFieldDescent.lean#L49) | [PowerSubfields](PowerSubfields.lean) |
| [FamilyStatements.lean](FamilyStatements.lean) | [<code>IsFractionalCanonicalDivisor</code>](FamilyStatements.lean#L13) | — | [PowerSubfields](PowerSubfields.lean) |
| [PointsFromFamily.lean](PointsFromFamily.lean) | — | [<code>pts_of</code>](PointsFromFamily.lean#L106) | [PowerSubfields](PowerSubfields.lean) |
| [IteratedPDivision.lean](IteratedPDivision.lean) | — | [<code>fl_le_Eo_of_fl_pow_smul_le</code>](IteratedPDivision.lean#L108) | [FamilyStatements](FamilyStatements.lean) |
| [PDivisionStatements.lean](PDivisionStatements.lean) | [<code>HalfCanonicalMultipleDivisorExists</code>](PDivisionStatements.lean#L12) | [<code>torsionFamily_of</code>](PDivisionStatements.lean#L23) | [FamilyStatements](FamilyStatements.lean) |
| [JacobianFamily.lean](JacobianFamily.lean) | — | [<code>jacobianFamily_of</code>](JacobianFamily.lean#L55) | [PointsFromFamily](PointsFromFamily.lean) |
| [LocalStatement.lean](LocalStatement.lean) | — | [<code>loc_of</code>](LocalStatement.lean#L13) | [PointsFromFamily](PointsFromFamily.lean) |
| [PDivision.lean](PDivision.lean) | — | [<code>pDivisionFieldPowerBound_of_parts</code>](PDivision.lean#L33) | [PDivisionStatements](PDivisionStatements.lean) |
| [PDivisionFrobenius.lean](PDivisionFrobenius.lean) | — | [<code>p_division_frobenius_statement</code>](PDivisionFrobenius.lean#L48) | [PDivisionStatements](PDivisionStatements.lean) |
| [FamilyReduction.lean](FamilyReduction.lean) | — | [<code>pts_of</code>](FamilyReduction.lean#L108) | [LocalStatement](LocalStatement.lean) |
| [TorsionFamily.lean](TorsionFamily.lean) | [<code>PrimeToPTorsionFamily</code>](TorsionFamily.lean#L13) | [<code>infinitelyManyUniqueEffectiveDivisors_of</code>](TorsionFamily.lean#L40) | [PDivisionStatements](PDivisionStatements.lean) |
| [CanonicalDivisorClass.lean](CanonicalDivisorClass.lean) | [<code>CanonicalClassDivisionExists</code>](CanonicalDivisorClass.lean#L15) | [<code>halfCanonicalMultipleDivisorExists_of</code>](CanonicalDivisorClass.lean#L32) | [PDivisionStatements](PDivisionStatements.lean) |
| [LogarithmicDifferential.lean](LogarithmicDifferential.lean) | — | [<code>exists_dlog_sub_regular_of_p_division</code>](LogarithmicDifferential.lean#L18) | [RationalDivisors/Subgroup](../RationalDivisors/Subgroup.lean) |
| [RationalDifferentialBasis.lean](RationalDifferentialBasis.lean) | — | [<code>exists_rational_basis_canonical_space</code>](RationalDifferentialBasis.lean#L33) | [LogarithmicDifferential](LogarithmicDifferential.lean) |
| [PDivisionDifferential.lean](PDivisionDifferential.lean) | — | [<code>pDivisionDifferential_of_premises</code>](PDivisionDifferential.lean#L12) | [RationalDifferentialBasis](RationalDifferentialBasis.lean) |
| [CanonicalFamily.lean](CanonicalFamily.lean) | — | [<code>halfCanonicalMultipleDivisorExists_reduction</code>](CanonicalFamily.lean#L19) | [CanonicalDivisorClass](CanonicalDivisorClass.lean) |
| [UniqueEffectiveDivisor.lean](UniqueEffectiveDivisor.lean) | — | [<code>unique_eff</code>](UniqueEffectiveDivisor.lean#L57) | [RegularDifferentials/DivisorReduction](../RegularDifferentials/DivisorReduction.lean) |
| [EffectivePoints.lean](EffectivePoints.lean) | — | [<code>effPt_of</code>](EffectivePoints.lean#L16) | [UniqueEffectiveDivisor](UniqueEffectiveDivisor.lean) |
| [PrimeToPTorsion.lean](PrimeToPTorsion.lean) | — | [<code>primeToPTorsionFamily_of</code>](PrimeToPTorsion.lean#L21) | [UniqueEffectiveDivisor](UniqueEffectiveDivisor.lean) |
| [Main.lean](Main.lean) | — | [<code>pts_holds</code>](Main.lean#L30) | [PrimeToPTorsion](PrimeToPTorsion.lean) |

## Inputs from outside

52 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveWithForm | 10 | [CurveWithForm/PlaceDivisors](../CurveWithForm/PlaceDivisors.lean) → [FormChainPoints/JacobianFamily](JacobianFamily.lean) |
| AbelianVarieties | 5 | [JacobianConstruction/Data](../../AbelianVarieties/JacobianConstruction/Data.lean) → [FormChainPoints/CanonicalFamily](CanonicalFamily.lean) |
| Statements | 5 | [CurvesAndJacobians/LocalEquations](../../Statements/CurvesAndJacobians/LocalEquations.lean) → [FormChainPoints/LocalStatement](LocalStatement.lean) |
| ThetaQuasiPeriodicity | 4 | [ThetaQuasiPeriodicity/PrincipalDegree](../ThetaQuasiPeriodicity/PrincipalDegree.lean) → [FormChainPoints/EffectivePoints](EffectivePoints.lean) |
| CurvesGoodReduction | 3 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [FormChainPoints/CanonicalDivisorClass](CanonicalDivisorClass.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [FormChainPoints/FamilyReduction](FamilyReduction.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
