# Good Reduction Jacobian

[Project guide](../../../../README.md) · [Up to Definitions](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Definitions.GoodReductionJacobian</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 2,138 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 67 def, 6 structure, 16 abbrev, 17 instance, 189 theorem.

## Reading path

One exit from this directory is [RelativePicardZero](RelativePicardZero.lean), imported by [AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections](../../Theorems/AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean). Follow that import in reverse to see the surrounding argument.

[GoodReductionJacobian/RelativePicardZero](RelativePicardZero.lean) → [LineBundles/JacobianExistenceOfFiniteBySections](../../Theorems/AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_chartPlaces_or_mem_chartPlaces_inv`

In this directory, [GoodReductionJacobian.ChartAlgebra](ChartAlgebra.lean#L222) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathsf{Place} \thinspace K \thinspace L )$

- $( t : L )$

The conclusion is

$$
v \in \mathsf{chartPlaces} \thinspace K \thinspace t \lor v \in \mathsf{chartPlaces} \thinspace K \thinspace t^{-1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_chartPlaces_or_mem_chartPlaces_inv
    (v : Place K L)
    (t : L) :
    v ∈ chartPlaces K t ∨ v ∈ chartPlaces K t⁻¹
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DivisorClassGroup"]
    m1["ChartAlgebra"]
    m2["CurveModelConstruction"]
    m3["CurveModelSmooth"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[AlgebraicCurve.DivisorClassGroup](../AlgebraicCurve/DivisorClassGroup.lean) · [GoodReductionJacobian.ChartAlgebra](ChartAlgebra.lean) · [AlgebraicCurve.CurveModelConstruction](../AlgebraicCurve/CurveModelConstruction.lean) · [AlgebraicCurve.CurveModelSmooth](../AlgebraicCurve/CurveModelSmooth.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RelativeGroupLawAction.lean](RelativeGroupLawAction.lean) | [<code>actionSource</code>](RelativeGroupLawAction.lean#L16) | [<code>action_over</code>](RelativeGroupLawAction.lean#L40) | [AbelianSchemes/RelativeGroupLaw](../AbelianSchemes/RelativeGroupLaw.lean) |
| [RelativeGroupLawKernel.lean](RelativeGroupLawKernel.lean) | [<code>nsmul</code>](RelativeGroupLawKernel.lean#L14) | [<code>schemeNsmul_over</code>](RelativeGroupLawKernel.lean#L111) | [AbelianSchemes/RelativeGroupLaw](../AbelianSchemes/RelativeGroupLaw.lean) |
| [RelativePicardZero.lean](RelativePicardZero.lean) | [<code>AbelianSchemePropertyBundle</code>](RelativePicardZero.lean#L22) | [<code>law_one_eq_pts_zero</code>](RelativePicardZero.lean#L73) | [AbelianSchemes/RelativeGroupLaw](../AbelianSchemes/RelativeGroupLaw.lean) |
| [PartialAction.lean](PartialAction.lean) | [<code>PartialAction</code>](PartialAction.lean#L15) | [<code>modelPoint_coe</code>](PartialAction.lean#L81) | [NeronModels/EndomorphismExtension](../NeronModels/EndomorphismExtension.lean) |
| [RelativeGroupLawProduct.lean](RelativeGroupLawProduct.lean) | [<code>prodStr</code>](RelativeGroupLawProduct.lean#L20) | [<code>schemeHomOver_eq_of_epi_comp</code>](RelativeGroupLawProduct.lean#L343) | [NeronModels/EndomorphismExtension](../NeronModels/EndomorphismExtension.lean) |
| [ChartAlgebra.lean](ChartAlgebra.lean) | [<code>aevalAdjoin</code>](ChartAlgebra.lean#L27) | [<code>exists_pow_mul_mem_chartRing</code>](ChartAlgebra.lean#L333) | [AlgebraicCurve/DivisorClassGroup](../AlgebraicCurve/DivisorClassGroup.lean) |
| [RelativeGroupLawFibre.lean](RelativeGroupLawFibre.lean) | [<code>baseResidueField</code>](RelativeGroupLawFibre.lean#L18) | [<code>fibre_inv</code>](RelativeGroupLawFibre.lean#L131) | [RelativeGroupLawKernel](RelativeGroupLawKernel.lean) |
| [RelativeGroupLawTranslation.lean](RelativeGroupLawTranslation.lean) | [<code>LocallyIsoOver</code>](RelativeGroupLawTranslation.lean#L18) | [<code>isInStabilizer_unit</code>](RelativeGroupLawTranslation.lean#L120) | [RelativeGroupLawKernel](RelativeGroupLawKernel.lean) |
| [RelativeGroupLawPoints.lean](RelativeGroupLawPoints.lean) | [<code>AlgPoints</code>](RelativeGroupLawPoints.lean#L16) | [<code>nsmul_smul_eq_zero</code>](RelativeGroupLawPoints.lean#L224) | [RelativeGroupLawKernel](RelativeGroupLawKernel.lean) |
| [RelativeGroupLawBaseChange.lean](RelativeGroupLawBaseChange.lean) | [<code>baseChangeScheme</code>](RelativeGroupLawBaseChange.lean#L24) | [<code>baseChangePointToBase_comp_genericFibreRestrict</code>](RelativeGroupLawBaseChange.lean#L174) | [RelativeGroupLawFibre](RelativeGroupLawFibre.lean) |
| [MultiplicationEigensections.lean](MultiplicationEigensections.lean) | [<code>deckApp</code>](MultiplicationEigensections.lean#L33) | [<code>isNsmulCharacter_one</code>](MultiplicationEigensections.lean#L244) | [RelativeGroupLawTranslation](RelativeGroupLawTranslation.lean) |
| [Deformation.lean](Deformation.lean) | [<code>BareDeformation</code>](Deformation.lean#L13) | — | [RelativePicardZero](RelativePicardZero.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianSchemes | 9 | [AbelianSchemes/RelativeGroupLaw](../AbelianSchemes/RelativeGroupLaw.lean) → [GoodReductionJacobian/RelativePicardZero](RelativePicardZero.lean) |
| NeronModels | 5 | [NeronModels/EndomorphismExtension](../NeronModels/EndomorphismExtension.lean) → [GoodReductionJacobian/RelativeGroupLawBaseChange](RelativeGroupLawBaseChange.lean) |
| AlgebraicCurve | 1 | [AlgebraicCurve/DivisorClassGroup](../AlgebraicCurve/DivisorClassGroup.lean) → [GoodReductionJacobian/ChartAlgebra](ChartAlgebra.lean) |
| ModulePresheaf | 1 | [ModulePresheaf/Constructions](../ModulePresheaf/Constructions.lean) → [GoodReductionJacobian/MultiplicationEigensections](MultiplicationEigensections.lean) |
| RelativePicard | 1 | [RelativePicard/Functor](../RelativePicard/Functor.lean) → [GoodReductionJacobian/RelativeGroupLawTranslation](RelativeGroupLawTranslation.lean) |

## Used outside by

460 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems | 438 | [GoodReductionJacobian/RelativePicardZero](RelativePicardZero.lean) → [LineBundles/JacobianExistenceOfFiniteBySections](../../Theorems/AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean) |
| AbelianSchemes | 5 | [GoodReductionJacobian/RelativeGroupLawKernel](RelativeGroupLawKernel.lean) → [AbelianSchemes/EndomorphismDegree](../AbelianSchemes/EndomorphismDegree.lean) |
| Functoriality | 5 | [GoodReductionJacobian/RelativeGroupLawBaseChange](RelativeGroupLawBaseChange.lean) → [AbelianSchemes/BaseChange](../../../../Functoriality/SmallRank/AbelianVarieties/AbelianSchemes/BaseChange.lean) |
| RelativePicard | 3 | [GoodReductionJacobian/RelativePicardZero](RelativePicardZero.lean) → [RelativePicard/SubfunctorRepresentability](../RelativePicard/SubfunctorRepresentability.lean) |
| AlgebraicCurve | 2 | [GoodReductionJacobian/ChartAlgebra](ChartAlgebra.lean) → [AlgebraicCurve/CurveModelConstruction](../AlgebraicCurve/CurveModelConstruction.lean) |
