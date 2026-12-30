# Perfectoid Polydiscs

[Project guide](../../../../README.md) · [Up to LinearMethod](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.PerfectoidPolydiscs</code>

**Scope.** 59 local files, 249 Lean files including subdirectories, 33,475 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 713 def, 126 structure, 6 inductive, 62 abbrev, 100 instance, 3,687 theorem.

## Reading path

One exit from this directory is [BerkovichPoints](BerkovichPoints.lean), imported by [Multivectors/Construction/ScalarToMultivector](../Multivectors/Construction/ScalarToMultivector.lean). Follow that import in reverse to see the surrounding argument.

[PerfectoidPolydiscs/BerkovichPoints](BerkovichPoints.lean) → [Construction/ScalarToMultivector](../Multivectors/Construction/ScalarToMultivector.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ev_eq_zero`

In this directory, [PerfectoidPolydiscs.ResidueField](ResidueField.lean#L89) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \rbrace$

The conclusion is

$$
x . \mathsf{ev} \thinspace a = 0 \leftrightarrow x \thinspace a = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ev_eq_zero
    {a} :
    x.ev a = 0 ↔ x a = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BerkovichSpectrum"]
    m1["ResidueField"]
    m2["IsometryExtension"]
    m3["NullstellensatzLattice"]
    m4["GermValue"]
    m5["FibreFunctions"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[PerfectoidPolydiscs.BerkovichSpectrum](BerkovichSpectrum.lean) · [PerfectoidPolydiscs.ResidueField](ResidueField.lean) · [Boundary.IsometryExtension](../../PadicPeriods/Boundary/IsometryExtension.lean) · [Points.NullstellensatzLattice](Points/NullstellensatzLattice.lean) · [Kunneth.GermValue](Kunneth/GermValue.lean) · [Kunneth.FibreFunctions](Kunneth/FibreFunctions.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AnalyticGerms](AnalyticGerms/README.md) | 6 | [<code>ex_iff</code>](AnalyticGerms/DenseSubfield.lean#L102) |
| [BruhatDecomposition](BruhatDecomposition/README.md) | 15 | [<code>isStrat_X</code>](BruhatDecomposition/Strata.lean#L137) |
| [CayleyIdentity](CayleyIdentity/README.md) | 3 | [<code>smul_op_pderiv_det_ker</code>](CayleyIdentity/HighestWeight.lean#L139) |
| [ContourIntegrals](ContourIntegrals/README.md) | 10 | [<code>exists_integral</code>](ContourIntegrals/Main.lean#L102) |
| [Covers](Covers/README.md) | 7 | [<code>actLegFactor_bijective</code>](Covers/Evaluation.lean#L119) |
| [Depth](Depth/README.md) | 4 | [<code>apart</code>](Depth/Fibration.lean#L146) |
| [Descent](Descent/README.md) | 9 | [<code>IsCover.baseChange</code>](Descent/Basic.lean#L81) |
| [DeterminantResidueClass](DeterminantResidueClass/README.md) | 19 | [<code>exists_vec</code>](DeterminantResidueClass/CriticalVector.lean#L111) |
| [Diagonal](Diagonal/README.md) | 11 | [<code>IsEmbeddingClass.push</code>](Diagonal/RadialPushforward.lean#L23) |
| [DiscsWithHoles](DiscsWithHoles/README.md) | 10 | [<code>holds</code>](DiscsWithHoles/GeneralBase.lean#L64) |
| [FarguesFontaine](FarguesFontaine/README.md) | 19 | [<code>surj</code>](FarguesFontaine/CoverSections.lean#L83) |
| [Interpolation](Interpolation/README.md) | 6 | [<code>interp</code>](Interpolation/HolomorphicSections.lean#L71) |
| [IteratedIntegrals](IteratedIntegrals/README.md) | 11 | [<code>exists_hasVectors</code>](IteratedIntegrals/Main.lean#L7) |
| [KoecherPrinciple](KoecherPrinciple/README.md) | 6 | [<code>exists_gap</code>](KoecherPrinciple/BerkovichSeminorm.lean#L77) |
| [Kunneth](Kunneth/README.md) | 8 | [<code>IsPerfPoly.isBasis</code>](Kunneth/OrthonormalBasis.lean#L154) |
| [Points](Points/README.md) | 4 | [<code>ball_subset</code>](Points/PolydiscValues.lean#L132) |
| [ProfiniteCovers](ProfiniteCovers/README.md) | 8 | [<code>parts</code>](ProfiniteCovers/PerfectoidCover.lean#L108) |
| [PuncturedDisc](PuncturedDisc/README.md) | 10 | [<code>exists_normal</code>](PuncturedDisc/Main.lean#L100) |
| [Sheets](Sheets/README.md) | 4 | [<code>isLegSheet</code>](Sheets/RadialClass.lean#L151) |
| [SoftComplexes](SoftComplexes/README.md) | 4 | [<code>bij</code>](SoftComplexes/Leray.lean#L58) |
| [Symbols](Symbols/README.md) | 4 | [<code>Pol.map</code>](Symbols/PolarPartSymbol.lean#L299) |
| [TopClass](TopClass/README.md) | 8 | [<code>affine</code>](TopClass/AffineAction.lean#L178) |
| [TraceEstimate](TraceEstimate/README.md) | 4 | [<code>bound</code>](TraceEstimate/Main.lean#L50) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlexanderSpanier.lean](AlexanderSpanier.lean) | [<code>AlexanderSpanierCochain₃</code>](AlexanderSpanier.lean#L7) | [<code>cone_δ</code>](AlexanderSpanier.lean#L88) | <code>Mathlib</code> |
| [DifferentialForms.lean](DifferentialForms.lean) | [<code>IsCylinderAnalytic</code>](DifferentialForms.lean#L8) | [<code>finite_support_partialDeriv_mul_dX</code>](DifferentialForms.lean#L140) | <code>Mathlib</code> |
| [SoftComplexes.lean](SoftComplexes.lean) | [<code>Cx</code>](SoftComplexes.lean#L5) | — | <code>Mathlib</code> |
| [DeltaOperator.lean](DeltaOperator.lean) | [<code>diag</code>](DeltaOperator.lean#L6) | [<code>coe_diag</code>](DeltaOperator.lean#L8) | [NewVectorLines/Defs](../Multivectors/NewVectorLines/Defs.lean) |
| [BerkovichSpectrum.lean](BerkovichSpectrum.lean) | [<code>Geo</code>](BerkovichSpectrum.lean#L8) | [<code>ev_mk</code>](BerkovichSpectrum.lean#L117) | [LocalModel/FractionsDefs](../LocalModel/FractionsDefs.lean) |
| [Cochains.lean](Cochains.lean) | [<code>IsTube</code>](Cochains.lean#L132) | [<code>val_map</code>](Cochains.lean#L90) | [BerkovichSpectrum](BerkovichSpectrum.lean) |
| [ResidueField.lean](ResidueField.lean) | [<code>Res</code>](ResidueField.lean#L28) | [<code>denseAt_iff</code>](ResidueField.lean#L135) | [BerkovichSpectrum](BerkovichSpectrum.lean) |
| [CanonicalLift.lean](CanonicalLift.lean) | [<code>Stable</code>](CanonicalLift.lean#L26) | [<code>detChar_theta</code>](CanonicalLift.lean#L224) | [DeltaOperator](DeltaOperator.lean) |
| [ZetaFunctional.lean](ZetaFunctional.lean) | [<code>IsZeta</code>](ZetaFunctional.lean#L10) | [<code>IsUnitFn.exists_ratio</code>](ZetaFunctional.lean#L102) | [DeltaOperator](DeltaOperator.lean) |
| [KunnethDefs.lean](KunnethDefs.lean) | [<code>IsPerfPoly</code>](KunnethDefs.lean#L7) | — | [Cochains](Cochains.lean) |
| [MatrixSpace.lean](MatrixSpace.lean) | [<code>EntryDisc</code>](MatrixSpace.lean#L10) | — | [Cochains](Cochains.lean) |
| [Sheets.lean](Sheets.lean) | [<code>IsSheet</code>](Sheets.lean#L10) | — | [Cochains](Cochains.lean) |
| [FormCalculus.lean](FormCalculus.lean) | [<code>coeffIn</code>](FormCalculus.lean#L147) | [<code>over_d</code>](FormCalculus.lean#L261) | [DifferentialForms](DifferentialForms.lean) |
| [LiftEtaForms.lean](LiftEtaForms.lean) | [<code>IsForm</code>](LiftEtaForms.lean#L33) | [<code>exists_eps</code>](LiftEtaForms.lean#L68) | [CanonicalLift](CanonicalLift.lean) |
| [LegSpace.lean](LegSpace.lean) | [<code>LegDisc</code>](LegSpace.lean#L10) | — | [Cochains](Cochains.lean) |
| [CompactSupportCohomology.lean](CompactSupportCohomology.lean) | [<code>IsHom</code>](CompactSupportCohomology.lean#L8) | [<code>bij_of_fibres</code>](CompactSupportCohomology.lean#L78) | [SoftComplexes/Leray](SoftComplexes/Leray.lean) |
| [AlexanderSpanierCalculus.lean](AlexanderSpanierCalculus.lean) | [<code>cst</code>](AlexanderSpanierCalculus.lean#L14) | [<code>loc_tot</code>](AlexanderSpanierCalculus.lean#L231) | [FormCalculus](FormCalculus.lean) |
| [FarguesFontaine.lean](FarguesFontaine.lean) | [<code>IsSec</code>](FarguesFontaine.lean#L10) | — | [LegSpace](LegSpace.lean) |
| [AnalyticGerms.lean](AnalyticGerms.lean) | — | [<code>IsAnalyticNear.exists_cylinderFunction_of_isAnalyticNear</code>](AnalyticGerms.lean#L59) | [Cochains](Cochains.lean) |
| [PushforwardDefs.lean](PushforwardDefs.lean) | [<code>IsEigenclassSheet</code>](PushforwardDefs.lean#L31) | — | [FarguesFontaine](FarguesFontaine.lean) |
| [LocalCochainCalculus.lean](LocalCochainCalculus.lean) | [<code>analyticCylSubalgebra</code>](LocalCochainCalculus.lean#L13) | [<code>fn_mul_small</code>](LocalCochainCalculus.lean#L235) | [AnalyticGerms](AnalyticGerms.lean) |
| [Capelli.lean](Capelli.lean) | — | [<code>eval_coPoly</code>](Capelli.lean#L11) | [MatrixSpace](MatrixSpace.lean) |
| [BerkovichPoints.lean](BerkovichPoints.lean) | [<code>Pt.near_neBot</code>](BerkovichPoints.lean#L36) | [<code>exists_isTube</code>](BerkovichPoints.lean#L215) | [Cochains](Cochains.lean) |
| [ClassCalculus.lean](ClassCalculus.lean) | [<code>th</code>](ClassCalculus.lean#L66) | [<code>AlexanderSpanierDeRhamCochain.exact_point</code>](ClassCalculus.lean#L163) | [LocalCochainCalculus](LocalCochainCalculus.lean) |
| [BoundaryProducts.lean](BoundaryProducts.lean) | [<code>con</code>](BoundaryProducts.lean#L9) | [<code>walls_perm</code>](BoundaryProducts.lean#L217) | [ClassCalculus](ClassCalculus.lean) |
| [DeRhamCohomology.lean](DeRhamCohomology.lean) | [<code>RepresentsClass₃</code>](DeRhamCohomology.lean#L61) | [<code>res</code>](DeRhamCohomology.lean#L98) | [ClassCalculus](ClassCalculus.lean) |
| [Stalks.lean](Stalks.lean) | — | [<code>IsAction.smooth</code>](Stalks.lean#L101) | [ClassCalculus](ClassCalculus.lean) |
| [AnnulusKunneth.lean](AnnulusKunneth.lean) | [<code>laurentCoeffComplex</code>](AnnulusKunneth.lean#L64) | [<code>bij_ann</code>](AnnulusKunneth.lean#L80) | [Kunneth/StalkResolution](Kunneth/StalkResolution.lean) |
| [Kunneth.lean](Kunneth.lean) | — | [<code>vanishes</code>](Kunneth.lean#L118) | [AnnulusKunneth](AnnulusKunneth.lean) |
| [Trace.lean](Trace.lean) | — | [<code>IsCover.exact_sum</code>](Trace.lean#L12) | [Sheets](Sheets.lean) |
| [Descent.lean](Descent.lean) | — | [<code>IsCover.descend</code>](Descent.lean#L13) | [Descent/CompactCovers](Descent/CompactCovers.lean) |
| [PolarParts.lean](PolarParts.lean) | — | [<code>polar_eq</code>](PolarParts.lean#L65) | [Kunneth/OrthonormalBasis](Kunneth/OrthonormalBasis.lean) |
| [FractionPolarPart.lean](FractionPolarPart.lean) | [<code>Off</code>](FractionPolarPart.lean#L15) | [<code>Off.val_rel</code>](FractionPolarPart.lean#L163) | [PolarParts](PolarParts.lean) |
| [HoledDiscs.lean](HoledDiscs.lean) | — | [<code>IsDiscWithHoles.inj</code>](HoledDiscs.lean#L14) | [DiscsWithHoles/GeneralBase](DiscsWithHoles/GeneralBase.lean) |
| [Symbol.lean](Symbol.lean) | — | [<code>polar_frac</code>](Symbol.lean#L64) | [Symbols/PolarPartSymbol](Symbols/PolarPartSymbol.lean) |
| [FarguesFontaineExistence.lean](FarguesFontaineExistence.lean) | — | [<code>nonempty_farguesFontaineRing</code>](FarguesFontaineExistence.lean#L10) | [FarguesFontaine/TeichmullerApproximation](FarguesFontaine/TeichmullerApproximation.lean) |
| [TopClass.lean](TopClass.lean) | — | — | [MatrixSpace](MatrixSpace.lean) |
| [Covers.lean](Covers.lean) | — | — | [PushforwardDefs](PushforwardDefs.lean) |
| [Depth.lean](Depth.lean) | — | [<code>FarguesFontaineRing.deep</code>](Depth.lean#L10) | [Depth/Fibration](Depth/Fibration.lean) |
| [VectorMap.lean](VectorMap.lean) | [<code>co</code>](VectorMap.lean#L25) | [<code>vec_act</code>](VectorMap.lean#L83) | [Covers](Covers.lean) |
| [Pushforward.lean](Pushforward.lean) | — | [<code>IsEigenclassSheet.act</code>](Pushforward.lean#L44) | [Sheets/Descent](Sheets/Descent.lean) |
| [Koecher.lean](Koecher.lean) | [<code>FarguesFontaineRing.IsModerate</code>](Koecher.lean#L13) | [<code>FarguesFontaineRing.IsModerate.koecher</code>](Koecher.lean#L30) | [Depth](Depth.lean) |
| [TriangularLocus.lean](TriangularLocus.lean) | [<code>Rel</code>](TriangularLocus.lean#L39) | [<code>cocycle</code>](TriangularLocus.lean#L251) | [Diagonal/TorusAction](Diagonal/TorusAction.lean) |
| [StandardClass.lean](StandardClass.lean) | — | [<code>std_null</code>](StandardClass.lean#L52) | [TriangularLocus](TriangularLocus.lean) |
| [TraceEstimate.lean](TraceEstimate.lean) | [<code>radialConst</code>](TraceEstimate.lean#L12) | [<code>FarguesFontaineRing.IsFamily.isBounded</code>](TraceEstimate.lean#L15) | [TraceEstimate/Main](TraceEstimate/Main.lean) |
| [BruhatDecomposition.lean](BruhatDecomposition.lean) | [<code>IsBruhat</code>](BruhatDecomposition.lean#L11) | [<code>FarguesFontaineRing.bruhat</code>](BruhatDecomposition.lean#L39) | [BruhatDecomposition/Annihilation](BruhatDecomposition/Annihilation.lean) |
| [LiftDeRham.lean](LiftDeRham.lean) | [<code>Acts</code>](LiftDeRham.lean#L33) | [<code>isHom</code>](LiftDeRham.lean#L120) | [BruhatDecomposition](BruhatDecomposition.lean) |
| [ClassicalVector.lean](ClassicalVector.lean) | [<code>IsKappa</code>](ClassicalVector.lean#L11) | [<code>exists_kappa</code>](ClassicalVector.lean#L20) | [VectorMap](VectorMap.lean) |
| [Diagonal.lean](Diagonal.lean) | [<code>FarguesFontaineRing.IsDiag</code>](Diagonal.lean#L9) | [<code>FarguesFontaineRing.exists_diag</code>](Diagonal.lean#L18) | [Diagonal/RadialPushforward](Diagonal/RadialPushforward.lean) |
| [DistinguishedClass.lean](DistinguishedClass.lean) | [<code>Data</code>](DistinguishedClass.lean#L67) | [<code>isFamily</code>](DistinguishedClass.lean#L128) | [LiftDeRham](LiftDeRham.lean) |
| [ClassSupport.lean](ClassSupport.lean) | — | [<code>Data.e_unit</code>](ClassSupport.lean#L63) | [DistinguishedClass](DistinguishedClass.lean) |
| [ClassTrace.lean](ClassTrace.lean) | [<code>Data.Y</code>](ClassTrace.lean#L13) | [<code>Data.push</code>](ClassTrace.lean#L36) | [DistinguishedClass](DistinguishedClass.lean) |
| [HolomorphicVectors.lean](HolomorphicVectors.lean) | [<code>Good</code>](HolomorphicVectors.lean#L10) | — | [Blocks/HolomorphicSections](../Blocks/HolomorphicSections.lean) |
| [Statement.lean](Statement.lean) | [<code>etaForms</code>](Statement.lean#L9) | — | [HolomorphicVectors](HolomorphicVectors.lean) |
| [TestVectors.lean](TestVectors.lean) | [<code>testVectorRep</code>](TestVectors.lean#L15) | [<code>translate_testVector</code>](TestVectors.lean#L93) | [Statement](Statement.lean) |
| [RadialClasses.lean](RadialClasses.lean) | [<code>classVectorLinearMap</code>](RadialClasses.lean#L18) | [<code>v_bounded</code>](RadialClasses.lean#L107) | [TestVectors](TestVectors.lean) |
| [CriticalValues.lean](CriticalValues.lean) | — | [<code>Data.crit</code>](CriticalValues.lean#L91) | [RadialClasses](RadialClasses.lean) |
| [DistinctLegs.lean](DistinctLegs.lean) | [<code>IsRadial</code>](DistinctLegs.lean#L12) | [<code>exists_frame_interpolates</code>](DistinctLegs.lean#L22) | [LegSpace](LegSpace.lean) |
| [MultivectorExistence.lean](MultivectorExistence.lean) | — | [<code>exists_multivector</code>](MultivectorExistence.lean#L8) | [DistinctLegs](DistinctLegs.lean) |

## Inputs from outside

90 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalModel | 27 | [LocalModel/Cover](../LocalModel/Cover.lean) → [PerfectoidPolydiscs/CriticalValues](CriticalValues.lean) |
| CharacterMainConjecture | 21 | [Polydiscs/HolomorphicFunctions](../../CharacterMainConjecture/ExplicitReciprocity/Polydiscs/HolomorphicFunctions.lean) → [Points/NullstellensatzLattice](Points/NullstellensatzLattice.lean) |
| Blocks | 16 | [Blocks/HolomorphicSections](../Blocks/HolomorphicSections.lean) → [PerfectoidPolydiscs/HolomorphicVectors](HolomorphicVectors.lean) |
| ForMathlib | 9 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [PerfectoidPolydiscs/CriticalValues](CriticalValues.lean) |
| Multivectors | 7 | [Scalars/Defs](../Multivectors/Scalars/Defs.lean) → [PerfectoidPolydiscs/Statement](Statement.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Multivectors | 5 | [PerfectoidPolydiscs/BerkovichPoints](BerkovichPoints.lean) → [Construction/ScalarToMultivector](../Multivectors/Construction/ScalarToMultivector.lean) |
