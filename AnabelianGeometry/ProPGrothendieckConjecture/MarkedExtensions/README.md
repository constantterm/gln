# Marked Extensions

[Project guide](../../../README.md) · [Up to ProPGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MarkedExtensions</code>

**Scope.** 28 local files, 138 Lean files including subdirectories, 16,463 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 303 def, 6 structure, 1 inductive, 11 abbrev, 4 instance, 916 theorem, 5 lemma.

## Reading path

One exit from this directory is [AffineModels/TameInertia](AffineModels/TameInertia.lean), imported by [Part11/Lemmas/Part30](../LemmasTwo/Part26/Part11/Lemmas/Part30.lean). Follow that import in reverse to see the surrounding argument.

[AffineModels/TameInertia](AffineModels/TameInertia.lean) → [Lemmas/Part30](../LemmasTwo/Part26/Part11/Lemmas/Part30.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_proj_last_eq_of_movingCuspTower`

In this directory, [MarkedExtensions.InnerConjugation](InnerConjugation.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t : \mathbf{N1} \thinspace X \thinspace r \thinspace Y )$

- $( q : X . F )$

Here $\mathbf{N1}$ denotes `MovingCuspTower`.

The conclusion is

$$
\exists y , t . \mathsf{pj} \thinspace ( \mathsf{Fin} . \mathsf{last} \thinspace r ) \thinspace ( Y . M . j \thinspace y ) = X . M . j \thinspace q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_proj_last_eq_of_movingCuspTower
    (t : MovingCuspTower X r Y)
    (q : X.F) :
    ∃ y, t.pj (Fin.last r) (Y.M.j y) = X.M.j q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MapToFibre"]
    m1["InnerConjugation"]
    m2["FibreCuspStatements"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[MarkedExtensions.MapToFibre](MapToFibre.lean) · [MarkedExtensions.InnerConjugation](InnerConjugation.lean) · [MarkedExtensions.FibreCuspStatements](FibreCuspStatements.lean) · [MarkedExtensions.Main](Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AffineModels](AffineModels/README.md) | 15 | [<code>uniqueGaussPointNoInertia_of</code>](AffineModels/TameInertia.lean#L111) |
| [Assembly](Assembly/README.md) | 2 | [<code>weightsOnCurve_of</code>](Assembly/Lemmas.lean#L14) |
| [FieldTheory](FieldTheory/README.md) | 10 | [<code>exists_resolvent_ne_zero₂</code>](FieldTheory/Resolvent/Eigenvector.lean#L81) |
| [FrobeniusLifts](FrobeniusLifts/README.md) | 10 | [<code>card_fixed_constants_eq_card</code>](FrobeniusLifts/ConstantFieldCardinality.lean#L27) |
| [GroupExtensions](GroupExtensions/README.md) | 1 | [<code>lb_of</code>](GroupExtensions/Main.lean#L142) |
| [PowerAdjustment](PowerAdjustment/README.md) | 2 | [<code>n0_of</code>](PowerAdjustment/Main.lean#L136) |
| [Splitting](Splitting/README.md) | 2 | [<code>spl_holds</code>](Splitting/Main.lean#L140) |
| [SurfaceGroupFibre](SurfaceGroupFibre/README.md) | 1 | [<code>den_holds</code>](SurfaceGroupFibre/Main.lean#L146) |
| [TestFunctions](TestFunctions/README.md) | 1 | [<code>layersAreSpread_of_classesSeparated</code>](TestFunctions/Main.lean#L162) |
| [UnipotentPart](UnipotentPart/README.md) | 66 | [<code>sub_one_mem_of_log_mem</code>](UnipotentPart/LieAlgebra/Logarithm.lean#L112) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HyperbolicMarkedExtension.lean](HyperbolicMarkedExtension.lean) | [<code>HyperbolicMarkedExtension</code>](HyperbolicMarkedExtension.lean#L7) | [<code>CK_of_EXT_of_DEN_of_FG</code>](HyperbolicMarkedExtension.lean#L59) | [Assembly/Main](../CuspidalExtensions/Assembly/Main.lean) |
| [FrobeniusGroupData.lean](FrobeniusGroupData.lean) | [<code>FrobeniusGroupData₂</code>](FrobeniusGroupData.lean#L6) | [<code>BC_of_B0_of_WK</code>](FrobeniusGroupData.lean#L41) | [HyperbolicMarkedExtension](HyperbolicMarkedExtension.lean) |
| [DenseActionStatements.lean](DenseActionStatements.lean) | [<code>DenseActionOverFiniteFieldCurve</code>](DenseActionStatements.lean#L9) | — | [FrobeniusGroupData](FrobeniusGroupData.lean) |
| [ClopenClassStatements.lean](ClopenClassStatements.lean) | [<code>IsClopenSaturated</code>](ClopenClassStatements.lean#L9) | — | [HyperbolicMarkedExtension](HyperbolicMarkedExtension.lean) |
| [Extension.lean](Extension.lean) | — | [<code>X3_of</code>](Extension.lean#L77) | [ClopenClassStatements](ClopenClassStatements.lean) |
| [FibreCuspStatements.lean](FibreCuspStatements.lean) | [<code>LastFibreCuspsPermuted</code>](FibreCuspStatements.lean#L7) | — | [ClopenClassStatements](ClopenClassStatements.lean) |
| [PowerValueStatements.lean](PowerValueStatements.lean) | [<code>Kv</code>](PowerValueStatements.lean#L8) | — | [ClopenClassStatements](ClopenClassStatements.lean) |
| [UnipotentPartStatements.lean](UnipotentPartStatements.lean) | [<code>ProfiniteLayer</code>](UnipotentPartStatements.lean#L12) | — | [ClopenClassStatements](ClopenClassStatements.lean) |
| [CentreFreeSymmetry.lean](CentreFreeSymmetry.lean) | — | [<code>sym_of</code>](CentreFreeSymmetry.lean#L190) | [Extension](Extension.lean) |
| [ConjugationThroughCusp.lean](ConjugationThroughCusp.lean) | [<code>haR</code>](ConjugationThroughCusp.lean#L7) | [<code>sumOfResidues_of_hypothesis</code>](ConjugationThroughCusp.lean#L102) | [Extension](Extension.lean) |
| [Hall.lean](Hall.lean) | — | [<code>layersStatement_holds</code>](Hall.lean#L95) | [Extension](Extension.lean) |
| [EigenvalueStatements.lean](EigenvalueStatements.lean) | [<code>HasEigenvalueAbsoluteValues</code>](EigenvalueStatements.lean#L8) | — | [UnipotentPartStatements](UnipotentPartStatements.lean) |
| [MovingCusp.lean](MovingCusp.lean) | — | [<code>l2_holds</code>](MovingCusp.lean#L129) | [GroupExtensions/Main](GroupExtensions/Main.lean) |
| [Centre.lean](Centre.lean) | [<code>cc_z</code>](Centre.lean#L12) | [<code>movingCuspIsFrame_of_basicProperties</code>](Centre.lean#L99) | [MovingCusp](MovingCusp.lean) |
| [FiniteSetBlocks.lean](FiniteSetBlocks.lean) | — | [<code>compactActionBlocks_holds</code>](FiniteSetBlocks.lean#L87) | [MovingCusp](MovingCusp.lean) |
| [Part01.lean](Part01.lean) | — | [<code>movingCuspExists_of_hypothesis</code>](Part01.lean#L105) | [MovingCusp](MovingCusp.lean) |
| [Part02.lean](Part02.lean) | — | [<code>r1_of</code>](Part02.lean#L91) | [MovingCusp](MovingCusp.lean) |
| [MapToFibre.lean](MapToFibre.lean) | — | [<code>movingCuspBasicProperties_of_hypothesis</code>](MapToFibre.lean#L85) | [Part02](Part02.lean) |
| [GeometricPartLimit.lean](GeometricPartLimit.lean) | [<code>nK</code>](GeometricPartLimit.lean#L8) | [<code>nn_lim</code>](GeometricPartLimit.lean#L111) | [MapToFibre](MapToFibre.lean) |
| [InnerConjugation.lean](InnerConjugation.lean) | [<code>cs_in</code>](InnerConjugation.lean#L90) | [<code>cs_of</code>](InnerConjugation.lean#L95) | [MapToFibre](MapToFibre.lean) |
| [Part03.lean](Part03.lean) | — | [<code>clopenClassStep_of</code>](Part03.lean#L49) | [MapToFibre](MapToFibre.lean) |
| [Part04.lean](Part04.lean) | — | [<code>x1_of</code>](Part04.lean#L6) | [MapToFibre](MapToFibre.lean) |
| [CuspCommutator.lean](CuspCommutator.lean) | — | [<code>map_eq_one_of_commutator_cusp_mem_filtration</code>](CuspCommutator.lean#L89) | [GeometricPartLimit](GeometricPartLimit.lean) |
| [Exponent.lean](Exponent.lean) | — | [<code>flipPreservesDiagonalCuspGroup_of_movingCusp</code>](Exponent.lean#L102) | [GeometricPartLimit](GeometricPartLimit.lean) |
| [Part05.lean](Part05.lean) | — | [<code>n3_of</code>](Part05.lean#L67) | [CuspCommutator](CuspCommutator.lean) |
| [Nonemptiness.lean](Nonemptiness.lean) | — | [<code>mc_holds</code>](Nonemptiness.lean#L31) | [ClopenClassStatements](ClopenClassStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>markedExtensions_main_theorems</code>](Main.lean#L32) | [Nonemptiness](Nonemptiness.lean) |
| [FiniteGenerationAssembly.lean](FiniteGenerationAssembly.lean) | — | [<code>FG_and_CK</code>](FiniteGenerationAssembly.lean#L13) | [Main](Main.lean) |

## Inputs from outside

67 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 25 | [GaussValuation/PrimitivePolynomials](../SurfaceGroupActions/NodalCurves/GaussValuation/PrimitivePolynomials.lean) → [AffineModels/Part05](AffineModels/Part05.lean) |
| CuspidalExtensions | 22 | [PuncturedLine/FillingCusp](../CuspidalExtensions/PuncturedLine/FillingCusp.lean) → [AffineModels/Part01](AffineModels/Part01.lean) |
| ForMathlib | 6 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [AffineModels/TameInertia](AffineModels/TameInertia.lean) |
| Part07 | 3 | [Part07/Part02](../Part07/Part02.lean) → [FrobeniusLifts/OpenSubgroupField](FrobeniusLifts/OpenSubgroupField.lean) |
| Foundations | 2 | [Weights/Part06](../../Foundations/GaloisRepresentations/Weights/Part06.lean) → [Assembly/Lemmas](Assembly/Lemmas.lean) |

## Used outside by

79 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IrreducibleLayers | 27 | [Resolvent/Eigenvector](FieldTheory/Resolvent/Eigenvector.lean) → [IrreducibleLayer/InertiaAtPlace](../IrreducibleLayers/IrreducibleLayer/InertiaAtPlace.lean) |
| LemmasTwo | 18 | [AffineModels/BoundedMonicPolynomials](AffineModels/BoundedMonicPolynomials.lean) → [Lemmas/Part30](../LemmasTwo/Part26/Part11/Lemmas/Part30.lean) |
| Curves | 15 | [FieldTheory/Part01](FieldTheory/Part01.lean) → [LemmasNineteen/Part12](../Curves/LemmasNineteen/Part12.lean) |
| FourPuncturedLine | 5 | [AffineModels/Part05](AffineModels/Part05.lean) → [Tower/PointInLayer](../FourPuncturedLine/Tower/PointInLayer.lean) |
| InfiniteGeometricImage | 4 | [CocycleExtension/Cocycles](UnipotentPart/CocycleExtension/Cocycles.lean) → [CommonKernel/LayerHomology](../InfiniteGeometricImage/WeightsOfLogarithms/CommonKernel/LayerHomology.lean) |
