# Unitary Shimura Variety

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>Functoriality.SmallRank.Assembly.UnitaryShimuraVariety</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 2,220 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 11 def, 1 abbrev, 1 instance, 140 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/TensorProduct/FromCohomology](../TensorProduct/FromCohomology.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryShimuraVariety/Main](Main.lean) → [TensorProduct/FromCohomology](../TensorProduct/FromCohomology.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `comp_add_left`

In this directory, [UnitaryShimuraVariety.DiscreteValuationCompletion](DiscreteValuationCompletion.lean#L1745) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b : \mathsf{Hom} \thinspace Y \thinspace Z )$

- $( c : \mathsf{Hom} \thinspace X \thinspace Y )$

The conclusion is

$$
\mathsf{Hom} . \mathsf{comp} \thinspace ( a + b ) \thinspace c = \mathsf{Hom} . \mathsf{comp} \thinspace a \thinspace c + \mathsf{Hom} . \mathsf{comp} \thinspace b \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem comp_add_left
    (a b : Hom Y Z)
    (c : Hom X Y) :
    Hom.comp (a + b) c = Hom.comp a c + Hom.comp b c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["DiscreteValuation<br/>Completion"]
    m2["JacobianExtensionOver<br/>DiscreteValuationRing"]
    m3["MorphismFromSections"]
    m4["HeckeMapsAndModels"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [UnitaryShimuraVariety.DiscreteValuationCompletion](DiscreteValuationCompletion.lean) · [LineBundles.JacobianExtensionOverDiscreteValuationRing](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/AbelianVarieties/LineBundles/JacobianExtensionOverDiscreteValuationRing.lean) · [ProjectiveEmbeddings.MorphismFromSections](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Schemes/ProjectiveEmbeddings/MorphismFromSections.lean) · [UnitaryShimuraVariety.HeckeMapsAndModels](HeckeMapsAndModels.lean) · [TwistedShimuraVariety.Main](../../ModuliSpaces/TwistedShimuraVariety/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DiscreteValuationCompletion.lean](DiscreteValuationCompletion.lean) | [<code>ProjMap</code>](DiscreteValuationCompletion.lean#L789) | [<code>lieScalEx</code>](DiscreteValuationCompletion.lean#L2115) | [AbelianSchemes/HomomorphismDescent](../../AbelianVarieties/AbelianSchemes/HomomorphismDescent.lean) |
| [HeckeMapsAndModels.lean](HeckeMapsAndModels.lean) | — | [<code>genFib</code>](HeckeMapsAndModels.lean#L41) | [DiscreteValuationCompletion](DiscreteValuationCompletion.lean) |
| [GenericSmoothness.lean](GenericSmoothness.lean) | — | [<code>shVar_of'</code>](GenericSmoothness.lean#L23) | [HeckeMapsAndModels](HeckeMapsAndModels.lean) |
| [CanonicalLifts.lean](CanonicalLifts.lean) | — | [<code>shVar_of''</code>](CanonicalLifts.lean#L16) | [GenericSmoothness](GenericSmoothness.lean) |
| [Main.lean](Main.lean) | — | [<code>shVar</code>](Main.lean#L8) | [CanonicalLifts](CanonicalLifts.lean) |

## Inputs from outside

84 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuliSpaces | 39 | [PELDatum/Existence](../../ModuliSpaces/PELDatum/Existence.lean) → [UnitaryShimuraVariety/Main](Main.lean) |
| AbelianVarieties | 21 | [ComplexUniformization/PeriodExistence](../../AbelianVarieties/ComplexUniformization/PeriodExistence.lean) → [UnitaryShimuraVariety/Main](Main.lean) |
| AlgebraicGeometry | 18 | [LineBundles/JacobianExtensionOverDiscreteValuationRing](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/AbelianVarieties/LineBundles/JacobianExtensionOverDiscreteValuationRing.lean) → [UnitaryShimuraVariety/DiscreteValuationCompletion](DiscreteValuationCompletion.lean) |
| Statements | 5 | [UnitaryShimuraVariety/ShimuraDatum](../../Statements/UnitaryShimuraVariety/ShimuraDatum.lean) → [UnitaryShimuraVariety/CanonicalLifts](CanonicalLifts.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [UnitaryShimuraVariety/DiscreteValuationCompletion](DiscreteValuationCompletion.lean) |

## Used outside by

46 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuliSpaces | 20 | [UnitaryShimuraVariety/CanonicalLifts](CanonicalLifts.lean) → [TwistedShimuraVariety/Main](../../ModuliSpaces/TwistedShimuraVariety/Main.lean) |
| Reciprocity | 19 | [UnitaryShimuraVariety/DiscreteValuationCompletion](DiscreteValuationCompletion.lean) → [IwahoriLevel/IntegralPoints](../../../../Reciprocity/RegularWeight/ModuliSpaces/IwahoriLevel/IntegralPoints.lean) |
| AbelianVarieties | 2 | [UnitaryShimuraVariety/DiscreteValuationCompletion](DiscreteValuationCompletion.lean) → [PotentialGoodReduction/Projectivity](../../AbelianVarieties/PotentialGoodReduction/Projectivity.lean) |
| TensorProduct | 2 | [UnitaryShimuraVariety/Main](Main.lean) → [TensorProduct/FromCohomology](../TensorProduct/FromCohomology.lean) |
| Adeles | 1 | [UnitaryShimuraVariety/GenericSmoothness](GenericSmoothness.lean) → [UnitarySimilitudes/PrincipalLevels](../../Adeles/UnitarySimilitudes/PrincipalLevels.lean) |
