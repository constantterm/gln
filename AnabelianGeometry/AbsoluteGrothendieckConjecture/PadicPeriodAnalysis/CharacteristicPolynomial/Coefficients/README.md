# Coefficients

[Project guide](../../../../../README.md) · [Up to CharacteristicPolynomial](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PadicPeriodAnalysis.CharacteristicPolynomial.Coefficients</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,089 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 13 def, 48 theorem.

## Reading path

One exit from this directory is [NagataSubstitution](NagataSubstitution.lean), imported by [ClosedSurfaceWeights/SenOperatorTrace/Interpolation](../../../ClosedSurfaceWeights/SenOperatorTrace/Interpolation.lean). Follow that import in reverse to see the surrounding argument.

[Coefficients/NagataSubstitution](NagataSubstitution.lean) → [SenOperatorTrace/Interpolation](../../../ClosedSurfaceWeights/SenOperatorTrace/Interpolation.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `nagataSeriesVars_zero`

In this directory, [Coefficients.NagataSubstitution](NagataSubstitution.lean#L116) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( N : \mathsf{Fin} \thinspace g \to \mathbb{N} )$

- $( s : \mathsf{Fin} \thinspace g \to R )$

Here $\mathbf{N1}$ denotes `nagataSeriesVars`.

The conclusion is

$$
\mathbf{N1} \thinspace N \thinspace s \thinspace 0 = X \thinspace 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nagataSeriesVars_zero
    (N : Fin g → ℕ)
    (s : Fin g → R) :
    nagataSeriesVars N s 0 = X 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["NagataSubstitution"]
    m2["GaussNorm"]
    m3["Statement"]
    m4["Main"]
    m5["Interpolation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Compatibility.MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) · [Coefficients.NagataSubstitution](NagataSubstitution.lean) · [TateAlgebra.GaussNorm](../../TateAlgebra/GaussNorm.lean) · [Reduction.Statement](../Reduction/Statement.lean) · [Coefficients.Main](Main.lean) · [SenOperatorTrace.Interpolation](../../../ClosedSurfaceWeights/SenOperatorTrace/Interpolation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DataTransport.lean](DataTransport.lean) | [<code>gaussFieldAut</code>](DataTransport.lean#L12) | [<code>gaussFieldAut_norm</code>](DataTransport.lean#L42) | [StableLattice/CayleyHamilton](../StableLattice/CayleyHamilton.lean) |
| [TwoRadiiStatement.lean](TwoRadiiStatement.lean) | [<code>charpolyApproxCompatibleRadii</code>](TwoRadiiStatement.lean#L9) | — | [StableLattice/CayleyHamilton](../StableLattice/CayleyHamilton.lean) |
| [StableBasisTransport.lean](StableBasisTransport.lean) | [<code>gaussValuationRingAutMap</code>](StableBasisTransport.lean#L72) | [<code>transportOperatorData_charpoly</code>](StableBasisTransport.lean#L82) | [DataTransport](DataTransport.lean) |
| [Statement.lean](Statement.lean) | [<code>charpolyApproxAtRadius</code>](Statement.lean#L9) | — | [TwoRadiiStatement](TwoRadiiStatement.lean) |
| [PositiveSubstitution.lean](PositiveSubstitution.lean) | — | [<code>transportOperatorData_stable</code>](PositiveSubstitution.lean#L75) | [StableBasisTransport](StableBasisTransport.lean) |
| [Combination.lean](Combination.lean) | — | [<code>charpolyApproxCompatibleRadii_of</code>](Combination.lean#L22) | [Statement](Statement.lean) |
| [LiftedSeries.lean](LiftedSeries.lean) | [<code>liftedSeriesReductionPolynomial</code>](LiftedSeries.lean#L10) | [<code>unitBallModSmall_nil</code>](LiftedSeries.lean#L19) | [PositiveSubstitution](PositiveSubstitution.lean) |
| [NagataSubstitution.lean](NagataSubstitution.lean) | [<code>uniformRadiusWeight</code>](NagataSubstitution.lean#L15) | [<code>tateNagataSubstitution_thm</code>](NagataSubstitution.lean#L319) | [Reduction/Statement](../Reduction/Statement.lean) |
| [PositiveDimension.lean](PositiveDimension.lean) | — | [<code>charpolyApproxAtRadius_succ</code>](PositiveDimension.lean#L9) | [LiftedSeries](LiftedSeries.lean) |
| [SingleRadius.lean](SingleRadius.lean) | — | [<code>charpolyApproxAtRadius_of</code>](SingleRadius.lean#L40) | [PositiveDimension](PositiveDimension.lean) |
| [Main.lean](Main.lean) | — | [<code>charpolyApproxCompatibleRadii_of_stableBasisPair</code>](Main.lean#L16) | [SingleRadius](SingleRadius.lean) |
| [FromIntermediateRadius.lean](FromIntermediateRadius.lean) | — | [<code>charpolyApproxCompatibleRadii_final</code>](FromIntermediateRadius.lean#L9) | [RadiusChange/Comparison](../RadiusChange/Comparison.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reduction | 4 | [Reduction/Statement](../Reduction/Statement.lean) → [Coefficients/NagataSubstitution](NagataSubstitution.lean) |
| RadiusChange | 3 | [RadiusChange/Comparison](../RadiusChange/Comparison.lean) → [Coefficients/FromIntermediateRadius](FromIntermediateRadius.lean) |
| StableLattice | 2 | [StableLattice/CayleyHamilton](../StableLattice/CayleyHamilton.lean) → [Coefficients/TwoRadiiStatement](TwoRadiiStatement.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Coefficients/NagataSubstitution](NagataSubstitution.lean) |
| LatticeDescent | 1 | [LatticeDescent/Main](../LatticeDescent/Main.lean) → [Coefficients/Main](Main.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RadiusChange | 6 | [Coefficients/Main](Main.lean) → [RadiusChange/Splitting](../RadiusChange/Splitting.lean) |
| Assembly | 3 | [Coefficients/FromIntermediateRadius](FromIntermediateRadius.lean) → [Assembly/FromIntermediateRadius](../Assembly/FromIntermediateRadius.lean) |
| Reduction | 2 | [Coefficients/Statement](Statement.lean) → [Reduction/Statement](../Reduction/Statement.lean) |
| ClosedSurfaceWeights | 1 | [Coefficients/NagataSubstitution](NagataSubstitution.lean) → [SenOperatorTrace/Interpolation](../../../ClosedSurfaceWeights/SenOperatorTrace/Interpolation.lean) |
| GaussField | 1 | [Coefficients/Statement](Statement.lean) → [GaussField/Slices](../GaussField/Slices.lean) |
