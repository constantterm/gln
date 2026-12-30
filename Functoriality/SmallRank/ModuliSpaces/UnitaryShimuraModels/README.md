# Unitary Shimura Models

[Project guide](../../../../README.md) · [Up to ModuliSpaces](../README.md)

<code>Functoriality.SmallRank.ModuliSpaces.UnitaryShimuraModels</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 10,357 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 85 def, 19 structure, 27 abbrev, 5 instance, 688 theorem.

## Reading path

One exit from this directory is [ValuativeReduction](ValuativeReduction.lean), imported by [ModuliSpaces/TwistedShimuraVariety/Main](../TwistedShimuraVariety/Main.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryShimuraModels/ValuativeReduction](ValuativeReduction.lean) → [TwistedShimuraVariety/Main](../TwistedShimuraVariety/Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tr_surj`

In this directory, [UnitaryShimuraModels.FiniteAlgebras](FiniteAlgebras.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace M : \mathbb{N} \rbrace$

- $( u : \mathsf{Tr} \thinspace \kappa \thinspace M )$

The conclusion is

$$
\exists P : \kappa [ X ] , \mathsf{aeval} \thinspace ( \mathsf{rt} \thinspace \kappa \thinspace M ) \thinspace P = u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tr_surj
    {M : ℕ}
    (u : Tr κ M) :
    ∃ P : κ[X], aeval (rt κ M) P = u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BaseChange"]
    m1["FiniteAlgebras"]
    m2["Correspondences"]
    m3["LocalData"]
    m4["Main"]
    m5["HeckeMapsAndModels"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AbelianSchemes.BaseChange](../../AbelianVarieties/AbelianSchemes/BaseChange.lean) · [UnitaryShimuraModels.FiniteAlgebras](FiniteAlgebras.lean) · [IntegralModels.Correspondences](../IntegralModels/Correspondences.lean) · [PELModuli.LocalData](../PELModuli/LocalData.lean) · [TwistedShimuraVariety.Main](../TwistedShimuraVariety/Main.lean) · [UnitaryShimuraVariety.HeckeMapsAndModels](../../Assembly/UnitaryShimuraVariety/HeckeMapsAndModels.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearFormCoefficients.lean](LinearFormCoefficients.lean) | [<code>pl</code>](LinearFormCoefficients.lean#L11) | [<code>exists_surjective_mulLinearForm_morphism</code>](LinearFormCoefficients.lean#L554) | [ProperBaseChange/AffineSpace](../../EtaleCohomology/ProperBaseChange/AffineSpace.lean) |
| [SmoothnessCriterion.lean](SmoothnessCriterion.lean) | [<code>TanHyp</code>](SmoothnessCriterion.lean#L299) | [<code>smoothCrit_holds</code>](SmoothnessCriterion.lean#L478) | [AbelianSchemes/Defs](../../AbelianVarieties/AbelianSchemes/Defs.lean) |
| [AdmissibleGeometricPoints.lean](AdmissibleGeometricPoints.lean) | [<code>AffPts</code>](AdmissibleGeometricPoints.lean#L230) | [<code>krullDim_closure_baseChange_le</code>](AdmissibleGeometricPoints.lean#L1209) | [HeckeAction/PolarisationRoot](../HeckeAction/PolarisationRoot.lean) |
| [FiniteAlgebras.lean](FiniteAlgebras.lean) | [<code>Sub</code>](FiniteAlgebras.lean#L246) | [<code>torsionPointsFinite_holds</code>](FiniteAlgebras.lean#L1990) | [MultiplicationMap/JacobianFiniteFlat](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/AbelianVarieties/MultiplicationMap/JacobianFiniteFlat.lean) |
| [EndomorphismBaseChange.lean](EndomorphismBaseChange.lean) | [<code>Sys</code>](EndomorphismBaseChange.lean#L144) | [<code>endOnPullback_naturality</code>](EndomorphismBaseChange.lean#L281) | [AbelianSchemes/BirigidifiedClasses](../../AbelianVarieties/AbelianSchemes/BirigidifiedClasses.lean) |
| [ModuliBaseChange.lean](ModuliBaseChange.lean) | [<code>PolarisedLocalBaseChange</code>](ModuliBaseChange.lean#L14) | [<code>nonempty_moduli_baseChange₂</code>](ModuliBaseChange.lean#L110) | [EndomorphismBaseChange](EndomorphismBaseChange.lean) |
| [ValuativeReduction.lean](ValuativeReduction.lean) | [<code>Hy</code>](ValuativeReduction.lean#L342) | [<code>redCalc_of_modelUniquenessDescent</code>](ValuativeReduction.lean#L1549) | [AdmissibleGeometricPoints](AdmissibleGeometricPoints.lean) |
| [DrinfeldHomomorphism.lean](DrinfeldHomomorphism.lean) | [<code>Cor</code>](DrinfeldHomomorphism.lean#L27) | [<code>zTan_of_zDim_of_zLift</code>](DrinfeldHomomorphism.lean#L1267) | [HeckeAction/IsogenyLifting](../HeckeAction/IsogenyLifting.lean) |
| [ModuliScheme.lean](ModuliScheme.lean) | [<code>Tri</code>](ModuliScheme.lean#L240) | [<code>heckeFullLevel_of_hypotheses</code>](ModuliScheme.lean#L733) | [ModuliBaseChange](ModuliBaseChange.lean) |
| [MarkingsBaseChange.lean](MarkingsBaseChange.lean) | [<code>pe</code>](MarkingsBaseChange.lean#L33) | [<code>lieScalEx_of_lieD</code>](MarkingsBaseChange.lean#L618) | [AbelianSchemes/IsogenyCriterion](../../AbelianVarieties/AbelianSchemes/IsogenyCriterion.lean) |
| [PointsWithModels.lean](PointsWithModels.lean) | [<code>Hy</code>](PointsWithModels.lean#L16) | [<code>splitLiftOfFixedPoint_of_redCalc</code>](PointsWithModels.lean#L512) | [ValuativeReduction](ValuativeReduction.lean) |
| [Smoothness.lean](Smoothness.lean) | [<code>ρ</code>](Smoothness.lean#L13) | [<code>shSmooth_of_zTan</code>](Smoothness.lean#L152) | [ValuativeReduction](ValuativeReduction.lean) |
| [ModelExistence.lean](ModelExistence.lean) | [<code>Cx</code>](ModelExistence.lean#L16) | [<code>modelExists_of_hypotheses</code>](ModelExistence.lean#L381) | [PointsWithModels](PointsWithModels.lean) |

## Inputs from outside

60 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 21 | [AbelianSchemes/BaseChange](../../AbelianVarieties/AbelianSchemes/BaseChange.lean) → [UnitaryShimuraModels/DrinfeldHomomorphism](DrinfeldHomomorphism.lean) |
| AlgebraicGeometry | 20 | [MultiplicationMap/JacobianFiniteFlat](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/AbelianVarieties/MultiplicationMap/JacobianFiniteFlat.lean) → [UnitaryShimuraModels/FiniteAlgebras](FiniteAlgebras.lean) |
| PELModuli | 8 | [PELModuli/LocalData](../PELModuli/LocalData.lean) → [UnitaryShimuraModels/DrinfeldHomomorphism](DrinfeldHomomorphism.lean) |
| Statements | 5 | [UnitaryShimuraVariety/AbelianSchemes](../../Statements/UnitaryShimuraVariety/AbelianSchemes.lean) → [UnitaryShimuraModels/DrinfeldHomomorphism](DrinfeldHomomorphism.lean) |
| HeckeAction | 2 | [HeckeAction/IsogenyLifting](../HeckeAction/IsogenyLifting.lean) → [UnitaryShimuraModels/DrinfeldHomomorphism](DrinfeldHomomorphism.lean) |

## Used outside by

124 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 50 | [UnitaryShimuraModels/FiniteAlgebras](FiniteAlgebras.lean) → [IwahoriLevel/IntegralPoints](../../../../Reciprocity/RegularWeight/ModuliSpaces/IwahoriLevel/IntegralPoints.lean) |
| PELModuli | 15 | [UnitaryShimuraModels/ValuativeReduction](ValuativeReduction.lean) → [PELModuli/AdmissibleClopen](../PELModuli/AdmissibleClopen.lean) |
| Assembly | 9 | [UnitaryShimuraModels/AdmissibleGeometricPoints](AdmissibleGeometricPoints.lean) → [UnitaryShimuraVariety/DiscreteValuationCompletion](../../Assembly/UnitaryShimuraVariety/DiscreteValuationCompletion.lean) |
| HeckeCorrespondences | 9 | [UnitaryShimuraModels/AdmissibleGeometricPoints](AdmissibleGeometricPoints.lean) → [HeckeCorrespondences/FlatClosure](../HeckeCorrespondences/FlatClosure.lean) |
| TwistedShimuraVariety | 6 | [UnitaryShimuraModels/DrinfeldHomomorphism](DrinfeldHomomorphism.lean) → [TwistedShimuraVariety/Main](../TwistedShimuraVariety/Main.lean) |
