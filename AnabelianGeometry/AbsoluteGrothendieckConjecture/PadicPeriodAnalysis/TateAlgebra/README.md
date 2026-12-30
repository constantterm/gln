# Tate Algebra

[Project guide](../../../../README.md) · [Up to PadicPeriodAnalysis](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PadicPeriodAnalysis.TateAlgebra</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,138 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 def, 76 theorem.

## Reading path

One exit from this directory is [GaussNorm](GaussNorm.lean), imported by [ConstantClasses/GaussPoint/Main](../../ConstantClasses/GaussPoint/Main.lean). Follow that import in reverse to see the surrounding argument.

[TateAlgebra/GaussNorm](GaussNorm.lean) → [GaussPoint/Main](../../ConstantClasses/GaussPoint/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `polyradiusGaussNorm_nonneg`

In this directory, [TateAlgebra.Basic](Basic.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{rh} : \mathsf{Fin} \thinspace g \to \mathbb{R} )$

- $( f : \mathsf{MvPowerSeries} \thinspace ( \mathsf{Fin} \thinspace g ) \thinspace C^{\prime} )$

Here $\mathbf{N1}$ denotes `polyradiusGaussNorm`.

The conclusion is

$$
0 \le \mathbf{N1} \thinspace \mathsf{rh} \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem polyradiusGaussNorm_nonneg
    (rh : Fin g → ℝ)
    (f : MvPowerSeries (Fin g) C') :
    0 ≤ polyradiusGaussNorm rh f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TateAlgebra"]
    m1["Basic"]
    m2["GaussNorm"]
    m3["ConnectionBound"]
    m4["Decomposition<br/>ComparisonKey"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Defs.TateAlgebra](../Defs/TateAlgebra.lean) · [TateAlgebra.Basic](Basic.lean) · [TateAlgebra.GaussNorm](GaussNorm.lean) · [LevelZeroModule.ConnectionBound](../../LeafConnection/LevelZeroModule/ConnectionBound.lean) · [CoordinateNorm.DecompositionComparisonKey](../../LeafConnection/CoordinateNorm/DecompositionComparisonKey.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>polyradiusGaussNorm_mul</code>](Basic.lean#L98) | [Defs/TateAlgebra](../Defs/TateAlgebra.lean) |
| [GaussNorm.lean](GaussNorm.lean) | [<code>tateGaussValuation</code>](GaussNorm.lean#L117) | [<code>tateGaussAbsoluteValue_thm</code>](GaussNorm.lean#L169) | [Basic](Basic.lean) |
| [Derivation.lean](Derivation.lean) | — | [<code>tateVectorFieldBound_thm</code>](Derivation.lean#L78) | [GaussNorm](GaussNorm.lean) |
| [GaussFieldDerivation.lean](GaussFieldDerivation.lean) | [<code>tatePartialDeriv</code>](GaussFieldDerivation.lean#L31) | [<code>gaussFieldDerivationExtension_thm</code>](GaussFieldDerivation.lean#L162) | [GaussNorm](GaussNorm.lean) |
| [OneVariableSeries.lean](OneVariableSeries.lean) | [<code>coeffwiseTsum</code>](OneVariableSeries.lean#L62) | [<code>eq_of_hasSum_telescope</code>](OneVariableSeries.lean#L106) | [GaussNorm](GaussNorm.lean) |
| [PolynomialDivision.lean](PolynomialDivision.lean) | — | [<code>exists_polynomial_division_norm_le</code>](PolynomialDivision.lean#L21) | [OneVariableSeries](OneVariableSeries.lean) |
| [WeierstrassDivision.lean](WeierstrassDivision.lean) | [<code>truncDegreeLe</code>](WeierstrassDivision.lean#L11) | [<code>div_normalised</code>](WeierstrassDivision.lean#L144) | [PolynomialDivision](PolynomialDivision.lean) |
| [PrincipalIdealDomain.lean](PrincipalIdealDomain.lean) | [<code>hasWeierstrassDegree</code>](PrincipalIdealDomain.lean#L11) | [<code>tateAlgebraOneVarPrincipalIdealDomain_thm</code>](PrincipalIdealDomain.lean#L86) | [WeierstrassDivision](WeierstrassDivision.lean) |
| [Main.lean](Main.lean) | — | [<code>tateAlgebraProperties_thm</code>](Main.lean#L10) | [PrincipalIdealDomain](PrincipalIdealDomain.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [TateAlgebra/GaussNorm](GaussNorm.lean) |
| Defs | 1 | [Defs/TateAlgebra](../Defs/TateAlgebra.lean) → [TateAlgebra/Basic](Basic.lean) |
| Statements | 1 | [Statements/TateAlgebra](../Statements/TateAlgebra.lean) → [TateAlgebra/GaussNorm](GaussNorm.lean) |

## Used outside by

61 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacteristicPolynomial | 9 | [TateAlgebra/GaussNorm](GaussNorm.lean) → [Coefficients/NagataSubstitution](../CharacteristicPolynomial/Coefficients/NagataSubstitution.lean) |
| LeafBundleTheorem | 6 | [TateAlgebra/Derivation](Derivation.lean) → [LeafBundleTheorem/PowerSeriesAction](../LeafBundleTheorem/PowerSeriesAction.lean) |
| LeafConnection | 6 | [TateAlgebra/Basic](Basic.lean) → [LevelZeroModule/ConnectionBound](../../LeafConnection/LevelZeroModule/ConnectionBound.lean) |
| SingleWeightOne | 5 | [TateAlgebra/Basic](Basic.lean) → [Restriction/Substitution](../../SingleWeightOne/MultiplicativeFormalGroup/Restriction/Substitution.lean) |
| DifferentialModules | 4 | [TateAlgebra/GaussNorm](GaussNorm.lean) → [GaussPoints/ConvergentSeries](../../DifferentialModules/GaussPoints/ConvergentSeries.lean) |
