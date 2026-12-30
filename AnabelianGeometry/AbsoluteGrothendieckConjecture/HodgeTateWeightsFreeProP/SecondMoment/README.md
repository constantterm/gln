# Second Moment

[Project guide](../../../../README.md) · [Up to HodgeTateWeightsFreeProP](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HodgeTateWeightsFreeProP.SecondMoment</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,517 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 def, 72 theorem.

## Reading path

One exit from this directory is [InterpolationBound](InterpolationBound.lean), imported by [SenOperatorFreeGroup/Interpolation/Statement](../../SenOperatorFreeGroup/Interpolation/Statement.lean). Follow that import in reverse to see the surrounding argument.

[SecondMoment/InterpolationBound](InterpolationBound.lean) → [Interpolation/Statement](../../SenOperatorFreeGroup/Interpolation/Statement.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `evalCpPowerSeries_one`

In this directory, [SecondMoment.GaussNormTrace](GaussNormTrace.lean#L63) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace d : \mathbb{N} \rbrace$

- $( z : \mathsf{Fin} \thinspace d \to \mathbb{C} \mathbf{N1} [ p ] )$

Here $\mathbf{N1}$ denotes `_`, $\mathbf{N2}$ denotes `evalCpPowerSeries`.

The conclusion is

$$
\mathbf{N2} \thinspace p \thinspace z \thinspace 1 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem evalCpPowerSeries_one
    {d : ℕ}
    (z : Fin d → ℂ_[p]) :
    evalCpPowerSeries p z 1 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["SecondMoment.<br/>GaussNormTrace"]
    m2["Statement"]
    m3["LeibnizRule"]
    m4["SenMatrixBound"]
    m5["Interpolation.<br/>GaussNormTrace"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [SecondMoment.GaussNormTrace](GaussNormTrace.lean) · [SenMatrix.Statement](../SenMatrix/Statement.lean) · [MultiplicativeLeafOperator.LeibnizRule](../../SingleWeightOne/MultiplicativeLeafOperator/LeibnizRule.lean) · [SecondMoment.SenMatrixBound](SenMatrixBound.lean) · [Interpolation.GaussNormTrace](../../SenOperatorFreeGroup/Interpolation/GaussNormTrace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootOfUnitySums.lean](RootOfUnitySums.lean) | — | [<code>inv_pow_div_le_mul_rho_pow</code>](RootOfUnitySums.lean#L149) | [SenData/Defs](../../SenDataFromTilt/SenData/Defs.lean) |
| [FiniteOrderCharacters.lean](FiniteOrderCharacters.lean) | [<code>rootsOfUnityExpHom</code>](FiniteOrderCharacters.lean#L15) | [<code>char_exists</code>](FiniteOrderCharacters.lean#L82) | [HodgeTateWeightsFreeProP/Defs](../Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>fourierInversionCoeffBound</code>](Statement.lean#L12) | — | [SenMatrix/Statement](../SenMatrix/Statement.lean) |
| [TorsionPointStabilizer.lean](TorsionPointStabilizer.lean) | [<code>matrixCongrOneModPow</code>](TorsionPointStabilizer.lean#L14) | [<code>smul_root_eq_of_dvd_cyclotomicChar_sub_one</code>](TorsionPointStabilizer.lean#L110) | [FiniteOrderCharacters](FiniteOrderCharacters.lean) |
| [Equivariance.lean](Equivariance.lean) | — | [<code>secondMomentEquivariance_of_galoisInvariance</code>](Equivariance.lean#L33) | [Statement](Statement.lean) |
| [FourierInversion.lean](FourierInversion.lean) | — | [<code>Four_thm</code>](FourierInversion.lean#L41) | [Statement](Statement.lean) |
| [FixedCharacters.lean](FixedCharacters.lean) | [<code>coordinateExponentHom</code>](FixedCharacters.lean#L11) | [<code>char_action_eq_of_matrixCongrOneModPow</code>](FixedCharacters.lean#L56) | [TorsionPointStabilizer](TorsionPointStabilizer.lean) |
| [FibreRows.lean](FibreRows.lean) | — | [<code>vecMul_fibreMatrix_rows</code>](FibreRows.lean#L14) | [Weights/TraceOfWeights](../Weights/TraceOfWeights.lean) |
| [InterpolationBound.lean](InterpolationBound.lean) | — | [<code>secondMoment_norm_le_of_interpolation</code>](InterpolationBound.lean#L70) | [FourierInversion](FourierInversion.lean) |
| [GaussNormTrace.lean](GaussNormTrace.lean) | [<code>tateAlgebraEvalHom</code>](GaussNormTrace.lean#L73) | [<code>gauss_tr</code>](GaussNormTrace.lean#L103) | [MultiplicativeLeafOperator/LeibnizRule](../../SingleWeightOne/MultiplicativeLeafOperator/LeibnizRule.lean) |
| [InvariantRows.lean](InvariantRows.lean) | — | [<code>row_fixed</code>](InvariantRows.lean#L114) | [SenMatrix/Main](../SenMatrix/Main.lean) |
| [WeightRows.lean](WeightRows.lean) | [<code>weightTriangularAction</code>](WeightRows.lean#L12) | [<code>smul_dotProduct_smul_inertia</code>](WeightRows.lean#L71) | [InvariantRows](InvariantRows.lean) |
| [WeightRowsDerivative.lean](WeightRowsDerivative.lean) | [<code>twoRowMatrix</code>](WeightRowsDerivative.lean#L12) | [<code>vecMul_derivative_of_weight_row</code>](WeightRowsDerivative.lean#L52) | [WeightRows](WeightRows.lean) |
| [SenMatrixBound.lean](SenMatrixBound.lean) | — | [<code>secondMomentBound_of_weights_trace</code>](SenMatrixBound.lean#L20) | [WeightRowsDerivative](WeightRowsDerivative.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenMatrix | 7 | [SenMatrix/GaussNormBound](../SenMatrix/GaussNormBound.lean) → [SecondMoment/SenMatrixBound](SenMatrixBound.lean) |
| Weights | 6 | [Weights/Statement](../Weights/Statement.lean) → [SecondMoment/Equivariance](Equivariance.lean) |
| Defs.lean | 2 | [HodgeTateWeightsFreeProP/Defs](../Defs.lean) → [SecondMoment/FiniteOrderCharacters](FiniteOrderCharacters.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SecondMoment/FourierInversion](FourierInversion.lean) |
| SenDataFromTilt | 2 | [HodgeTateJets/GaloisActionTorsionPoint](../../SenDataFromTilt/HodgeTateJets/GaloisActionTorsionPoint.lean) → [SecondMoment/FibreRows](FibreRows.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DepthTwo | 12 | [SecondMoment/TorsionPointStabilizer](TorsionPointStabilizer.lean) → [CuspRelations/Idempotent](../../DepthTwo/CuspRelations/Idempotent.lean) |
| SenOperatorFreeGroup | 4 | [SecondMoment/InterpolationBound](InterpolationBound.lean) → [Interpolation/Statement](../../SenOperatorFreeGroup/Interpolation/Statement.lean) |
| SenOperatorSurfaceGroup | 2 | [SecondMoment/Equivariance](Equivariance.lean) → [GaloisTransport/MomentTransport](../../SenOperatorSurfaceGroup/GaloisTransport/MomentTransport.lean) |
| AtEveryPrime | 1 | [SecondMoment/WeightRowsDerivative](WeightRowsDerivative.lean) → [SecondMoment/WeightRowsDerivative](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/HodgeTateWeightsFreeProP/SecondMoment/WeightRowsDerivative.lean) |
| DepthThree | 1 | [SecondMoment/FourierInversion](FourierInversion.lean) → [HigherOrderDivision/Main](../../DepthThree/HigherOrderDivision/Main.lean) |
