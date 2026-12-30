# Boundary Vectors

[Project guide](../../../../README.md) · [Up to LinearMethod](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.BoundaryVectors</code>

**Scope.** 52 local files, 52 Lean files including subdirectories, 8,732 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 162 def, 26 structure, 1 inductive, 12 abbrev, 15 instance, 681 theorem, 16 lemma.

## Reading path

One exit from this directory is [PrincipalUnitsSite](PrincipalUnitsSite.lean), imported by [Operators/ThetaKappaNaturality/LocalKappa](../../../AllFieldsProofs/Operators/ThetaKappaNaturality/LocalKappa.lean). Follow that import in reverse to see the surrounding argument.

[BoundaryVectors/PrincipalUnitsSite](PrincipalUnitsSite.lean) → [ThetaKappaNaturality/LocalKappa](../../../AllFieldsProofs/Operators/ThetaKappaNaturality/LocalKappa.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cen_mul_mem`

In this directory, [BoundaryVectors.TensorMapFactor](TensorMapFactor.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace z \thinspace k \rbrace$

The conclusion is

$$
\mathsf{cen} \thinspace N \thinspace F \thinspace z \cdot k \in \mathsf{cpt} \thinspace K \thinspace N \leftrightarrow k \in \mathsf{cpt} \thinspace K \thinspace N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cen_mul_mem
    {z k} :
    cen N F z * k ∈ cpt K N ↔ k ∈ cpt K N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GroupRingFamiliesFactor"]
    m1["TensorMapFactor"]
    m2["UnitCoordinate"]
    m3["ScalarsFactor"]
    m4["TestFunctions"]
    m5["Basic"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[BoundaryVectors.GroupRingFamiliesFactor](GroupRingFamiliesFactor.lean) · [BoundaryVectors.TensorMapFactor](TensorMapFactor.lean) · [BoundaryVectors.UnitCoordinate](UnitCoordinate.lean) · [BoundaryVectors.ScalarsFactor](ScalarsFactor.lean) · [KappaUniqueness.TestFunctions](../../../AllFieldsProofs/Operators/KappaUniqueness/TestFunctions.lean) · [DeterminantTwistValue.Basic](../../../AllFieldsProofs/Operators/DeterminantTwistValue/Basic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HaarMeasure.lean](HaarMeasure.lean) | [<code>IsStd</code>](HaarMeasure.lean#L65) | [<code>exists_std</code>](HaarMeasure.lean#L70) | <code>Mathlib</code> |
| [LaurentSeries.lean](LaurentSeries.lean) | [<code>radiusWeight</code>](LaurentSeries.lean#L7) | [<code>isClosed_reg</code>](LaurentSeries.lean#L190) | <code>Mathlib</code> |
| [SmoothFunctions.lean](SmoothFunctions.lean) | [<code>Bd</code>](SmoothFunctions.lean#L18) | [<code>exists_root</code>](SmoothFunctions.lean#L122) | <code>Mathlib</code> |
| [StationaryPhaseAlgebra.lean](StationaryPhaseAlgebra.lean) | [<code>Small</code>](StationaryPhaseAlgebra.lean#L31) | [<code>Small.phase</code>](StationaryPhaseAlgebra.lean#L198) | [HaarMeasure](HaarMeasure.lean) |
| [WeilPairingDefs.lean](WeilPairingDefs.lean) | [<code>IsRad</code>](WeilPairingDefs.lean#L18) | — | [LaurentSeries](LaurentSeries.lean) |
| [CofactorAlgebra.lean](CofactorAlgebra.lean) | — | [<code>exists_cof</code>](CofactorAlgebra.lean#L108) | [WeilPairingDefs](WeilPairingDefs.lean) |
| [JetPairing.lean](JetPairing.lean) | [<code>ann</code>](JetPairing.lean#L18) | [<code>hasSum_jet</code>](JetPairing.lean#L132) | [WeilPairingDefs](WeilPairingDefs.lean) |
| [PrincipalUnits.lean](PrincipalUnits.lean) | [<code>U</code>](PrincipalUnits.lean#L8) | [<code>exists_ℓ</code>](PrincipalUnits.lean#L131) | [BoundaryRing/Logarithm](../BoundaryRing/Logarithm.lean) |
| [MonomialResidue.lean](MonomialResidue.lean) | [<code>IsCut</code>](MonomialResidue.lean#L54) | [<code>jet_residue</code>](MonomialResidue.lean#L143) | [JetPairing](JetPairing.lean) |
| [Defs.lean](Defs.lean) | [<code>Pt</code>](Defs.lean#L15) | [<code>eventually_far</code>](Defs.lean#L31) | [LinearMethod/BoundaryRing](../BoundaryRing.lean) |
| [SeminormBall.lean](SeminormBall.lean) | [<code>Gauge</code>](SeminormBall.lean#L27) | [<code>proportional</code>](SeminormBall.lean#L122) | [BoundaryRing/EdgeFilters](../BoundaryRing/EdgeFilters.lean) |
| [TensorDefs.lean](TensorDefs.lean) | [<code>IsGood</code>](TensorDefs.lean#L70) | — | [Defs](Defs.lean) |
| [HolomorphicSeries.lean](HolomorphicSeries.lean) | [<code>Good</code>](HolomorphicSeries.lean#L33) | [<code>norm_ofInt_le</code>](HolomorphicSeries.lean#L228) | [WeilPairingDefs](WeilPairingDefs.lean) |
| [LogDeterminant.lean](LogDeterminant.lean) | — | [<code>ev_small</code>](LogDeterminant.lean#L104) | [StationaryPhaseAlgebra](StationaryPhaseAlgebra.lean) |
| [UnramifiedQuadratic.lean](UnramifiedQuadratic.lean) | [<code>CoefficientExtension₂.valuationRing</code>](UnramifiedQuadratic.lean#L18) | [<code>isOfFinOrder_iff</code>](UnramifiedQuadratic.lean#L59) | [PrincipalUnits](PrincipalUnits.lean) |
| [Interpolation.lean](Interpolation.lean) | [<code>cf</code>](Interpolation.lean#L82) | [<code>exists_interpolation</code>](Interpolation.lean#L173) | [TensorDefs](TensorDefs.lean) |
| [PrimitiveSymbol.lean](PrimitiveSymbol.lean) | [<code>V</code>](PrimitiveSymbol.lean#L17) | [<code>IsKernel.exists_one_le</code>](PrimitiveSymbol.lean#L140) | [HolomorphicSeries](HolomorphicSeries.lean) |
| [RationalCoefficients.lean](RationalCoefficients.lean) | [<code>IsRat</code>](RationalCoefficients.lean#L18) | [<code>mem_lat</code>](RationalCoefficients.lean#L37) | [Interpolation](Interpolation.lean) |
| [CauchyGeometricSeries.lean](CauchyGeometricSeries.lean) | [<code>Tate</code>](CauchyGeometricSeries.lean#L13) | [<code>geom</code>](CauchyGeometricSeries.lean#L164) | [HolomorphicSeries](HolomorphicSeries.lean) |
| [OverconvergentValues.lean](OverconvergentValues.lean) | [<code>nulls</code>](OverconvergentValues.lean#L65) | [<code>norm_ev</code>](OverconvergentValues.lean#L115) | [LinearMethod/BoundaryRingTheorems](../BoundaryRingTheorems.lean) |
| [CauchyFormula.lean](CauchyFormula.lean) | — | [<code>cauchy</code>](CauchyFormula.lean#L33) | [CauchyGeometricSeries](CauchyGeometricSeries.lean) |
| [LinearDisjointness.lean](LinearDisjointness.lean) | — | [<code>exists_unit_form</code>](LinearDisjointness.lean#L146) | [OverconvergentValues](OverconvergentValues.lean) |
| [ResidueTheorem.lean](ResidueTheorem.lean) | [<code>Setting</code>](ResidueTheorem.lean#L89) | [<code>residue</code>](ResidueTheorem.lean#L308) | [CauchyFormula](CauchyFormula.lean) |
| [FourierPeriodicResidue.lean](FourierPeriodicResidue.lean) | [<code>locAt</code>](FourierPeriodicResidue.lean#L75) | [<code>Setting.residue_periodic</code>](FourierPeriodicResidue.lean#L101) | [ResidueTheorem](ResidueTheorem.lean) |
| [FarTwists.lean](FarTwists.lean) | — | [<code>far_of</code>](FarTwists.lean#L97) | [Defs](Defs.lean) |
| [SimplePoles.lean](SimplePoles.lean) | [<code>cc</code>](SimplePoles.lean#L32) | [<code>simple</code>](SimplePoles.lean#L94) | [LocalModel/Properties](../LocalModel/Properties.lean) |
| [StationaryPhase.lean](StationaryPhase.lean) | [<code>jacobian</code>](StationaryPhase.lean#L11) | [<code>phase</code>](StationaryPhase.lean#L182) | [LogDeterminant](LogDeterminant.lean) |
| [ThinOrdersAlgebra.lean](ThinOrdersAlgebra.lean) | [<code>ord</code>](ThinOrdersAlgebra.lean#L161) | [<code>zeros_pull</code>](ThinOrdersAlgebra.lean#L230) | [TensorDefs](TensorDefs.lean) |
| [MahlerCoefficients.lean](MahlerCoefficients.lean) | — | [<code>norm_mahler_katz_le</code>](MahlerCoefficients.lean#L128) | [FarTwists](FarTwists.lean) |
| [UniversalSite.lean](UniversalSite.lean) | — | [<code>Site.far_of</code>](UniversalSite.lean#L14) | [FarTwists](FarTwists.lean) |
| [LatticePeriodicity.lean](LatticePeriodicity.lean) | [<code>cx</code>](LatticePeriodicity.lean#L11) | [<code>eventually_periodic</code>](LatticePeriodicity.lean#L163) | [StationaryPhase](StationaryPhase.lean) |
| [WeilPairing.lean](WeilPairing.lean) | [<code>Lead</code>](WeilPairing.lean#L25) | [<code>IsThin.norm_coord</code>](WeilPairing.lean#L198) | [WeilPairingDefs](WeilPairingDefs.lean) |
| [PrincipalUnitsSite.lean](PrincipalUnitsSite.lean) | [<code>Site.IsUniv</code>](PrincipalUnitsSite.lean#L25) | [<code>IsOverconvergentVector.pull</code>](PrincipalUnitsSite.lean#L199) | [UniversalSite](UniversalSite.lean) |
| [Cofactor.lean](Cofactor.lean) | — | [<code>IsThin.exists_kernel</code>](Cofactor.lean#L86) | [WeilPairing](WeilPairing.lean) |
| [TensorRules.lean](TensorRules.lean) | [<code>V</code>](TensorRules.lean#L16) | [<code>norm_normalisedTensor_weil_mul_le</code>](TensorRules.lean#L278) | [WeilPairing](WeilPairing.lean) |
| [ThinOrders.lean](ThinOrders.lean) | [<code>change</code>](ThinOrders.lean#L32) | [<code>norm_det_coord</code>](ThinOrders.lean#L101) | [WeilPairing](WeilPairing.lean) |
| [TameCharactersFactor.lean](TameCharactersFactor.lean) | [<code>zq</code>](TameCharactersFactor.lean#L45) | [<code>exists_continuous_center_equivariant</code>](TameCharactersFactor.lean#L125) | [PrincipalUnitsSite](PrincipalUnitsSite.lean) |
| [Equivariance.lean](Equivariance.lean) | [<code>FunctionWithNebentypus</code>](Equivariance.lean#L13) | [<code>act</code>](Equivariance.lean#L148) | [TensorRules](TensorRules.lean) |
| [CosetTiling.lean](CosetTiling.lean) | [<code>Adm</code>](CosetTiling.lean#L38) | [<code>exists_germ</code>](CosetTiling.lean#L238) | [ThinOrders](ThinOrders.lean) |
| [SmallLattice.lean](SmallLattice.lean) | [<code>Small</code>](SmallLattice.lean#L73) | [<code>exists_factor</code>](SmallLattice.lean#L234) | [ThinOrders](ThinOrders.lean) |
| [WeilPairingResidue.lean](WeilPairingResidue.lean) | [<code>holomorphicRowMatrix</code>](WeilPairingResidue.lean#L53) | [<code>setting_Ψ</code>](WeilPairingResidue.lean#L177) | [ThinOrders](ThinOrders.lean) |
| [LocalTwistsFactor.lean](LocalTwistsFactor.lean) | [<code>va</code>](LocalTwistsFactor.lean#L51) | [<code>exists_filter</code>](LocalTwistsFactor.lean#L162) | [TameCharactersFactor](TameCharactersFactor.lean) |
| [ExtensionOfCoefficients.lean](ExtensionOfCoefficients.lean) | [<code>gen</code>](ExtensionOfCoefficients.lean#L13) | [<code>value</code>](ExtensionOfCoefficients.lean#L161) | [Equivariance](Equivariance.lean) |
| [ValueFormula.lean](ValueFormula.lean) | [<code>trPol</code>](ValueFormula.lean#L14) | [<code>Frame.value</code>](ValueFormula.lean#L89) | [WeilPairingResidue](WeilPairingResidue.lean) |
| [GroupRingFamiliesFactor.lean](GroupRingFamiliesFactor.lean) | [<code>Meas</code>](GroupRingFamiliesFactor.lean#L11) | [<code>fam_ind</code>](GroupRingFamiliesFactor.lean#L122) | [LocalTwistsFactor](LocalTwistsFactor.lean) |
| [OverconvergentProduct.lean](OverconvergentProduct.lean) | — | [<code>Frame.one_le_norm</code>](OverconvergentProduct.lean#L178) | [ValueFormula](ValueFormula.lean) |
| [OverconvergentVectors.lean](OverconvergentVectors.lean) | [<code>Pair</code>](OverconvergentVectors.lean#L15) | [<code>IsGood.isOC_inv_p_smul_nt_sub</code>](OverconvergentVectors.lean#L122) | [OverconvergentProduct](OverconvergentProduct.lean) |
| [UnitCoordinate.lean](UnitCoordinate.lean) | [<code>cpt₂</code>](UnitCoordinate.lean#L16) | [<code>IsGood.exists_isUnit</code>](UnitCoordinate.lean#L215) | [OverconvergentVectors](OverconvergentVectors.lean) |
| [TensorMapFactor.lean](TensorMapFactor.lean) | [<code>Eig</code>](TensorMapFactor.lean#L12) | [<code>exists_isUnit_va_eq_nb</code>](TensorMapFactor.lean#L186) | [UnitCoordinate](UnitCoordinate.lean) |
| [ScalarsFactor.lean](ScalarsFactor.lean) | [<code>Sc</code>](ScalarsFactor.lean#L36) | [<code>exists_sum</code>](ScalarsFactor.lean#L204) | [TensorMapFactor](TensorMapFactor.lean) |
| [RankOneTensorFactor.lean](RankOneTensorFactor.lean) | — | [<code>exists_scalars</code>](RankOneTensorFactor.lean#L10) | [ScalarsFactor](ScalarsFactor.lean) |
| [Main.lean](Main.lean) | — | [<code>nonempty_vectors</code>](Main.lean#L9) | [RankOneTensorFactor](RankOneTensorFactor.lean) |

## Inputs from outside

48 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalModel | 21 | [LocalModel/Properties](../LocalModel/Properties.lean) → [BoundaryVectors/PrincipalUnitsSite](PrincipalUnitsSite.lean) |
| BoundaryRing | 9 | [BoundaryRing/EdgeFilters](../BoundaryRing/EdgeFilters.lean) → [BoundaryVectors/OverconvergentValues](OverconvergentValues.lean) |
| CharacterMainConjecture | 7 | [LocalFields/Main](../../CharacterMainConjecture/ExplicitReciprocity/LocalFields/Main.lean) → [BoundaryVectors/FarTwists](FarTwists.lean) |
| Algebra | 4 | [IwasawaAlgebra/UniversalProperty](../../Algebra/IwasawaAlgebra/UniversalProperty.lean) → [BoundaryVectors/UnramifiedQuadratic](UnramifiedQuadratic.lean) |
| ForMathlib | 4 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [BoundaryVectors/TameCharactersFactor](TameCharactersFactor.lean) |

## Used outside by

68 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 17 | [BoundaryVectors/PrincipalUnitsSite](PrincipalUnitsSite.lean) → [ThetaKappaNaturality/LocalKappa](../../../AllFieldsProofs/Operators/ThetaKappaNaturality/LocalKappa.lean) |
| AllFields | 16 | [BoundaryVectors/Main](Main.lean) → [Operators/LocalDefs](../../../AllFields/EveryField/Operators/LocalDefs.lean) |
| Multivectors | 10 | [BoundaryVectors/PrincipalUnits](PrincipalUnits.lean) → [Boundary/AnalyticCoordinates](../Multivectors/Boundary/AnalyticCoordinates.lean) |
| Characters | 9 | [BoundaryVectors/PrincipalUnitsSite](PrincipalUnitsSite.lean) → [Characters/CharacterComparison](../Characters/CharacterComparison.lean) |
| Families | 7 | [BoundaryVectors/Main](Main.lean) → [Values/Choices](../Families/Values/Choices.lean) |
