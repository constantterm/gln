# Laplace Eigenvalues

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LaplaceEigenvalues</code>

**Scope.** 31 local files, 31 Lean files including subdirectories, 1,699 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 13 def, 1 abbrev, 96 theorem.

## Reading path

One exit from this directory is [AdelicToMaass](AdelicToMaass.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[LaplaceEigenvalues/AdelicToMaass](AdelicToMaass.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `wd_zero`

In this directory, [LaplaceEigenvalues.CasimirTranslation](CasimirTranslation.lean#L58) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathsf{List} \thinspace ( \mathsf{Fin} \thinspace n \times \mathsf{Fin} \thinspace n ) )$

The conclusion is

$$
\mathsf{wd} \thinspace w \thinspace ( 0 : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace \mathbb{R} \to \mathbb{C} ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem wd_zero
    (w : List (Fin n × Fin n)) :
    wd w (0 : GL (Fin n) ℝ → ℂ) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CasimirOperator"]
    m1["CasimirTranslation"]
    m2["Assembly"]
    m3["Dihedral"]
    m4["SumOfSquares"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[LaplaceEigenvalues.CasimirOperator](../../LaplaceEigenvalues/CasimirOperator.lean) · [LaplaceEigenvalues.CasimirTranslation](CasimirTranslation.lean) · [EveryPlace.Assembly](../../EveryPlace/Assembly.lean) · [EigenvalueQuarter.Dihedral](../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean) · [LaplaceEigenvalues.SumOfSquares](SumOfSquares.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CapelliDeterminant.lean](CapelliDeterminant.lean) | [<code>SmoothRealGLSubmodule</code>](CapelliDeterminant.lean#L21) | [<code>cap_eq</code>](CapelliDeterminant.lean#L74) | [GodementJacquet/CapelliOperator](../../GodementJacquet/CapelliOperator.lean) |
| [CapelliCoefficients.lean](CapelliCoefficients.lean) | [<code>rho</code>](CapelliCoefficients.lean#L49) | [<code>cas</code>](CapelliCoefficients.lean#L120) | [CapelliDeterminant](CapelliDeterminant.lean) |
| [CasimirTranslation.lean](CasimirTranslation.lean) | [<code>SmoothFunctionSubmoduleRealGL</code>](CasimirTranslation.lean#L45) | [<code>main</code>](CasimirTranslation.lean#L126) | [LaplaceEigenvalues/CasimirOperator](../../LaplaceEigenvalues/CasimirOperator.lean) |
| [EigenfunctionSpace.lean](EigenfunctionSpace.lean) | [<code>I0</code>](EigenfunctionSpace.lean#L10) | [<code>main</code>](EigenfunctionSpace.lean#L38) | [LaplaceEigenvalues/CasimirOperator](../../LaplaceEigenvalues/CasimirOperator.lean) |
| [JacquetShalikaEigenvalueBound.lean](JacquetShalikaEigenvalueBound.lean) | — | [<code>key</code>](JacquetShalikaEigenvalueBound.lean#L10) | [LaplaceEigenvalues/CasimirOperator](../../LaplaceEigenvalues/CasimirOperator.lean) |
| [RealGroupPullback.lean](RealGroupPullback.lean) | — | [<code>main</code>](RealGroupPullback.lean#L18) | [LaplaceEigenvalues/CasimirOperator](../../LaplaceEigenvalues/CasimirOperator.lean) |
| [SumOfSquares.lean](SumOfSquares.lean) | — | [<code>main</code>](SumOfSquares.lean#L10) | [LaplaceEigenvalues/CasimirOperator](../../LaplaceEigenvalues/CasimirOperator.lean) |
| [LipschitzBound.lean](LipschitzBound.lean) | — | [<code>main</code>](LipschitzBound.lean#L11) | [LipschitzBounds/PointwiseLimits](../GodementJacquet/LipschitzBounds/PointwiseLimits.lean) |
| [NewtonIdentity.lean](NewtonIdentity.lean) | — | [<code>fin</code>](NewtonIdentity.lean#L91) | [CapelliCoefficients](CapelliCoefficients.lean) |
| [SmoothApproximation.lean](SmoothApproximation.lean) | — | [<code>main</code>](SmoothApproximation.lean#L11) | [BumpFunctions/InvariantConvolution](../GodementJacquet/BumpFunctions/InvariantConvolution.lean) |
| [EigenvalueLowerBound.lean](EigenvalueLowerBound.lean) | — | [<code>main</code>](EigenvalueLowerBound.lean#L9) | [JacquetShalikaEigenvalueBound](JacquetShalikaEigenvalueBound.lean) |
| [NearbyCuspForm.lean](NearbyCuspForm.lean) | — | [<code>main</code>](NearbyCuspForm.lean#L11) | [LipschitzBounds/NearIdentity](../GodementJacquet/LipschitzBounds/NearIdentity.lean) |
| [CasimirEigenvalue.lean](CasimirEigenvalue.lean) | — | [<code>main</code>](CasimirEigenvalue.lean#L29) | [NewtonIdentity](NewtonIdentity.lean) |
| [FirstDerivativeBound.lean](FirstDerivativeBound.lean) | — | [<code>main</code>](FirstDerivativeBound.lean#L48) | [SpectralBounds/DerivativeBound](../GodementJacquet/SpectralBounds/DerivativeBound.lean) |
| [CasimirConvolution.lean](CasimirConvolution.lean) | — | [<code>main</code>](CasimirConvolution.lean#L37) | [Smoothing/CapelliConvolution](../GodementJacquet/Smoothing/CapelliConvolution.lean) |
| [AdelicToMaass.lean](AdelicToMaass.lean) | — | [<code>main</code>](AdelicToMaass.lean#L10) | [LaplaceEigenvalues/AdelicEigenfunctions](../../LaplaceEigenvalues/AdelicEigenfunctions.lean) |
| [Adelisation.lean](Adelisation.lean) | — | [<code>main</code>](Adelisation.lean#L10) | [LaplaceEigenvalues/AdelicEigenfunctions](../../LaplaceEigenvalues/AdelicEigenfunctions.lean) |
| [ClassicalCuspIntegrals.lean](ClassicalCuspIntegrals.lean) | — | [<code>main</code>](ClassicalCuspIntegrals.lean#L29) | [LaplaceEigenvalues/AdelicEigenfunctions](../../LaplaceEigenvalues/AdelicEigenfunctions.lean) |
| [ClassicalInvariance.lean](ClassicalInvariance.lean) | — | [<code>main</code>](ClassicalInvariance.lean#L39) | [LaplaceEigenvalues/AdelicEigenfunctions](../../LaplaceEigenvalues/AdelicEigenfunctions.lean) |
| [CongruenceConjugation.lean](CongruenceConjugation.lean) | — | [<code>main</code>](CongruenceConjugation.lean#L65) | [LaplaceEigenvalues/AdelicEigenfunctions](../../LaplaceEigenvalues/AdelicEigenfunctions.lean) |
| [CuspidalEigenvaluesFromMaass.lean](CuspidalEigenvaluesFromMaass.lean) | — | [<code>main</code>](CuspidalEigenvaluesFromMaass.lean#L10) | [LaplaceEigenvalues/AdelicEigenfunctions](../../LaplaceEigenvalues/AdelicEigenfunctions.lean) |
| [DeterminantSign.lean](DeterminantSign.lean) | — | [<code>main</code>](DeterminantSign.lean#L14) | [LaplaceEigenvalues/AdelicEigenfunctions](../../LaplaceEigenvalues/AdelicEigenfunctions.lean) |
| [HeckeEigenform.lean](HeckeEigenform.lean) | — | [<code>main</code>](HeckeEigenform.lean#L17) | [LaplaceEigenvalues/AdelicEigenfunctions](../../LaplaceEigenvalues/AdelicEigenfunctions.lean) |
| [MaassFormEigenvalue.lean](MaassFormEigenvalue.lean) | — | [<code>main</code>](MaassFormEigenvalue.lean#L10) | [LaplaceEigenvalues/AdelicEigenfunctions](../../LaplaceEigenvalues/AdelicEigenfunctions.lean) |
| [PositiveDeterminantPart.lean](PositiveDeterminantPart.lean) | — | [<code>main</code>](PositiveDeterminantPart.lean#L11) | [LaplaceEigenvalues/AdelicEigenfunctions](../../LaplaceEigenvalues/AdelicEigenfunctions.lean) |
| [RationalCentre.lean](RationalCentre.lean) | — | [<code>main</code>](RationalCentre.lean#L11) | [LaplaceEigenvalues/AdelicEigenfunctions](../../LaplaceEigenvalues/AdelicEigenfunctions.lean) |
| [RationalInfinitesimalCharacter.lean](RationalInfinitesimalCharacter.lean) | — | [<code>main</code>](RationalInfinitesimalCharacter.lean#L10) | [LaplaceEigenvalues/AdelicEigenfunctions](../../LaplaceEigenvalues/AdelicEigenfunctions.lean) |
| [Regularity.lean](Regularity.lean) | — | [<code>main</code>](Regularity.lean#L10) | [LaplaceEigenvalues/AdelicEigenfunctions](../../LaplaceEigenvalues/AdelicEigenfunctions.lean) |
| [SymmetrisationCuspidal.lean](SymmetrisationCuspidal.lean) | — | [<code>main</code>](SymmetrisationCuspidal.lean#L82) | [LaplaceEigenvalues/AdelicEigenfunctions](../../LaplaceEigenvalues/AdelicEigenfunctions.lean) |
| [SymmetrisationInfinitesimalCharacter.lean](SymmetrisationInfinitesimalCharacter.lean) | — | [<code>main</code>](SymmetrisationInfinitesimalCharacter.lean#L10) | [LaplaceEigenvalues/AdelicEigenfunctions](../../LaplaceEigenvalues/AdelicEigenfunctions.lean) |
| [SmoothVectorInfinitesimalCharacter.lean](SmoothVectorInfinitesimalCharacter.lean) | — | [<code>main</code>](SmoothVectorInfinitesimalCharacter.lean#L11) | [ComplexPlaces/NonzeroSmoothVector](../ComplexPlaces/NonzeroSmoothVector.lean) |

## Inputs from outside

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LaplaceEigenvalues | 27 | [LaplaceEigenvalues/AdelicEigenfunctions](../../LaplaceEigenvalues/AdelicEigenfunctions.lean) → [LaplaceEigenvalues/AdelicToMaass](AdelicToMaass.lean) |
| GodementJacquet | 7 | [BumpFunctions/InvariantConvolution](../GodementJacquet/BumpFunctions/InvariantConvolution.lean) → [LaplaceEigenvalues/SmoothApproximation](SmoothApproximation.lean) |
| ClassicalMaassForms | 6 | [ClassicalMaassForms/ClassicalCuspIntegral](../ClassicalMaassForms/ClassicalCuspIntegral.lean) → [LaplaceEigenvalues/ClassicalCuspIntegrals](ClassicalCuspIntegrals.lean) |
| ComplexPlaces | 1 | [ComplexPlaces/NonzeroSmoothVector](../ComplexPlaces/NonzeroSmoothVector.lean) → [LaplaceEigenvalues/SmoothVectorInfinitesimalCharacter](SmoothVectorInfinitesimalCharacter.lean) |
| TwistsAndSmoothing | 1 | [TwistsAndSmoothing/ConjugatedBlockUnipotents](../TwistsAndSmoothing/ConjugatedBlockUnipotents.lean) → [LaplaceEigenvalues/CongruenceConjugation](CongruenceConjugation.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 26 | [LaplaceEigenvalues/AdelicToMaass](AdelicToMaass.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| ClassicalHecke | 1 | [LaplaceEigenvalues/ClassicalInvariance](ClassicalInvariance.lean) → [ClassicalHecke/RowCondition](../ClassicalHecke/RowCondition.lean) |
