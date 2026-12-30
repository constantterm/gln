# Zarhin Jacobians

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.ZarhinJacobians</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 1,324 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 def, 44 theorem.

## Reading path

One exit from this directory is [GeneratingCurves](GeneratingCurves.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[ZarhinJacobians/GeneratingCurves](GeneratingCurves.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eq_zero_of_effective_of_deg_eq_zero₄`

In this directory, [ZarhinJacobians.EffectiveDegreeZero](EffectiveDegreeZero.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k \thinspace F : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace k ]$

- $[ \mathsf{Field} \thinspace F ]$

- $[ \mathsf{Algebra} \thinspace k \thinspace F ]$

- $( \mathsf{h1} : \forall V : \mathsf{HPlace} \thinspace k \thinspace F , V . \mathsf{deg} = 1 )$

- $( D : \mathsf{HDiv} \thinspace k \thinspace F )$

- $( \mathsf{h0} : 0 \le D )$

- $( \mathsf{hd} : \mathsf{HDiv} . \mathsf{deg} \thinspace D = 0 )$

The conclusion is

$$
D = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq_zero_of_effective_of_deg_eq_zero₄
    {k F : Type}
    [Field k]
    [Field F]
    [Algebra k F]
    (h1 : ∀ V : HPlace k F, V.deg = 1)
    (D : HDiv k F)
    (h0 : 0 ≤ D)
    (hd : HDiv.deg D = 0) :
    D = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["EffectiveDegreeZero"]
    m2["BasicProperties"]
    m3["PrincipalDegreeZero"]
    m4["PrincipalDivisorDescent"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ZarhinJacobians.Statement](Statement.lean) · [ZarhinJacobians.EffectiveDegreeZero](EffectiveDegreeZero.lean) · [Curves.BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) · [Curves.PrincipalDegreeZero](../../CurvesGoodReduction/Curves/PrincipalDegreeZero.lean) · [ZarhinJacobians.PrincipalDivisorDescent](PrincipalDivisorDescent.lean) · [DivisorPushforward.Main](../../EllipticCurves/DivisorPushforward/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaloisCommutation.lean](GaloisCommutation.lean) | — | [<code>torsionMatrix_comm</code>](GaloisCommutation.lean#L22) | [ThetaStatements/Part05](../ThetaStatements/Part05.lean) |
| [IntegralMatrices.lean](IntegralMatrices.lean) | — | [<code>mulVec_mem_padicInt_subring</code>](IntegralMatrices.lean#L26) | [ThetaStatements/Part05](../ThetaStatements/Part05.lean) |
| [Equivariance.lean](Equivariance.lean) | [<code>IsGaloisEquivariantPicHom</code>](Equivariance.lean#L12) | [<code>zarhinJacobianStatement_of_zarhinForCurves</code>](Equivariance.lean#L70) | [ThetaStatements/Correspondences](../ThetaStatements/Correspondences.lean) |
| [PadicApproximation.lean](PadicApproximation.lean) | — | [<code>map_sum_smul_mulVec_eq_sum_appr_smul</code>](PadicApproximation.lean#L12) | [IntegralMatrices](IntegralMatrices.lean) |
| [Statement.lean](Statement.lean) | [<code>UniversalDomainFiniteExtension</code>](Statement.lean#L12) | — | [Equivariance](Equivariance.lean) |
| [LinearCombination.lean](LinearCombination.lean) | — | [<code>zKOfLin_of</code>](LinearCombination.lean#L15) | [Statement](Statement.lean) |
| [PrimaryComponentMap.lean](PrimaryComponentMap.lean) | [<code>primaryComponentMap</code>](PrimaryComponentMap.lean#L20) | [<code>picHom_eq_sum_correspondences</code>](PrimaryComponentMap.lean#L60) | [Statement](Statement.lean) |
| [PrimaryComponentRestriction.lean](PrimaryComponentRestriction.lean) | [<code>primaryComponentCodRestrict</code>](PrimaryComponentRestriction.lean#L12) | [<code>zKOfD_fin</code>](PrimaryComponentRestriction.lean#L60) | [PrimaryComponentMap](PrimaryComponentMap.lean) |
| [Curves.lean](Curves.lean) | — | [<code>zarhinForCurves_of</code>](Curves.lean#L12) | [PrimaryComponentRestriction](PrimaryComponentRestriction.lean) |
| [FiniteExtension.lean](FiniteExtension.lean) | — | [<code>zKOfRes_holds</code>](FiniteExtension.lean#L49) | [Statement](Statement.lean) |
| [GeneratingCurves.lean](GeneratingCurves.lean) | — | [<code>zKOfGc_of</code>](GeneratingCurves.lean#L13) | [Statement](Statement.lean) |
| [GenusZero.lean](GenusZero.lean) | — | [<code>zKOfGen0_holds</code>](GenusZero.lean#L46) | [Equivariance](Equivariance.lean) |
| [EffectiveDegreeZero.lean](EffectiveDegreeZero.lean) | — | [<code>eq_zero_of_effective_of_deg_eq_zero₄</code>](EffectiveDegreeZero.lean#L31) | [Statement](Statement.lean) |
| [PrincipalDivisorDescent.lean](PrincipalDivisorDescent.lean) | — | [<code>principal_of_mapDomain_principal</code>](PrincipalDivisorDescent.lean#L58) | [EffectiveDegreeZero](EffectiveDegreeZero.lean) |
| [TorsionClassDescent.lean](TorsionClassDescent.lean) | — | [<code>zKOfTC_lift</code>](TorsionClassDescent.lean#L29) | [PrincipalDivisorDescent](PrincipalDivisorDescent.lean) |
| [DivisorPushforward.lean](DivisorPushforward.lean) | — | [<code>mapDomain_divisor_push_comm</code>](DivisorPushforward.lean#L53) | [TorsionClassDescent](TorsionClassDescent.lean) |
| [PrimaryComponentEquiv.lean](PrimaryComponentEquiv.lean) | — | [<code>exists_primaryComponent_addEquiv</code>](PrimaryComponentEquiv.lean#L13) | [DivisorPushforward](DivisorPushforward.lean) |
| [PicardTorsion.lean](PicardTorsion.lean) | — | [<code>picPrimaryEqJacobianPrimary_of</code>](PicardTorsion.lean#L12) | [PrimaryComponentEquiv](PrimaryComponentEquiv.lean) |
| [Main.lean](Main.lean) | — | [<code>thetaCorrespondenceImplication_holds</code>](Main.lean#L16) | [PicardTorsion](PicardTorsion.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 5 | [Correspondences/GenericPointStep](../../Curves/Correspondences/GenericPointStep.lean) → [ZarhinJacobians/GeneratingCurves](GeneratingCurves.lean) |
| CurvesGoodReduction | 5 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [ZarhinJacobians/EffectiveDegreeZero](EffectiveDegreeZero.lean) |
| ThetaStatements | 3 | [ThetaStatements/Part05](../ThetaStatements/Part05.lean) → [ZarhinJacobians/IntegralMatrices](IntegralMatrices.lean) |
| FundamentalGroups | 1 | [HondaTateConverse/CompatibleRootsOfUnity](../../FundamentalGroups/HondaTateConverse/CompatibleRootsOfUnity.lean) → [ZarhinJacobians/IntegralMatrices](IntegralMatrices.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 10 | [ZarhinJacobians/FiniteExtension](FiniteExtension.lean) → [Forms/Existence](../../Curves/Forms/Existence.lean) |
| Assembly | 2 | [ZarhinJacobians/GeneratingCurves](GeneratingCurves.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
| AdjointMaps | 1 | [ZarhinJacobians/IntegralMatrices](IntegralMatrices.lean) → [AdjointMaps/DoubleAdjoint](../AdjointMaps/DoubleAdjoint.lean) |
| EllipticCurves | 1 | [ZarhinJacobians/EffectiveDegreeZero](EffectiveDegreeZero.lean) → [DivisorPushforward/Main](../../EllipticCurves/DivisorPushforward/Main.lean) |
