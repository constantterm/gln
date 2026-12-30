# Cech Cohomology

[Project guide](../../../../README.md) · [Up to Definitions](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Definitions.CechCohomology</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 2,385 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 93 def, 14 structure, 32 abbrev, 10 instance, 191 theorem.

## Reading path

One exit from this directory is [OrderedAffineCover](OrderedAffineCover.lean), imported by [Schemes/OrderedAffineCover/ExistsOfCompact](../../Theorems/Schemes/OrderedAffineCover/ExistsOfCompact.lean). Follow that import in reverse to see the surrounding argument.

[CechCohomology/OrderedAffineCover](OrderedAffineCover.lean) → [OrderedAffineCover/ExistsOfCompact](../../Theorems/Schemes/OrderedAffineCover/ExistsOfCompact.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_K0_iff`

In this directory, [CechCohomology.MumfordTruncation](MumfordTruncation.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : \mathsf{C0} \times P )$

The conclusion is

$$
z \in \mathsf{K0} \thinspace d \thinspace g \leftrightarrow d \thinspace z . 1 + g \thinspace z . 2 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_K0_iff
    (z : C0 × P) :
    z ∈ K0 d g ↔ d z.1 + g z.2 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MumfordTruncation"]
    m1["MumfordProjectiveKernel"]
    m2["EulerCharacteristic<br/>LocallyConstant"]
    m3["MumfordCokernel<br/>BaseChange"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
```

[CechCohomology.MumfordTruncation](MumfordTruncation.lean) · [TwoChartCech.MumfordProjectiveKernel](../../Theorems/HomologicalAlgebra/TwoChartCech/MumfordProjectiveKernel.lean) · [TwoChartCech.EulerCharacteristicLocallyConstant](../../Theorems/HomologicalAlgebra/TwoChartCech/EulerCharacteristicLocallyConstant.lean) · [TwoChartCech.MumfordCokernelBaseChange](../../Theorems/HomologicalAlgebra/TwoChartCech/MumfordCokernelBaseChange.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DoubleComplex.lean](DoubleComplex.lean) | [<code>Bounded</code>](DoubleComplex.lean#L11) | [<code>dTot_comp_dTot</code>](DoubleComplex.lean#L95) | <code>Mathlib</code> |
| [CoherentBaseChange.lean](CoherentBaseChange.lean) | [<code>TwoTermComplex</code>](CoherentBaseChange.lean#L19) | [<code>kerBaseChangeHom_apply_coe</code>](CoherentBaseChange.lean#L67) | <code>Mathlib.LinearAlgebra.TensorProduct.Tower</code> |
| [MumfordTruncation.lean](MumfordTruncation.lean) | [<code>K0</code>](MumfordTruncation.lean#L21) | [<code>inclusion_prod_differential_eq_subtype</code>](MumfordTruncation.lean#L99) | <code>Mathlib.LinearAlgebra.Prod</code> |
| [CoherentBaseChangeFamily.lean](CoherentBaseChangeFamily.lean) | [<code>FibreH0Family</code>](CoherentBaseChangeFamily.lean#L14) | — | [CoherentBaseChange](CoherentBaseChange.lean) |
| [TwoChartCech.lean](TwoChartCech.lean) | [<code>Cover</code>](TwoChartCech.lean#L17) | [<code>Sections.mem_H0_ofSubmodules_iff</code>](TwoChartCech.lean#L212) | [CoherentBaseChange](CoherentBaseChange.lean) |
| [TwoAffineOpenCover.lean](TwoAffineOpenCover.lean) | [<code>Scheme.TwoAffineOpenCover</code>](TwoAffineOpenCover.lean#L16) | [<code>pullback_U1</code>](TwoAffineOpenCover.lean#L121) | [TwoChartCech](TwoChartCech.lean) |
| [OrderedAffineCover.lean](OrderedAffineCover.lean) | [<code>Scheme.OrderedAffineCover</code>](OrderedAffineCover.lean#L17) | [<code>twoChartSections_r1_apply</code>](OrderedAffineCover.lean#L241) | [TwoAffineOpenCover](TwoAffineOpenCover.lean) |
| [CechBicomplex.lean](CechBicomplex.lean) | [<code>Scheme.OrderedOpenFamily</code>](CechBicomplex.lean#L15) | [<code>biCech_verticalDifferential</code>](CechBicomplex.lean#L297) | [OrderedAffineCover](OrderedAffineCover.lean) |
| [CoverComap.lean](CoverComap.lean) | [<code>comap</code>](CoverComap.lean#L33) | [<code>toOrderedAffineCover_pullback</code>](CoverComap.lean#L103) | [OrderedAffineCover](OrderedAffineCover.lean) |
| [CupProduct.lean](CupProduct.lean) | [<code>frontFace</code>](CupProduct.lean#L17) | [<code>cup_apply</code>](CupProduct.lean#L50) | [OrderedAffineCover](OrderedAffineCover.lean) |
| [BoundedCochainTensor.lean](BoundedCochainTensor.lean) | [<code>Bounded</code>](BoundedCochainTensor.lean#L26) | [<code>ofCech_H_zero</code>](BoundedCochainTensor.lean#L104) | [CechBicomplex](CechBicomplex.lean) |
| [IteratedCech.lean](IteratedCech.lean) | [<code>restr</code>](IteratedCech.lean#L20) | [<code>iterCech_N</code>](IteratedCech.lean#L343) | [CechBicomplex](CechBicomplex.lean) |
| [CochainPullback.lean](CochainPullback.lean) | [<code>sortIdx</code>](CochainPullback.lean#L17) | [<code>unitPullback_apply_of_not_injective</code>](CochainPullback.lean#L63) | [CoverComap](CoverComap.lean) |
| [CoverOfOpen.lean](CoverOfOpen.lean) | [<code>Scheme.OrderedAffineCoverOf</code>](CoverOfOpen.lean#L17) | [<code>Scheme.OrderedAffineCover.d_toCoverOf</code>](CoverOfOpen.lean#L129) | [ModulePresheaf/Hom](../ModulePresheaf/Hom.lean) |
| [OrderedCochains.lean](OrderedCochains.lean) | [<code>OrderedCochainIndex</code>](OrderedCochains.lean#L19) | [<code>orderedUnitPullback_apply</code>](OrderedCochains.lean#L144) | [CochainPullback](CochainPullback.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModulePresheaf | 1 | [ModulePresheaf/Hom](../ModulePresheaf/Hom.lean) → [CechCohomology/CoverOfOpen](CoverOfOpen.lean) |

## Used outside by

339 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems | 322 | [CechCohomology/CoverComap](CoverComap.lean) → [CoherentCohomology/ProjectiveSectionsOfVanishing](../../Theorems/Schemes/CoherentCohomology/ProjectiveSectionsOfVanishing.lean) |
| ModulePresheaf | 8 | [CechCohomology/OrderedAffineCover](OrderedAffineCover.lean) → [ModulePresheaf/OfModules](../ModulePresheaf/OfModules.lean) |
| Deformations | 2 | [CechCohomology/CoverComap](CoverComap.lean) → [Deformations/CechPicardObstruction](../Deformations/CechPicardObstruction.lean) |
| Proofs | 2 | [CechCohomology/DoubleComplex](DoubleComplex.lean) → [Algebra/DoubleComplexTotalCohomologyProduct](../../Proofs/Algebra/DoubleComplexTotalCohomologyProduct.lean) |
| AlgebraicCurve | 1 | [CechCohomology/TwoChartCech](TwoChartCech.lean) → [AlgebraicCurve/CechSectionsOfDivisor](../AlgebraicCurve/CechSectionsOfDivisor.lean) |
