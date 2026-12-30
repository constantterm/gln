# Multiplication Map

[Project guide](../../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.AbelianVarieties.MultiplicationMap</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 9,415 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 37 def, 38 abbrev, 375 theorem.

## Reading path

One exit from this directory is [JacobianEtaleOfUnit](JacobianEtaleOfUnit.lean), imported by [AllFields/AbelianVarieties/MultiplicationCochains](../../../../../Results/AllFields/AbelianVarieties/MultiplicationCochains.lean). Follow that import in reverse to see the surrounding argument.

[MultiplicationMap/JacobianEtaleOfUnit](JacobianEtaleOfUnit.lean) → [AbelianVarieties/MultiplicationCochains](../../../../../Results/AllFields/AbelianVarieties/MultiplicationCochains.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `trivLift_apply`

In this directory, [MultiplicationMap.JacobianUnramifiedOfUnit](JacobianUnramifiedOfUnit.lean#L141) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : B )$

The conclusion is

$$
\mathsf{trivialLift} \thinspace \varepsilon_{0} \thinspace x = \mathsf{algebraMap} \thinspace R \thinspace R^{\prime} \thinspace ( \varepsilon_{0} \thinspace x )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem trivLift_apply
    (x : B) :
    trivialLift ε₀ x = algebraMap R R' (ε₀ x)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["JacobianUnramified<br/>SquareZeroCriterion"]
    m1["JacobianUnramifiedOfUnit"]
    m2["OpenCommand"]
    m3["RelativeGroupLawKernel"]
    m4["JacobianEtaleOfUnit"]
    m5["JacobianMultiplication<br/>DegreeInvertible"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[MultiplicationMap.JacobianUnramifiedSquareZeroCriterion](JacobianUnramifiedSquareZeroCriterion.lean) · [MultiplicationMap.JacobianUnramifiedOfUnit](JacobianUnramifiedOfUnit.lean) · [Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [GoodReductionJacobian.RelativeGroupLawKernel](../../../Definitions/GoodReductionJacobian/RelativeGroupLawKernel.lean) · [MultiplicationMap.JacobianEtaleOfUnit](JacobianEtaleOfUnit.lean) · [EndomorphismDegree.JacobianMultiplicationDegreeInvertible](../EndomorphismDegree/JacobianMultiplicationDegreeInvertible.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JacobianMultipleAsComposition.lean](JacobianMultipleAsComposition.lean) | — | [<code>GoodReductionJacobian.RelativeGroupLaw.coe_nsmul_eq_comp_schemeNsmul</code>](JacobianMultipleAsComposition.lean#L36) | [GoodReductionJacobian/RelativeGroupLawKernel](../../../Definitions/GoodReductionJacobian/RelativeGroupLawKernel.lean) |
| [JacobianUnramifiedSquareZeroCriterion.lean](JacobianUnramifiedSquareZeroCriterion.lean) | — | [<code>GoodReductionJacobian.RelativeGroupLaw.formallyUnramified_schemeNsmul_of_forall_sqZero</code>](JacobianUnramifiedSquareZeroCriterion.lean#L86) | [GoodReductionJacobian/RelativeGroupLawKernel](../../../Definitions/GoodReductionJacobian/RelativeGroupLawKernel.lean) |
| [JacobianFibreCompatibility.lean](JacobianFibreCompatibility.lean) | — | [<code>GoodReductionJacobian.RelativeGroupLaw.fibre_schemeNsmul_eq_schemeFibreEndo</code>](JacobianFibreCompatibility.lean#L61) | [GoodReductionJacobian/RelativeGroupLawFibre](../../../Definitions/GoodReductionJacobian/RelativeGroupLawFibre.lean) |
| [JacobianQuasiFiniteOfUnit.lean](JacobianQuasiFiniteOfUnit.lean) | [<code>SqZeroKerNTorsionFree</code>](JacobianQuasiFiniteOfUnit.lean#L60) | [<code>GoodReductionJacobian.RelativeGroupLaw.locallyQuasiFinite_schemeNsmul_of_isUnit</code>](JacobianQuasiFiniteOfUnit.lean#L805) | [JacobianUnramifiedSquareZeroCriterion](JacobianUnramifiedSquareZeroCriterion.lean) |
| [JacobianUnramifiedOfUnit.lean](JacobianUnramifiedOfUnit.lean) | [<code>SqZeroKerNTorsionFree</code>](JacobianUnramifiedOfUnit.lean#L59) | [<code>GoodReductionJacobian.RelativeGroupLaw.formallyUnramified_schemeNsmul_of_isUnit_of_isLocalRing</code>](JacobianUnramifiedOfUnit.lean#L777) | [JacobianUnramifiedSquareZeroCriterion](JacobianUnramifiedSquareZeroCriterion.lean) |
| [JacobianBaseChange.lean](JacobianBaseChange.lean) | — | [<code>GoodReductionJacobian.RelativeGroupLaw.baseChange_schemeNsmul_comp_fst_and_eq_pullback_map</code>](JacobianBaseChange.lean#L82) | [GoodReductionJacobian/RelativeGroupLawBaseChange](../../../Definitions/GoodReductionJacobian/RelativeGroupLawBaseChange.lean) |
| [JacobianEtaleOfUnit.lean](JacobianEtaleOfUnit.lean) | — | [<code>GoodReductionJacobian.RelativeGroupLaw.etale_schemeNsmul_of_isUnit_of_smoothOfRelativeDimension</code>](JacobianEtaleOfUnit.lean#L297) | [JacobianUnramifiedOfUnit](JacobianUnramifiedOfUnit.lean) |
| [JacobianBaseChange02.lean](JacobianBaseChange02.lean) | — | [<code>GoodReductionJacobian.RelativeGroupLaw.isPullback_schemeNsmul_baseChange_and_of_isStableUnderBaseChange</code>](JacobianBaseChange02.lean#L43) | [JacobianBaseChange](JacobianBaseChange.lean) |
| [JacobianDivisibilityOfAlgebraPoints.lean](JacobianDivisibilityOfAlgebraPoints.lean) | — | [<code>GoodReductionJacobian.RelativeGroupLaw.AlgPoints.exists_nsmul_eq_of_isAlgClosed</code>](JacobianDivisibilityOfAlgebraPoints.lean#L50) | [RelativeGroupLaw/JacobianMultiplicationSurjectiveOnPoints](../RelativeGroupLaw/JacobianMultiplicationSurjectiveOnPoints.lean) |
| [JacobianFlatOfFinite.lean](JacobianFlatOfFinite.lean) | — | [<code>GoodReductionJacobian.RelativeGroupLaw.flat_schemeNsmul_of_isFinite_of_field</code>](JacobianFlatOfFinite.lean#L65) | [AbelianSchemes/JacobianIntegralOverField](../AbelianSchemes/JacobianIntegralOverField.lean) |
| [JacobianFlatOfQuasiFinite.lean](JacobianFlatOfQuasiFinite.lean) | [<code>secAlg</code>](JacobianFlatOfQuasiFinite.lean#L176) | [<code>GoodReductionJacobian.RelativeGroupLaw.flat_schemeNsmul_of_locallyQuasiFinite_of_field</code>](JacobianFlatOfQuasiFinite.lean#L357) | [IntegralReduced/SmoothPreconnected](../../Schemes/IntegralReduced/SmoothPreconnected.lean) |
| [JacobianFiniteFlatOfUnit.lean](JacobianFiniteFlatOfUnit.lean) | [<code>Tor1ResVanishing</code>](JacobianFiniteFlatOfUnit.lean#L29) | [<code>GoodReductionJacobian.RelativeGroupLaw.isFinite_and_flat_schemeNsmul_of_isUnit</code>](JacobianFiniteFlatOfUnit.lean#L2268) | [JacobianFlatOfFinite](JacobianFlatOfFinite.lean) |
| [JacobianLiftsDifferByTorsionPoint.lean](JacobianLiftsDifferByTorsionPoint.lean) | — | [<code>solution</code>](JacobianLiftsDifferByTorsionPoint.lean#L59) | [TorsionSubschemes/JacobianFiniteEtaleOfUnit](../TorsionSubschemes/JacobianFiniteEtaleOfUnit.lean) |
| [JacobianLiftsDifferByTorsionTranslate.lean](JacobianLiftsDifferByTorsionTranslate.lean) | — | [<code>solution</code>](JacobianLiftsDifferByTorsionTranslate.lean#L67) | [TorsionSubschemes/JacobianFiniteEtaleOfUnit](../TorsionSubschemes/JacobianFiniteEtaleOfUnit.lean) |
| [JacobianQuasiFiniteOverField.lean](JacobianQuasiFiniteOverField.lean) | — | [<code>GoodReductionJacobian.RelativeGroupLaw.locallyQuasiFinite_schemeNsmul_of_field</code>](JacobianQuasiFiniteOverField.lean#L321) | [JacobianQuasiFiniteOfUnit](JacobianQuasiFiniteOfUnit.lean) |
| [JacobianFiniteFlat.lean](JacobianFiniteFlat.lean) | [<code>FiberInclusionStalkMapKer</code>](JacobianFiniteFlat.lean#L105) | [<code>GoodReductionJacobian.RelativeGroupLaw.isFinite_and_flat_schemeNsmul</code>](JacobianFiniteFlat.lean#L1085) | [JacobianQuasiFiniteOverField](JacobianQuasiFiniteOverField.lean) |
| [JacobianDivisibilityOfPoints.lean](JacobianDivisibilityOfPoints.lean) | — | [<code>GoodReductionJacobian.AbelianSchemePropertyBundle.exists_nsmulPt_eq_of_isAlgClosed_of_isCommutative</code>](JacobianDivisibilityOfPoints.lean#L104) | [JacobianMultipleAsComposition](JacobianMultipleAsComposition.lean) |
| [JacobianEigensheavesLocallyFree.lean](JacobianEigensheavesLocallyFree.lean) | [<code>phi</code>](JacobianEigensheavesLocallyFree.lean#L150) | [<code>solution</code>](JacobianEigensheavesLocallyFree.lean#L1216) | [JacobianLiftsDifferByTorsionTranslate](JacobianLiftsDifferByTorsionTranslate.lean) |
| [JacobianDenseOpenAvoidingTranslates.lean](JacobianDenseOpenAvoidingTranslates.lean) | — | [<code>GoodReductionJacobian.AbelianSchemePropertyBundle.exists_opens_dense_forall_mul_pow_inv_mul_pow_inv_notMem</code>](JacobianDenseOpenAvoidingTranslates.lean#L136) | [JacobianDivisibilityOfPoints](JacobianDivisibilityOfPoints.lean) |
| [JacobianCharacterEigenspaceDecomposition.lean](JacobianCharacterEigenspaceDecomposition.lean) | [<code>eig</code>](JacobianCharacterEigenspaceDecomposition.lean#L52) | [<code>solution</code>](JacobianCharacterEigenspaceDecomposition.lean#L353) | [Torsion/JacobianTorsionHopfAlgebra](../Torsion/JacobianTorsionHopfAlgebra.lean) |
| [JacobianPushforwardFiltration.lean](JacobianPushforwardFiltration.lean) | — | [<code>GoodReductionJacobian.AbelianSchemePropertyBundle.exists_affSES_filtration_pushforwardUnit_schemeNsmul</code>](JacobianPushforwardFiltration.lean#L338) | [JacobianCharacterEigenspaceDecomposition](JacobianCharacterEigenspaceDecomposition.lean) |

## Inputs from outside

157 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 87 | [GoodReductionJacobian/RelativeGroupLawKernel](../../../Definitions/GoodReductionJacobian/RelativeGroupLawKernel.lean) → [MultiplicationMap/JacobianEtaleOfUnit](JacobianEtaleOfUnit.lean) |
| Schemes | 22 | [CoherentSheaves/FiltrationByShortExactSequences](../../Schemes/CoherentSheaves/FiltrationByShortExactSequences.lean) → [MultiplicationMap/JacobianPushforwardFiltration](JacobianPushforwardFiltration.lean) |
| Proofs | 21 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [MultiplicationMap/JacobianEtaleOfUnit](JacobianEtaleOfUnit.lean) |
| Algebra | 6 | [Etale/ReducedIffPointCount](../../Algebra/Etale/ReducedIffPointCount.lean) → [MultiplicationMap/JacobianCharacterEigenspaceDecomposition](JacobianCharacterEigenspaceDecomposition.lean) |
| TorsionSubschemes | 6 | [TorsionSubschemes/JacobianFiniteEtaleOfUnit](../TorsionSubschemes/JacobianFiniteEtaleOfUnit.lean) → [MultiplicationMap/JacobianLiftsDifferByTorsionPoint](JacobianLiftsDifferByTorsionPoint.lean) |

## Used outside by

53 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 12 | [MultiplicationMap/JacobianFiniteFlat](JacobianFiniteFlat.lean) → [UnitaryShimuraModels/FiniteAlgebras](../../../../../Functoriality/SmallRank/ModuliSpaces/UnitaryShimuraModels/FiniteAlgebras.lean) |
| TorsionSubschemes | 9 | [MultiplicationMap/JacobianBaseChange](JacobianBaseChange.lean) → [TorsionSubschemes/JacobianQuasiFiniteAfterBaseChange](../TorsionSubschemes/JacobianQuasiFiniteAfterBaseChange.lean) |
| Motives | 5 | [MultiplicationMap/JacobianDivisibilityOfPoints](JacobianDivisibilityOfPoints.lean) → [CanonicalLifts/CubeRootLineBundle](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/CanonicalLifts/CubeRootLineBundle.lean) |
| Torsion | 5 | [MultiplicationMap/JacobianBaseChange02](JacobianBaseChange02.lean) → [Torsion/JacobianTorsionFiniteEtaleSubscheme](../Torsion/JacobianTorsionFiniteEtaleSubscheme.lean) |
| RiemannForm | 4 | [MultiplicationMap/JacobianFiniteFlatOfUnit](JacobianFiniteFlatOfUnit.lean) → [RiemannForm/LevelPairingKernel](../RiemannForm/LevelPairingKernel.lean) |
