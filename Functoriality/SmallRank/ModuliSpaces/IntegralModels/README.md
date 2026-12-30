# Integral Models

[Project guide](../../../../README.md) · [Up to ModuliSpaces](../README.md)

<code>Functoriality.SmallRank.ModuliSpaces.IntegralModels</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 10,523 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 59 def, 7 structure, 10 abbrev, 13 instance, 555 theorem.

## Reading path

One exit from this directory is [SplitPlaces](SplitPlaces.lean), imported by [GaloisRepresentations/Patching/RamifiedCharacter](../../GaloisRepresentations/Patching/RamifiedCharacter.lean). Follow that import in reverse to see the surrounding argument.

[IntegralModels/SplitPlaces](SplitPlaces.lean) → [Patching/RamifiedCharacter](../../GaloisRepresentations/Patching/RamifiedCharacter.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pa_eq_zero_iff`

In this directory, [IntegralModels.PointsBaseChange](PointsBaseChange.lean#L567) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : X^{\prime} . P \thinspace T )$

The conclusion is

$$
\mathsf{pa} \thinspace \mathsf{hX} \thinspace h \thinspace x = 0 \leftrightarrow x = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pa_eq_zero_iff
    (x : X'.P T) :
    pa hX h x = 0 ↔ x = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["PointsBaseChange"]
    m2["ResidueField<br/>AlgebraicallyClosed"]
    m3["FiniteAlgebra<br/>LocalDecomposition"]
    m4["LiftUniqueness"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [IntegralModels.PointsBaseChange](PointsBaseChange.lean) · [ValuationExtensions.ResidueFieldAlgebraicallyClosed](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Valuations/ValuationExtensions/ResidueFieldAlgebraicallyClosed.lean) · [HenselianRings.FiniteAlgebraLocalDecomposition](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Algebra/HenselianRings/FiniteAlgebraLocalDecomposition.lean) · [IntegralModels.LiftUniqueness](LiftUniqueness.lean) · [TwistedShimuraVariety.Main](../TwistedShimuraVariety/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Correspondences.lean](Correspondences.lean) | [<code>algClosedκ</code>](Correspondences.lean#L562) | [<code>corrEx_of_finRed_of_clos</code>](Correspondences.lean#L605) | [PELModuli/LocalData](../PELModuli/LocalData.lean) |
| [CentralDegrees.lean](CentralDegrees.lean) | [<code>cv</code>](CentralDegrees.lean#L71) | [<code>specialProper_holds</code>](CentralDegrees.lean#L1126) | [AlgebraicGroupStructure/JacobianProperOfTrivialAffineSubgroups](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Schemes/AlgebraicGroupStructure/JacobianProperOfTrivialAffineSubgroups.lean) |
| [StrictlyHenselianRings.lean](StrictlyHenselianRings.lean) | [<code>upMk</code>](StrictlyHenselianRings.lean#L143) | [<code>modelUniquenessDescent_holds</code>](StrictlyHenselianRings.lean#L305) | [AbelianSchemes/GaloisDescent](../../AbelianVarieties/AbelianSchemes/GaloisDescent.lean) |
| [TorsionPointCount.lean](TorsionPointCount.lean) | — | [<code>card_torsion_baseChange</code>](TorsionPointCount.lean#L34) | [HeckeAction/IsogenyLifting](../HeckeAction/IsogenyLifting.lean) |
| [PointsBaseChange.lean](PointsBaseChange.lean) | [<code>Can</code>](PointsBaseChange.lean#L423) | [<code>igusaOfEqualReduction_of_isogenyReduction</code>](PointsBaseChange.lean#L1728) | [HeckeAction/KernelInclusion](../HeckeAction/KernelInclusion.lean) |
| [GoodReductionIsogeny.lean](GoodReductionIsogeny.lean) | — | [<code>good_reduction_of_isogenous₂</code>](GoodReductionIsogeny.lean#L57) | [SmoothOverDedekind/SmoothnessSpreading](../../Schemes/SmoothOverDedekind/SmoothnessSpreading.lean) |
| [HasseInvariantIsogeny.lean](HasseInvariantIsogeny.lean) | — | [<code>hasse_invariant_isogeny</code>](HasseInvariantIsogeny.lean#L399) | [SmoothOverDedekind/SmoothnessSpreading](../../Schemes/SmoothOverDedekind/SmoothnessSpreading.lean) |
| [LiftUniqueness.lean](LiftUniqueness.lean) | [<code>Rat</code>](LiftUniqueness.lean#L35) | [<code>UnitaryShimuraModels.liftUniq_of_igusaCalculus_of_zLift</code>](LiftUniqueness.lean#L291) | [PointsBaseChange](PointsBaseChange.lean) |
| [LiftExistence.lean](LiftExistence.lean) | [<code>Env</code>](LiftExistence.lean#L530) | [<code>liftEx_of_heckeFull_of_contract</code>](LiftExistence.lean#L833) | [Correspondences](Correspondences.lean) |
| [HodgeBundleAmple.lean](HodgeBundleAmple.lean) | [<code>piP</code>](HodgeBundleAmple.lean#L86) | [<code>affEx_of_hodgeBundleAmple</code>](HodgeBundleAmple.lean#L333) | [TorsionPointCount](TorsionPointCount.lean) |
| [HasseMatrixBaseChange.lean](HasseMatrixBaseChange.lean) | [<code>HasseData</code>](HasseMatrixBaseChange.lean#L123) | [<code>thetaLocU_of_heckeMapAffineIsogeny</code>](HasseMatrixBaseChange.lean#L795) | [HasseInvariantIsogeny](HasseInvariantIsogeny.lean) |
| [ThetaCocycle.lean](ThetaCocycle.lean) | — | [<code>thetaGlob_of</code>](ThetaCocycle.lean#L245) | [HasseMatrixBaseChange](HasseMatrixBaseChange.lean) |
| [ModelsAtPlaces.lean](ModelsAtPlaces.lean) | — | [<code>shVar_of</code>](ModelsAtPlaces.lean#L129) | [HodgeBundleAmple](HodgeBundleAmple.lean) |
| [PrincipalLevels.lean](PrincipalLevels.lean) | [<code>principalLevel₄</code>](PrincipalLevels.lean#L9) | [<code>orb_core</code>](PrincipalLevels.lean#L601) | [ComplexUniformisation/HermitianDomain](../ComplexUniformisation/HermitianDomain.lean) |
| [SplitPlaces.lean](SplitPlaces.lean) | — | [<code>manyW_holds</code>](SplitPlaces.lean#L135) | [ConjugateSelfDual/UnramifiedCMExtension](../../GaloisRepresentations/ConjugateSelfDual/UnramifiedCMExtension.lean) |
| [ComplexFibreLatticeLevel.lean](ComplexFibreLatticeLevel.lean) | [<code>LatAt</code>](ComplexFibreLatticeLevel.lean#L83) | [<code>latLev_of</code>](ComplexFibreLatticeLevel.lean#L435) | [PrincipalLevels](PrincipalLevels.lean) |
| [FamilyExistence.lean](FamilyExistence.lean) | [<code>UniformisationWithRepresentatives₂</code>](FamilyExistence.lean#L100) | [<code>weakLefschetzData_of_correspondence_of_hasse</code>](FamilyExistence.lean#L151) | [ComplexFibreLatticeLevel](ComplexFibreLatticeLevel.lean) |
| [TorusHomomorphismLift.lean](TorusHomomorphismLift.lean) | [<code>FramedPeriodFibre₂</code>](TorusHomomorphismLift.lean#L1292) | [<code>weakLefschetzDataAtPrincipalLevels_holds</code>](TorusHomomorphismLift.lean#L1872) | [FamilyExistence](FamilyExistence.lean) |

## Inputs from outside

142 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicGeometry | 31 | [Homomorphisms/JacobianHomSchemeRepresentable](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/AbelianVarieties/Homomorphisms/JacobianHomSchemeRepresentable.lean) → [IntegralModels/PointsBaseChange](PointsBaseChange.lean) |
| AbelianVarieties | 26 | [AbelianSchemes/BaseChangeLemmas](../../AbelianVarieties/AbelianSchemes/BaseChangeLemmas.lean) → [IntegralModels/LiftExistence](LiftExistence.lean) |
| ComplexUniformisation | 17 | [ComplexUniformisation/CMPointFrame](../ComplexUniformisation/CMPointFrame.lean) → [IntegralModels/TorusHomomorphismLift](TorusHomomorphismLift.lean) |
| PELModuli | 14 | [PELModuli/LocalData](../PELModuli/LocalData.lean) → [IntegralModels/Correspondences](Correspondences.lean) |
| Schemes | 8 | [SmoothOverDedekind/FiniteBirationalIsomorphism](../../Schemes/SmoothOverDedekind/FiniteBirationalIsomorphism.lean) → [IntegralModels/TorusHomomorphismLift](TorusHomomorphismLift.lean) |

## Used outside by

86 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 25 | [IntegralModels/LiftExistence](LiftExistence.lean) → [IwahoriLevel/ConnectedLines](../../../../Reciprocity/RegularWeight/ModuliSpaces/IwahoriLevel/ConnectedLines.lean) |
| Assembly | 11 | [IntegralModels/LiftExistence](LiftExistence.lean) → [UnitaryShimuraVariety/CanonicalLifts](../../Assembly/UnitaryShimuraVariety/CanonicalLifts.lean) |
| TwistedShimuraVariety | 8 | [IntegralModels/Correspondences](Correspondences.lean) → [TwistedShimuraVariety/Main](../TwistedShimuraVariety/Main.lean) |
| PELModuli | 6 | [IntegralModels/CentralDegrees](CentralDegrees.lean) → [PELModuli/KottwitzConditionDescent](../PELModuli/KottwitzConditionDescent.lean) |
| AbelianVarieties | 5 | [IntegralModels/CentralDegrees](CentralDegrees.lean) → [AbelianSchemes/KernelOrderDegree](../../AbelianVarieties/AbelianSchemes/KernelOrderDegree.lean) |
