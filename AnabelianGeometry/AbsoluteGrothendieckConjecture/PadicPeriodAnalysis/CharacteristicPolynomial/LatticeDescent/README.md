# Lattice Descent

[Project guide](../../../../../README.md) · [Up to CharacteristicPolynomial](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PadicPeriodAnalysis.CharacteristicPolynomial.LatticeDescent</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 1,415 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 14 def, 1 instance, 52 theorem.

## Reading path

One exit from this directory is [Lattice](Lattice.lean), imported by [ConstantClasses/AlmostOrthonormalBasis/Main](../../../ConstantClasses/AlmostOrthonormalBasis/Main.lean). Follow that import in reverse to see the surrounding argument.

[LatticeDescent/Lattice](Lattice.lean) → [AlmostOrthonormalBasis/Main](../../../ConstantClasses/AlmostOrthonormalBasis/Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `seriesAddFirstVar_eq_seriesMulFirstVarPow_zero`

In this directory, [LatticeDescent.ApproximationLemmas](ApproximationLemmas.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u : \mathsf{MvPowerSeries} \thinspace ( \mathsf{Fin} \thinspace g ) \thinspace C^{\prime} )$

Here $\mathbf{N1}$ denotes `seriesAddFirstVar`, $\mathbf{N2}$ denotes `seriesMulFirstVarPow`.

The conclusion is

$$
\mathbf{N1} \thinspace u = \mathbf{N2} \thinspace 0 \thinspace u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem seriesAddFirstVar_eq_seriesMulFirstVarPow_zero
    (u : MvPowerSeries (Fin g) C') :
    seriesAddFirstVar u = seriesMulFirstVarPow 0 u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Assembly"]
    m1["ApproximationLemmas"]
    m2["Slices"]
    m3["PrincipalIdealDomain"]
    m4["Approximation"]
    m5["ConstantsAndVariable"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[LatticeDescent.Assembly](Assembly.lean) · [LatticeDescent.ApproximationLemmas](ApproximationLemmas.lean) · [GaussField.Slices](../GaussField/Slices.lean) · [LatticeDescent.PrincipalIdealDomain](PrincipalIdealDomain.lean) · [LatticeDescent.Approximation](Approximation.lean) · [FirstVariable.ConstantsAndVariable](../../../LeafBundles/RadiusChange/FirstVariable/ConstantsAndVariable.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoordinatesStatement.lean](CoordinatesStatement.lean) | [<code>coordinatesIntegralInBasis</code>](CoordinatesStatement.lean#L5) | — | <code>Mathlib</code> |
| [IdempotentImage.lean](IdempotentImage.lean) | — | [<code>nonempty_basis_range_idempotent_of_trace</code>](IdempotentImage.lean#L5) | <code>Mathlib</code> |
| [Coordinates.lean](Coordinates.lean) | — | [<code>coordinatesIntegralInBasis_thm</code>](Coordinates.lean#L5) | [CoordinatesStatement](CoordinatesStatement.lean) |
| [FractionFieldBasis.lean](FractionFieldBasis.lean) | — | [<code>pid_basis</code>](FractionFieldBasis.lean#L28) | [IdempotentImage](IdempotentImage.lean) |
| [SubspaceIndependence.lean](SubspaceIndependence.lean) | [<code>submoduleBasisOfSpan</code>](SubspaceIndependence.lean#L9) | [<code>norm_charpoly_coeff_sub_le_of_stableBases</code>](SubspaceIndependence.lean#L77) | [StableLattice/LatticeIndependence](../StableLattice/LatticeIndependence.lean) |
| [ChangeOfBasis.lean](ChangeOfBasis.lean) | — | [<code>exists_integral_matrix_changeOfBasis</code>](ChangeOfBasis.lean#L16) | [SubspaceIndependence](SubspaceIndependence.lean) |
| [Assembly.lean](Assembly.lean) | [<code>latticeOverSliceTate</code>](Assembly.lean#L10) | [<code>charpolyLatticeReduction_of_sliceTateApproximation</code>](Assembly.lean#L72) | [GaussField/CompletedGaussField](../GaussField/CompletedGaussField.lean) |
| [ApproximationLemmas.lean](ApproximationLemmas.lean) | [<code>seriesMulFirstVarPow</code>](ApproximationLemmas.lean#L12) | [<code>exists_eq_div_of_gaussNorm_denominator_one</code>](ApproximationLemmas.lean#L76) | [Assembly](Assembly.lean) |
| [GaussFieldLattice.lean](GaussFieldLattice.lean) | [<code>fact_unitRadius_fin_one_pos</code>](GaussFieldLattice.lean#L9) | [<code>latticeOverSliceTate_of</code>](GaussFieldLattice.lean#L120) | [Assembly](Assembly.lean) |
| [Approximation.lean](Approximation.lean) | — | [<code>sliceTateApproximation_thm</code>](Approximation.lean#L14) | [ApproximationLemmas](ApproximationLemmas.lean) |
| [PrincipalIdealDomain.lean](PrincipalIdealDomain.lean) | [<code>tateConstHom</code>](PrincipalIdealDomain.lean#L10) | [<code>charZero_tateAlgebra_and_tateGaussField</code>](PrincipalIdealDomain.lean#L26) | [ApproximationLemmas](ApproximationLemmas.lean) |
| [LatticeStatement.lean](LatticeStatement.lean) | [<code>latticeFactorizationGaussField</code>](LatticeStatement.lean#L10) | — | [GaussFieldLattice](GaussFieldLattice.lean) |
| [Operator.lean](Operator.lean) | [<code>sliceIdempotentMatrix</code>](Operator.lean#L17) | [<code>sliceExtendedOperator_gaussFieldToSliceGaussField</code>](Operator.lean#L35) | [Derivation/Intertwining](../Derivation/Intertwining.lean) |
| [Lattice.lean](Lattice.lean) | — | [<code>latticeFactorizationGaussField_thm</code>](Lattice.lean#L9) | [LatticeStatement](LatticeStatement.lean) |
| [StableBasis.lean](StableBasis.lean) | — | [<code>gaussFieldToSliceGaussField_stable</code>](StableBasis.lean#L39) | [Operator](Operator.lean) |
| [OperatorLeibniz.lean](OperatorLeibniz.lean) | — | [<code>gaussFieldToSliceGaussField_Ut2</code>](OperatorLeibniz.lean#L57) | [StableBasis](StableBasis.lean) |
| [IntegralityStatements.lean](IntegralityStatements.lean) | [<code>integralMatrixInvertibleOfDetNormOne</code>](IntegralityStatements.lean#L9) | — | [OperatorLeibniz](OperatorLeibniz.lean) |
| [Integrality.lean](Integrality.lean) | — | [<code>extendedOperatorPreservesSections_thm</code>](Integrality.lean#L26) | [IntegralityStatements](IntegralityStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>charpolyLatticeReductionModSmall_thm</code>](Main.lean#L175) | [Integrality](Integrality.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Derivation | 2 | [Derivation/Main](../Derivation/Main.lean) → [LatticeDescent/Main](Main.lean) |
| GaussField | 2 | [GaussField/CompletedGaussField](../GaussField/CompletedGaussField.lean) → [LatticeDescent/Assembly](Assembly.lean) |
| StableLattice | 2 | [StableLattice/LatticeIndependence](../StableLattice/LatticeIndependence.lean) → [LatticeDescent/SubspaceIndependence](SubspaceIndependence.lean) |
| LatticeLemma | 1 | [LatticeLemma/Main](../../LatticeLemma/Main.lean) → [LatticeDescent/LatticeStatement](LatticeStatement.lean) |
| Reduction | 1 | [Reduction/Statement](../Reduction/Statement.lean) → [LatticeDescent/Assembly](Assembly.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DifferentialModules | 3 | [LatticeDescent/ChangeOfBasis](ChangeOfBasis.lean) → [TateAlgebraPolynomial/IntegralBaseChange](../../../DifferentialModules/TateAlgebraPolynomial/IntegralBaseChange.lean) |
| LeafBundles | 3 | [LatticeDescent/ApproximationLemmas](ApproximationLemmas.lean) → [FirstVariable/ConstantsAndVariable](../../../LeafBundles/RadiusChange/FirstVariable/ConstantsAndVariable.lean) |
| Assembly | 1 | [LatticeDescent/Main](Main.lean) → [Assembly/FromRadiusChange](../Assembly/FromRadiusChange.lean) |
| Coefficients | 1 | [LatticeDescent/Main](Main.lean) → [Coefficients/Main](../Coefficients/Main.lean) |
| ConstantClasses | 1 | [LatticeDescent/Lattice](Lattice.lean) → [AlmostOrthonormalBasis/Main](../../../ConstantClasses/AlmostOrthonormalBasis/Main.lean) |
