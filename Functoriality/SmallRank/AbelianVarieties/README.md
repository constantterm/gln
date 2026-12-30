# Abelian Varieties

[Project guide](../../../README.md) · [Up to SmallRank](../README.md)

<code>Functoriality.SmallRank.AbelianVarieties</code>

**Scope.** 0 local files, 67 Lean files including subdirectories, 32,789 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 415 def, 33 structure, 1 class, 54 abbrev, 15 instance, 1,799 theorem, 45 lemma.

## Reading path

One exit from this directory is [ComplexUniformization/PeriodExistence](ComplexUniformization/PeriodExistence.lean), imported by [Assembly/UnitaryShimuraVariety/Main](../Assembly/UnitaryShimuraVariety/Main.lean). Follow that import in reverse to see the surrounding argument.

[ComplexUniformization/PeriodExistence](ComplexUniformization/PeriodExistence.lean) → [UnitaryShimuraVariety/Main](../Assembly/UnitaryShimuraVariety/Main.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `pt_eq_iff`

In this subtree, [ComplexUniformization.RiemannForms](ComplexUniformization/RiemannForms.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace z \thinspace w \rbrace$

The conclusion is

$$
\mathsf{pt} \thinspace h \thinspace z = \mathsf{pt} \thinspace h \thinspace w \leftrightarrow z - w \in \Gamma
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pt_eq_iff
    {z w} :
    pt h z = pt h w ↔ z - w ∈ Γ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeilPairingCalculus"]
    m1["RiemannForms"]
    m2["LatticesComplexStructure"]
    m3["JacobianLatticeQuotient"]
    m4["UniformizationData"]
    m5["ContinuousFamilies<br/>WeilPairing"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AbelianSchemes.WeilPairingCalculus](AbelianSchemes/WeilPairingCalculus.lean) · [ComplexUniformization.RiemannForms](ComplexUniformization/RiemannForms.lean) · [ComplexUniformization.LatticesComplexStructure](ComplexUniformization/LatticesComplexStructure.lean) · [ComplexUniformization.JacobianLatticeQuotient](../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/AbelianVarieties/ComplexUniformization/JacobianLatticeQuotient.lean) · [ComplexUniformization.UniformizationData](ComplexUniformization/UniformizationData.lean) · [ComplexUniformization.ContinuousFamiliesWeilPairing](ComplexUniformization/ContinuousFamiliesWeilPairing.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbelianSchemes](AbelianSchemes/README.md) | 27 | [<code>factor_holds</code>](AbelianSchemes/BaseChange.lean#L96) |
| [AbelianSurfaces](AbelianSurfaces/README.md) | 13 | [<code>weilBoundAbelianVariety_holds</code>](AbelianSurfaces/WeilBound.lean#L1424) |
| [ComplexUniformization](ComplexUniformization/README.md) | 16 | [<code>periodExists_of_hypotheses</code>](ComplexUniformization/PeriodExistence.lean#L10) |
| [PotentialGoodReduction](PotentialGoodReduction/README.md) | 5 | [<code>divisionPlaceOverPrime₂</code>](PotentialGoodReduction/EtaleIsogeny.lean#L1193) |
| [PotentialRealMultiplication](PotentialRealMultiplication/README.md) | 6 | [<code>surfLOfVan</code>](PotentialRealMultiplication/HomomorphismOrigin.lean#L677) |

## Inputs from outside

403 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicGeometry | 269 | [GoodReductionJacobian/RelativeGroupLawBaseChange](../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Definitions/GoodReductionJacobian/RelativeGroupLawBaseChange.lean) → [AbelianSchemes/BaseChange](AbelianSchemes/BaseChange.lean) |
| ModuliSpaces | 42 | [PeriodMap/ExponentialMap](../ModuliSpaces/PeriodMap/ExponentialMap.lean) → [ComplexUniformization/PeriodExistence](ComplexUniformization/PeriodExistence.lean) |
| Statements | 29 | [UnitaryShimura/ShimuraVariety](../Statements/UnitaryShimura/ShimuraVariety.lean) → [ComplexUniformization/SimilitudeConjugacy](ComplexUniformization/SimilitudeConjugacy.lean) |
| GaloisRepresentations | 24 | [AbelianSurfaces/IdelicHilbertNinety](../GaloisRepresentations/AbelianSurfaces/IdelicHilbertNinety.lean) → [AbelianSurfaces/GroupObjectPullback](AbelianSurfaces/GroupObjectPullback.lean) |
| EllipticCurves | 8 | [TateModule/TorsionFields](../EllipticCurves/TateModule/TorsionFields.lean) → [AbelianSurfaces/WeilBound](AbelianSurfaces/WeilBound.lean) |

## Used outside by

464 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuliSpaces | 222 | [AbelianSchemes/FrobeniusSymmetricTensors](AbelianSchemes/FrobeniusSymmetricTensors.lean) → [TwistedShimuraVariety/Main](../ModuliSpaces/TwistedShimuraVariety/Main.lean) |
| Reciprocity | 157 | [AbelianSchemes/BaseChange](AbelianSchemes/BaseChange.lean) → [IwahoriLevel/IntegralPoints](../../../Reciprocity/RegularWeight/ModuliSpaces/IwahoriLevel/IntegralPoints.lean) |
| Assembly | 37 | [ComplexUniformization/PeriodExistence](ComplexUniformization/PeriodExistence.lean) → [UnitaryShimuraVariety/Main](../Assembly/UnitaryShimuraVariety/Main.lean) |
| Statements | 12 | [AbelianSchemes/BaseChange](AbelianSchemes/BaseChange.lean) → [UnitaryShimuraVariety/ShimuraDatum](../Statements/UnitaryShimuraVariety/ShimuraDatum.lean) |
| AutomorphicForms | 11 | [AbelianSurfaces/GroupObjectPullback](AbelianSurfaces/GroupObjectPullback.lean) → [AbelianSurfaceModularity/AuxiliaryCurve](../AutomorphicForms/AbelianSurfaceModularity/AuxiliaryCurve.lean) |
