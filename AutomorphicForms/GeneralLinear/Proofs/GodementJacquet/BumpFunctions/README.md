# Bump Functions

[Project guide](../../../../../README.md) · [Up to GodementJacquet](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GodementJacquet.BumpFunctions</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 892 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 14 def, 64 theorem.

## Reading path

One exit from this directory is [Approximation](Approximation.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[BumpFunctions/Approximation](Approximation.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `matrixAction_mul₂`

In this directory, [BumpFunctions.Cutoff](Cutoff.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \kappa \thinspace \kappa^{\prime} : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace K )$

- $( x : \mathsf{Mx} \thinspace n \thinspace K )$

The conclusion is

$$
\mathsf{mm} \thinspace \kappa \thinspace ( \mathsf{mm} \thinspace \kappa^{\prime} \thinspace x ) = \mathsf{mm} \thinspace ( \kappa \cdot \kappa^{\prime} ) \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem matrixAction_mul₂
    (κ κ' : GL (Fin n) K)
    (x : Mx n K) :
    mm κ (mm κ' x) = mm (κ * κ') x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalMeasures"]
    m1["Cutoff"]
    m2["Assembly"]
    m3["Dihedral"]
    m4["FinitePlace"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[GodementJacquet.LocalMeasures](../../../GodementJacquet/LocalMeasures.lean) · [BumpFunctions.Cutoff](Cutoff.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean) · [EigenvalueQuarter.Dihedral](../../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean) · [LocalTestFunctions.FinitePlace](../LocalTestFunctions/FinitePlace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cutoff.lean](Cutoff.lean) | [<code>hh</code>](Cutoff.lean#L10) | [<code>main</code>](Cutoff.lean#L109) | [GodementJacquet/LocalMeasures](../../../GodementJacquet/LocalMeasures.lean) |
| [SignCharacters.lean](SignCharacters.lean) | [<code>ch</code>](SignCharacters.lean#L7) | [<code>abs_sub_one_lt_of_bp_ne_zero</code>](SignCharacters.lean#L65) | [GodementJacquet/BigBruhatCell](../../../GodementJacquet/BigBruhatCell.lean) |
| [TriangularDecomposition.lean](TriangularDecomposition.lean) | — | [<code>tri_dec</code>](TriangularDecomposition.lean#L44) | [GodementJacquet/BigBruhatCell](../../../GodementJacquet/BigBruhatCell.lean) |
| [ClosedCells.lean](ClosedCells.lean) | [<code>uu</code>](ClosedCells.lean#L14) | [<code>eventually_out</code>](ClosedCells.lean#L86) | [TriangularDecomposition](TriangularDecomposition.lean) |
| [InducedBump.lean](InducedBump.lean) | — | [<code>main</code>](InducedBump.lean#L11) | [ClosedCells](ClosedCells.lean) |
| [FrobeniusDistance.lean](FrobeniusDistance.lean) | [<code>qd</code>](FrobeniusDistance.lean#L10) | [<code>unit_ball</code>](FrobeniusDistance.lean#L42) | [GodementJacquet/SphericalSquareEstimates](../../../GodementJacquet/SphericalSquareEstimates.lean) |
| [InvariantConvolution.lean](InvariantConvolution.lean) | [<code>RightMulMatrix</code>](InvariantConvolution.lean#L16) | [<code>lim</code>](InvariantConvolution.lean#L109) | [PolynomialVectors/ConvolutionIntegrands](../PolynomialVectors/ConvolutionIntegrands.lean) |
| [InvariantBump.lean](InvariantBump.lean) | — | [<code>main</code>](InvariantBump.lean#L20) | [FrobeniusDistance](FrobeniusDistance.lean) |
| [Approximation.lean](Approximation.lean) | — | [<code>main</code>](Approximation.lean#L10) | [InvariantConvolution](InvariantConvolution.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GodementJacquet | 5 | [GodementJacquet/LocalMeasures](../../../GodementJacquet/LocalMeasures.lean) → [BumpFunctions/Cutoff](Cutoff.lean) |
| ZetaConvergence | 2 | [ZetaConvergence/SizeFunction](../ZetaConvergence/SizeFunction.lean) → [BumpFunctions/InducedBump](InducedBump.lean) |
| InducedZetaIntegral | 1 | [InducedZetaIntegral/ConvolutionOperator](../InducedZetaIntegral/ConvolutionOperator.lean) → [BumpFunctions/InvariantConvolution](InvariantConvolution.lean) |
| PolynomialVectors | 1 | [PolynomialVectors/ConvolutionIntegrands](../PolynomialVectors/ConvolutionIntegrands.lean) → [BumpFunctions/InvariantConvolution](InvariantConvolution.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 4 | [BumpFunctions/Approximation](Approximation.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| ClassicalMaassForms | 1 | [BumpFunctions/InvariantConvolution](InvariantConvolution.lean) → [ClassicalMaassForms/SmoothingInvariance](../../ClassicalMaassForms/SmoothingInvariance.lean) |
| IdeleNorms | 1 | [BumpFunctions/InvariantConvolution](InvariantConvolution.lean) → [IdeleNorms/ScalarDeterminant](../IdeleNorms/ScalarDeterminant.lean) |
| LaplaceEigenvalues | 1 | [BumpFunctions/InvariantConvolution](InvariantConvolution.lean) → [LaplaceEigenvalues/SmoothApproximation](../../LaplaceEigenvalues/SmoothApproximation.lean) |
