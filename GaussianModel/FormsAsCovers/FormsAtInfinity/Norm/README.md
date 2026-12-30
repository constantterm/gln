# Norm

[Project guide](../../../../README.md) · [Up to FormsAtInfinity](../README.md)

<code>GaussianModel.FormsAsCovers.FormsAtInfinity.Norm</code>

**Scope.** 21 local files, 24 Lean files including subdirectories, 4,384 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 87 def, 28 structure, 3 inductive, 4 abbrev, 7 instance, 368 theorem.

## Reading path

One exit from this directory is [Length](Length.lean), imported by [NearClass/Archimedean/BaseFunctions](../../NearClass/Archimedean/BaseFunctions.lean). Follow that import in reverse to see the surrounding argument.

[Norm/Length](Length.lean) → [Archimedean/BaseFunctions](../../NearClass/Archimedean/BaseFunctions.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_derL`

In this directory, [Norm.ShortCovectorProduct](ShortCovectorProduct.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : a \in \mathsf{horizontal} \thinspace x )$

- $( r : \mathsf{conj} \thinspace ( \mathsf{dil} \thinspace x \thinspace \mathsf{false} \thinspace a ) = \mathsf{dil} \thinspace x \thinspace \mathsf{false} \thinspace a )$

The conclusion is

$$
\exists f , \mathsf{derivLinearMap} \thinspace x \thinspace \mathsf{false} \thinspace f = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_derL
    (h : a ∈ horizontal x)
    (r : conj (dil x false a) = dil x false a) :
    ∃ f, derivLinearMap x false f = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DifferentialsHyperplane"]
    m1["ShortCovectorProduct"]
    m2["FibreAtInfinity"]
    m3["InvariantCutoff"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Norm.DifferentialsHyperplane](DifferentialsHyperplane.lean) · [Norm.ShortCovectorProduct](ShortCovectorProduct.lean) · [Norm.FibreAtInfinity](FibreAtInfinity.lean) · [Norm.InvariantCutoff](InvariantCutoff.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ThickComplexes](ThickComplexes/README.md) | 3 | [<code>layers</code>](ThickComplexes/CutPreservesThickness.lean#L212) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HessianRelations.lean](HessianRelations.lean) | [<code>Phase</code>](HessianRelations.lean#L86) | [<code>Phase.exists_maps</code>](HessianRelations.lean#L106) | <code>Mathlib.LinearAlgebra.CliffordAlgebra.Contraction</code> |
| [DivisorCoordinates.lean](DivisorCoordinates.lean) | [<code>Fibre</code>](DivisorCoordinates.lean#L12) | [<code>Coord.smul</code>](DivisorCoordinates.lean#L229) | [SheafTests/Defs](../../SheafTests/Defs.lean) |
| [Symbols.lean](Symbols.lean) | [<code>Symbols</code>](Symbols.lean#L80) | [<code>nonempty_maps</code>](Symbols.lean#L128) | [HessianRelations](HessianRelations.lean) |
| [HessianProducts.lean](HessianProducts.lean) | [<code>IsSmoothClosedForm</code>](HessianProducts.lean#L110) | [<code>hessian_eq</code>](HessianProducts.lean#L157) | [Symbols](Symbols.lean) |
| [DifferentialsHyperplane.lean](DifferentialsHyperplane.lean) | [<code>eul</code>](DifferentialsHyperplane.lean#L23) | [<code>mem_span</code>](DifferentialsHyperplane.lean#L155) | [HessianProducts](HessianProducts.lean) |
| [ShortCovectorProduct.lean](ShortCovectorProduct.lean) | [<code>Size</code>](ShortCovectorProduct.lean#L13) | [<code>Symbols.Maps.size_le</code>](ShortCovectorProduct.lean#L97) | [DifferentialsHyperplane](DifferentialsHyperplane.lean) |
| [LocalPolynomialNorm.lean](LocalPolynomialNorm.lean) | [<code>Setup</code>](LocalPolynomialNorm.lean#L16) | [<code>Flat.cls_eq</code>](LocalPolynomialNorm.lean#L259) | [DivisorCoordinates](DivisorCoordinates.lean) |
| [FibreAtInfinity.lean](FibreAtInfinity.lean) | [<code>Atlas</code>](FibreAtInfinity.lean#L23) | — | [ShortCovectorProduct](ShortCovectorProduct.lean) |
| [NormsAreLocal.lean](NormsAreLocal.lean) | [<code>Concave</code>](NormsAreLocal.lean#L53) | [<code>Concave.norm_le</code>](NormsAreLocal.lean#L210) | [LocalPolynomialNorm](LocalPolynomialNorm.lean) |
| [InvariantCutoff.lean](InvariantCutoff.lean) | [<code>Bounds</code>](InvariantCutoff.lean#L19) | [<code>exists_cutoff</code>](InvariantCutoff.lean#L135) | [FibreAtInfinity](FibreAtInfinity.lean) |
| [InvariantHessians.lean](InvariantHessians.lean) | [<code>subst</code>](InvariantHessians.lean#L22) | [<code>isLeafForm_monomial</code>](InvariantHessians.lean#L169) | [FibreAtInfinity](FibreAtInfinity.lean) |
| [ChainRule.lean](ChainRule.lean) | [<code>co</code>](ChainRule.lean#L13) | [<code>co_mixed</code>](ChainRule.lean#L132) | [NormsAreLocal](NormsAreLocal.lean) |
| [EvenFormsSpan.lean](EvenFormsSpan.lean) | [<code>leafForms</code>](EvenFormsSpan.lean#L15) | [<code>exists_local</code>](EvenFormsSpan.lean#L163) | [InvariantHessians](InvariantHessians.lean) |
| [SeriesExactTest.lean](SeriesExactTest.lean) | [<code>Line</code>](SeriesExactTest.lean#L11) | [<code>Divides.exists_glues</code>](SeriesExactTest.lean#L95) | [ChainRule](ChainRule.lean) |
| [CompactSupportGreenForm.lean](CompactSupportGreenForm.lean) | [<code>Piece</code>](CompactSupportGreenForm.lean#L52) | [<code>Piece.mem_greens</code>](CompactSupportGreenForm.lean#L140) | [EvenFormsSpan](EvenFormsSpan.lean) |
| [FormsComputeNorms.lean](FormsComputeNorms.lean) | [<code>LeafAt</code>](FormsComputeNorms.lean#L50) | [<code>Concave.norm_le_length</code>](FormsComputeNorms.lean#L202) | [EvenFormsSpan](EvenFormsSpan.lean) |
| [Length.lean](Length.lean) | [<code>Frame</code>](Length.lean#L104) | [<code>Small.same</code>](Length.lean#L225) | [EvenFormsSpan](EvenFormsSpan.lean) |
| [CompactSupportLimits.lean](CompactSupportLimits.lean) | [<code>JetLE</code>](CompactSupportLimits.lean#L36) | [<code>Limit.exists_series</code>](CompactSupportLimits.lean#L78) | [Length](Length.lean) |
| [GreenForms.lean](GreenForms.lean) | [<code>Term</code>](GreenForms.lean#L16) | [<code>TendsToConstantAtEscape.co_mul</code>](GreenForms.lean#L181) | [CompactSupportLimits](CompactSupportLimits.lean) |
| [RapidlyDecreasingForms.lean](RapidlyDecreasingForms.lean) | [<code>WeakAtlasBound</code>](RapidlyDecreasingForms.lean#L69) | [<code>WeakAtlasBound.limit</code>](RapidlyDecreasingForms.lean#L168) | [CompactSupportLimits](CompactSupportLimits.lean) |
| [Main.lean](Main.lean) | [<code>Expands</code>](Main.lean#L12) | [<code>exists_test</code>](Main.lean#L127) | [GreenForms](GreenForms.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SheafTests | 4 | [Complexes/Main](../../SheafTests/Complexes/Main.lean) → [ThickComplexes/CutPreservesThickness](ThickComplexes/CutPreservesThickness.lean) |
| Ramanujan | 2 | [Descent/CutContinuity](../../../Ramanujan/Descent/CutContinuity.lean) → [ThickComplexes/CutPreservesThickness](ThickComplexes/CutPreservesThickness.lean) |
| FockAnticommutation.lean | 1 | [FormsAtInfinity/FockAnticommutation](../FockAnticommutation.lean) → [Norm/Symbols](Symbols.lean) |
| NewtonPotential | 1 | [NewtonPotential/WirtingerDerivatives](../NewtonPotential/WirtingerDerivatives.lean) → [Norm/HessianProducts](HessianProducts.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NearClass | 5 | [Norm/InvariantCutoff](InvariantCutoff.lean) → [RealPlaces/Weights](../../NearClass/RealPlaces/Weights.lean) |
| ExactTest | 3 | [Norm/Main](Main.lean) → [ExactTest/ClosedFormTest](../ExactTest/ClosedFormTest.lean) |
| Polarisation | 3 | [Norm/RapidlyDecreasingForms](RapidlyDecreasingForms.lean) → [Polarisation/Atlas](../Polarisation/Atlas.lean) |
| ThomForm | 3 | [Norm/RapidlyDecreasingForms](RapidlyDecreasingForms.lean) → [ThomForm/CompactSupportLimits](../ThomForm/CompactSupportLimits.lean) |
| CuspFormClass | 2 | [ThickComplexes/CutPreservesThickness](ThickComplexes/CutPreservesThickness.lean) → [FinitePlaces/CutsInClass](../CuspFormClass/FinitePlaces/CutsInClass.lean) |
