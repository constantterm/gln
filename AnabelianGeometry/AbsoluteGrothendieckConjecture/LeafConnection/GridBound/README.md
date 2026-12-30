# Grid Bound

[Project guide](../../../../README.md) · [Up to LeafConnection](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafConnection.GridBound</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 927 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 35 theorem.

## Reading path

One exit from this directory is [LogarithmLimit](LogarithmLimit.lean), imported by [ClosedGroupsModuloCusps/SkewSaturation/CoordinateMembership](../../ClosedGroupsModuloCusps/SkewSaturation/CoordinateMembership.lean). Follow that import in reverse to see the surrounding argument.

[GridBound/LogarithmLimit](LogarithmLimit.lean) → [SkewSaturation/CoordinateMembership](../../ClosedGroupsModuloCusps/SkewSaturation/CoordinateMembership.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `polyGaussNorm_nonneg₂`

In this directory, [GridBound.NearEigenvectors](NearEigenvectors.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : \mathsf{MvPolynomial} \thinspace ( \mathsf{Fin} \thinspace ( m + 1 ) ) \thinspace \mathsf{CC} )$

The conclusion is

$$
0 \le \mathsf{polyGaussNorm}_{2} \thinspace r \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem polyGaussNorm_nonneg₂
    (f : MvPolynomial (Fin (m + 1)) CC) :
    0 ≤ polyGaussNorm₂ r f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaussNormGrid"]
    m1["NearEigenvectors"]
    m2["MemLp"]
    m3["BasisMultiplicities<br/>Action"]
    m4["PrimitiveVectors"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[GridBound.GaussNormGrid](GaussNormGrid.lean) · [GridBound.NearEigenvectors](NearEigenvectors.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [EigensectionClasses.BasisMultiplicitiesAction](../../SenDataSplitting/EigensectionClasses/BasisMultiplicitiesAction.lean) · [GridBound.PrimitiveVectors](PrimitiveVectors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UltrametricProjections.lean](UltrametricProjections.lean) | — | [<code>r2_proj</code>](UltrametricProjections.lean#L88) | <code>Mathlib</code> |
| [GaussNormGrid.lean](GaussNormGrid.lean) | — | [<code>r2_prod_sub</code>](GaussNormGrid.lean#L97) | [ComponentDecomposition/GaussNormSupremum](../../PadicPeriodAnalysis/ComponentDecomposition/GaussNormSupremum.lean) |
| [NearEigenvectors.lean](NearEigenvectors.lean) | [<code>r2_near</code>](NearEigenvectors.lean#L95) | [<code>r2_pt</code>](NearEigenvectors.lean#L118) | [GaussNormGrid](GaussNormGrid.lean) |
| [LogarithmLimit.lean](LogarithmLimit.lean) | [<code>r2_lin</code>](LogarithmLimit.lean#L10) | [<code>r2_log</code>](LogarithmLimit.lean#L71) | [CoordinateNorm/ExponentialSumRing](../CoordinateNorm/ExponentialSumRing.lean) |
| [CoordinateQuotient.lean](CoordinateQuotient.lean) | — | [<code>thetaApproxByQuotient_holds</code>](CoordinateQuotient.lean#L93) | [LogarithmLimit](LogarithmLimit.lean) |
| [PrimitiveVectors.lean](PrimitiveVectors.lean) | [<code>r2_φ</code>](PrimitiveVectors.lean#L51) | [<code>r2_eval_F</code>](PrimitiveVectors.lean#L103) | [NearEigenvectors](NearEigenvectors.lean) |
| [Main.lean](Main.lean) | — | [<code>r2_last</code>](Main.lean#L9) | [PrimitiveVectors](PrimitiveVectors.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorWeights | 3 | [ThickLeafFunctions/Monomials](../../SenOperatorWeights/ThickLeafFunctions/Monomials.lean) → [GridBound/LogarithmLimit](LogarithmLimit.lean) |
| AlmostInvariantOrder | 2 | [AlmostInvariantOrder/Basic](../AlmostInvariantOrder/Basic.lean) → [GridBound/PrimitiveVectors](PrimitiveVectors.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [GridBound/NearEigenvectors](NearEigenvectors.lean) |
| CharacterTranslation | 1 | [CharacterTranslation/GenericVariables](../CharacterTranslation/GenericVariables.lean) → [GridBound/CoordinateQuotient](CoordinateQuotient.lean) |
| ComponentsDerivatives | 1 | [ComponentsDerivatives/QuotientStatement](../ComponentsDerivatives/QuotientStatement.lean) → [GridBound/CoordinateQuotient](CoordinateQuotient.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlmostInvariantOrder | 2 | [GridBound/Main](Main.lean) → [AlmostInvariantOrder/Main](../AlmostInvariantOrder/Main.lean) |
| AtEveryPrime | 1 | [GridBound/Main](Main.lean) → [GridBound/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/LeafConnection/GridBound/Main.lean) |
| ClosedGroupsModuloCusps | 1 | [GridBound/LogarithmLimit](LogarithmLimit.lean) → [SkewSaturation/CoordinateMembership](../../ClosedGroupsModuloCusps/SkewSaturation/CoordinateMembership.lean) |
| ComponentsDerivatives | 1 | [GridBound/CoordinateQuotient](CoordinateQuotient.lean) → [ComponentsDerivatives/Main](../ComponentsDerivatives/Main.lean) |
