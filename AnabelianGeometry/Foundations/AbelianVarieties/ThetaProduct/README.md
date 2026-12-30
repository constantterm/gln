# Theta Product

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.ThetaProduct</code>

**Scope.** 28 local files, 28 Lean files including subdirectories, 1,957 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 90 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/ThetaFunctions/Products](../../Assembly/ThetaFunctions/Products.lean). Follow that import in reverse to see the surrounding argument.

[ThetaProduct/Main](Main.lean) → [ThetaFunctions/Products](../../Assembly/ThetaFunctions/Products.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `div_eq3`

In this directory, [ThetaProduct.SlicesOfSections](SlicesOfSections.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b \thinspace c : \Omega )$

- $( \mathsf{hb} : b \ne 0 )$

The conclusion is

$$
a / c = a / b \cdot ( b / c )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem div_eq3
    (a b c : Ω)
    (hb : b ≠ 0) :
    a / c = a / b * (b / c)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part04"]
    m1["SlicesOfSections"]
    m2["SectionSpanBound"]
    m3["EquivariantSpan"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[ThetaProduct.Part04](Part04.lean) · [ThetaProduct.SlicesOfSections](SlicesOfSections.lean) · [ThetaProduct.SectionSpanBound](SectionSpanBound.lean) · [ThetaProduct.EquivariantSpan](EquivariantSpan.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SliceDimensionBound.lean](SliceDimensionBound.lean) | — | [<code>slices_bound</code>](SliceDimensionBound.lean#L78) | <code>Mathlib</code> |
| [LinearIndependenceDescent.lean](LinearIndependenceDescent.lean) | — | [<code>descent</code>](LinearIndependenceDescent.lean#L13) | <code>Mathlib</code> |
| [FieldOfPoint.lean](FieldOfPoint.lean) | — | [<code>o5g</code>](FieldOfPoint.lean#L69) | [ThetaFunctions/Statements](../ThetaFunctions/Statements.lean) |
| [GaloisEquivariance.lean](GaloisEquivariance.lean) | — | [<code>o4</code>](GaloisEquivariance.lean#L88) | [ThetaFunctions/Statements](../ThetaFunctions/Statements.lean) |
| [SpecializationOfTheta.lean](SpecializationOfTheta.lean) | — | [<code>o7</code>](SpecializationOfTheta.lean#L43) | [ThetaFunctions/Statements](../ThetaFunctions/Statements.lean) |
| [ThetaDivisorStabilizer.lean](ThetaDivisorStabilizer.lean) | — | [<code>o9</code>](ThetaDivisorStabilizer.lean#L64) | [ThetaFunctions/Statements](../ThetaFunctions/Statements.lean) |
| [Statements.lean](Statements.lean) | [<code>P5b</code>](Statements.lean#L15) | [<code>glue</code>](Statements.lean#L55) | [ThetaDivisorStabilizer](ThetaDivisorStabilizer.lean) |
| [GenericPointCriterion.lean](GenericPointCriterion.lean) | — | [<code>p6c</code>](GenericPointCriterion.lean#L23) | [Statements](Statements.lean) |
| [Part01.lean](Part01.lean) | — | [<code>p5h</code>](Part01.lean#L22) | [Statements](Statements.lean) |
| [Separability.lean](Separability.lean) | — | [<code>p12</code>](Separability.lean#L20) | [Statements](Statements.lean) |
| [CompositeReduction.lean](CompositeReduction.lean) | — | [<code>chain3</code>](CompositeReduction.lean#L24) | [PlaceExtension/CompositeSpecialization](../../Valuations/PlaceExtension/CompositeSpecialization.lean) |
| [RegularFunctions.lean](RegularFunctions.lean) | — | [<code>regular_mul₂</code>](RegularFunctions.lean#L47) | [PlaceExtension/CompositeSpecialization](../../Valuations/PlaceExtension/CompositeSpecialization.lean) |
| [FieldLatticeInvariance.lean](FieldLatticeInvariance.lean) | — | [<code>pointField_eq_of_sub_mem_lattice</code>](FieldLatticeInvariance.lean#L71) | [GenericPointCriterion](GenericPointCriterion.lean) |
| [FirstSliceRegular.lean](FirstSliceRegular.lean) | — | [<code>regular_slice_div_thetaProd</code>](FirstSliceRegular.lean#L41) | [RegularFunctions](RegularFunctions.lean) |
| [ConjugateGenericPoints.lean](ConjugateGenericPoints.lean) | — | [<code>sigma_part</code>](ConjugateGenericPoints.lean#L39) | [FieldLatticeInvariance](FieldLatticeInvariance.lean) |
| [GenericComponents.lean](GenericComponents.lean) | — | [<code>generic_fst_over_algebraic_extension</code>](GenericComponents.lean#L54) | [FieldLatticeInvariance](FieldLatticeInvariance.lean) |
| [GenericPointBaseChange.lean](GenericPointBaseChange.lean) | — | [<code>gen_down</code>](GenericPointBaseChange.lean#L57) | [FieldLatticeInvariance](FieldLatticeInvariance.lean) |
| [DegreeOneSections.lean](DegreeOneSections.lean) | — | [<code>mem_degreeOneSections_of_regular</code>](DegreeOneSections.lean#L47) | [FirstSliceRegular](FirstSliceRegular.lean) |
| [Part02.lean](Part02.lean) | [<code>ThetaProductClause</code>](Part02.lean#L12) | [<code>p6d_of</code>](Part02.lean#L18) | [ConjugateGenericPoints](ConjugateGenericPoints.lean) |
| [SecondSliceRegular.lean](SecondSliceRegular.lean) | — | [<code>regular_quotient_of_fix_fst</code>](SecondSliceRegular.lean#L17) | [DegreeOneSections](DegreeOneSections.lean) |
| [Part03.lean](Part03.lean) | — | [<code>thetaProductClause_of_Ps_S0a</code>](Part03.lean#L17) | [Part02](Part02.lean) |
| [Part04.lean](Part04.lean) | — | [<code>p10</code>](Part04.lean#L21) | [SecondSliceRegular](SecondSliceRegular.lean) |
| [ReductionToDimensionBound.lean](ReductionToDimensionBound.lean) | — | [<code>of_p13</code>](ReductionToDimensionBound.lean#L14) | [Part04](Part04.lean) |
| [SlicesOfSections.lean](SlicesOfSections.lean) | — | [<code>sec_slice2</code>](SlicesOfSections.lean#L44) | [Part04](Part04.lean) |
| [EquivariantSpan.lean](EquivariantSpan.lean) | — | [<code>equiv_span</code>](EquivariantSpan.lean#L35) | [SlicesOfSections](SlicesOfSections.lean) |
| [SectionSpanBound.lean](SectionSpanBound.lean) | — | [<code>exists_finrank_le_sections_subset</code>](SectionSpanBound.lean#L41) | [SlicesOfSections](SlicesOfSections.lean) |
| [DimensionBound.lean](DimensionBound.lean) | — | [<code>p13</code>](DimensionBound.lean#L22) | [SectionSpanBound](SectionSpanBound.lean) |
| [Main.lean](Main.lean) | — | [<code>thetaProductStatement_of_fourth</code>](Main.lean#L11) | [DimensionBound](DimensionBound.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 11 | [UniversalDomain/Main](../../FieldTheory/UniversalDomain/Main.lean) → [ThetaProduct/ConjugateGenericPoints](ConjugateGenericPoints.lean) |
| ThetaFunctions | 4 | [ThetaFunctions/Statements](../ThetaFunctions/Statements.lean) → [ThetaProduct/GaloisEquivariance](GaloisEquivariance.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ThetaProduct/DimensionBound](DimensionBound.lean) |
| Valuations | 2 | [PlaceExtension/CompositeSpecialization](../../Valuations/PlaceExtension/CompositeSpecialization.lean) → [ThetaProduct/RegularFunctions](RegularFunctions.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [ThetaProduct/CompositeReduction](CompositeReduction.lean) → [DiagonalVanishingOrder/CompositePlace](../../Curves/DiagonalVanishingOrder/CompositePlace.lean) |
| Assembly | 1 | [ThetaProduct/Main](Main.lean) → [ThetaFunctions/Products](../../Assembly/ThetaFunctions/Products.lean) |
| FieldTheory | 1 | [ThetaProduct/Separability](Separability.lean) → [PBasisExpansion/Separability](../../FieldTheory/PBasisExpansion/Separability.lean) |
| GenericPowerRoots | 1 | [ThetaProduct/ConjugateGenericPoints](ConjugateGenericPoints.lean) → [GenericPowerRoots/RootExistence](../GenericPowerRoots/RootExistence.lean) |
| MorphismMultiples | 1 | [ThetaProduct/ConjugateGenericPoints](ConjugateGenericPoints.lean) → [MorphismMultiples/GenericPoint](../MorphismMultiples/GenericPoint.lean) |
