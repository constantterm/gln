# Shuffle Product Cycle

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.ShuffleProductCycle</code>

**Scope.** 25 local files, 25 Lean files including subdirectories, 3,595 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 57 def, 4 instance, 205 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/ZetaCocycle/SecondCyclePairing](../../Assembly/ZetaCocycle/SecondCyclePairing.lean). Follow that import in reverse to see the surrounding argument.

[ShuffleProductCycle/Main](Main.lean) → [ZetaCocycle/SecondCyclePairing](../../Assembly/ZetaCocycle/SecondCyclePairing.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `hermitianMatrix_zero₂`

In this directory, [ShuffleProductCycle.SimplexMeasurable](SimplexMeasurable.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace N : \mathbb{N} \rbrace$

The conclusion is

$$
\mathsf{hm} \thinspace ( 0 : \mathsf{Fin} \thinspace N \to \mathsf{Fin} \thinspace N \to \mathbb{R} ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hermitianMatrix_zero₂
    {N : ℕ} :
    hm (0 : Fin N → Fin N → ℝ) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ShuffleSummand"]
    m1["SimplexMeasurable"]
    m2["ArgumentsAndSign"]
    m3["PrismRayForm"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ShuffleProductCycle.ShuffleSummand](ShuffleSummand.lean) · [ShuffleProductCycle.SimplexMeasurable](SimplexMeasurable.lean) · [ShuffleProductCycle.ArgumentsAndSign](ArgumentsAndSign.lean) · [ShuffleProductCycle.PrismRayForm](PrismRayForm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OrthantPolarCoordinates.lean](OrthantPolarCoordinates.lean) | [<code>cvC</code>](OrthantPolarCoordinates.lean#L10) | [<code>orthant_polar_coordinates</code>](OrthantPolarCoordinates.lean#L206) | [ZetaCocycle/SimplicialCycles](../../Statements/ZetaCocycle/SimplicialCycles.lean) |
| [TensorProductMatrices.lean](TensorProductMatrices.lean) | [<code>tens</code>](TensorProductMatrices.lean#L41) | [<code>isPol_apply_mul_right_of_notMem</code>](TensorProductMatrices.lean#L95) | [ZetaCocycle/SimplicialCycles](../../Statements/ZetaCocycle/SimplicialCycles.lean) |
| [RayFormLinear.lean](RayFormLinear.lean) | — | [<code>ray_sum</code>](RayFormLinear.lean#L177) | [ZetaCocycle/Pullback](../../Statements/ZetaCocycle/Pullback.lean) |
| [ShuffleSummand.lean](ShuffleSummand.lean) | [<code>shuffleSummand</code>](ShuffleSummand.lean#L8) | [<code>cyc2M_of_side</code>](ShuffleSummand.lean#L36) | [ZetaCocycle/Pullback](../../Statements/ZetaCocycle/Pullback.lean) |
| [SimplexMeasurable.lean](SimplexMeasurable.lean) | [<code>hmL</code>](SimplexMeasurable.lean#L21) | [<code>measurableSet_simp</code>](SimplexMeasurable.lean#L62) | [ShuffleSummand](ShuffleSummand.lean) |
| [ArgumentsAndSign.lean](ArgumentsAndSign.lean) | [<code>sgn</code>](ArgumentsAndSign.lean#L10) | [<code>slots_eq</code>](ArgumentsAndSign.lean#L34) | [SimplexMeasurable](SimplexMeasurable.lean) |
| [PrismRayForm.lean](PrismRayForm.lean) | [<code>SideRay</code>](PrismRayForm.lean#L34) | [<code>cyc2M_of_sideRay</code>](PrismRayForm.lean#L57) | [ArgumentsAndSign](ArgumentsAndSign.lean) |
| [AffineSimplex.lean](AffineSimplex.lean) | [<code>affineSimplexMap</code>](AffineSimplex.lean#L10) | [<code>sideLE_of</code>](AffineSimplex.lean#L113) | [PrismRayForm](PrismRayForm.lean) |
| [CellDomain.lean](CellDomain.lean) | [<code>OperatorNormMatrix</code>](CellDomain.lean#L9) | [<code>pairFormDerivative_holds</code>](CellDomain.lean#L17) | [AffineSimplex](AffineSimplex.lean) |
| [CongruenceSubstitution.lean](CongruenceSubstitution.lean) | [<code>cj</code>](CongruenceSubstitution.lean#L11) | [<code>prR_congruence_eq_det_mul</code>](CongruenceSubstitution.lean#L114) | [AffineSimplex](AffineSimplex.lean) |
| [RecursiveShuffleSum.lean](RecursiveShuffleSum.lean) | [<code>ShuffleSumRecursive</code>](RecursiveShuffleSum.lean#L10) | [<code>κΦ_congr</code>](RecursiveShuffleSum.lean#L73) | [AffineSimplex](AffineSimplex.lean) |
| [BundledRayForm.lean](BundledRayForm.lean) | [<code>slotsE</code>](BundledRayForm.lean#L88) | [<code>smoothClosedRayForm_of_holomorphic_smooth</code>](BundledRayForm.lean#L326) | [RecursiveShuffleSum](RecursiveShuffleSum.lean) |
| [GaussianSum.lean](GaussianSum.lean) | — | [<code>gauss_sum</code>](GaussianSum.lean#L221) | [RecursiveShuffleSum](RecursiveShuffleSum.lean) |
| [ShufflePathSign.lean](ShufflePathSign.lean) | [<code>cnt</code>](ShufflePathSign.lean#L10) | [<code>shuffleSumRecursive_holds</code>](ShufflePathSign.lean#L143) | [GaussianSum](GaussianSum.lean) |
| [EilenbergZilber.lean](EilenbergZilber.lean) | [<code>vertexSeq</code>](EilenbergZilber.lean#L51) | [<code>eilenbergZilber_shuffle_holds</code>](EilenbergZilber.lean#L110) | [ShufflePathSign](ShufflePathSign.lean) |
| [ReductionToSideTerms.lean](ReductionToSideTerms.lean) | — | [<code>cyc2P_of4</code>](ReductionToSideTerms.lean#L190) | [EilenbergZilber](EilenbergZilber.lean) |
| [ReductionToPrisms.lean](ReductionToPrisms.lean) | [<code>PrismLinear</code>](ReductionToPrisms.lean#L82) | [<code>cyc2P_of5</code>](ReductionToPrisms.lean#L183) | [ReductionToSideTerms](ReductionToSideTerms.lean) |
| [PrismLinear.lean](PrismLinear.lean) | — | [<code>cyc2P_of6</code>](PrismLinear.lean#L205) | [ReductionToPrisms](ReductionToPrisms.lean) |
| [VertexAction.lean](VertexAction.lean) | [<code>T1</code>](VertexAction.lean#L13) | [<code>homG_map_act_right</code>](VertexAction.lean#L207) | [ReductionToPrisms](ReductionToPrisms.lean) |
| [GaussianConeIntegral.lean](GaussianConeIntegral.lean) | [<code>slotVertexEquiv</code>](GaussianConeIntegral.lean#L44) | [<code>gaussInt_holds</code>](GaussianConeIntegral.lean#L168) | [PrismLinear](PrismLinear.lean) |
| [CoefficientRepresentation.lean](CoefficientRepresentation.lean) | [<code>emb</code>](CoefficientRepresentation.lean#L36) | [<code>rho_true</code>](CoefficientRepresentation.lean#L119) | [VertexAction](VertexAction.lean) |
| [ConeChangeOfVariables.lean](ConeChangeOfVariables.lean) | — | [<code>coneVar_holds</code>](ConeChangeOfVariables.lean#L7) | [GaussianConeIntegral](GaussianConeIntegral.lean) |
| [ReductionToEquivariance.lean](ReductionToEquivariance.lean) | — | [<code>cyc2H_of3</code>](ReductionToEquivariance.lean#L17) | [GaussianConeIntegral](GaussianConeIntegral.lean) |
| [PrismEquivariant.lean](PrismEquivariant.lean) | — | [<code>prismEquivariant_holds</code>](PrismEquivariant.lean#L162) | [CoefficientRepresentation](CoefficientRepresentation.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.QuotientStokesForms.cyc2H_holds</code>](Main.lean#L6) | [PrismEquivariant](PrismEquivariant.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [ZetaCocycle/HolomorphicSmooth](../../Statements/ZetaCocycle/HolomorphicSmooth.lean) → [ShuffleProductCycle/BundledRayForm](BundledRayForm.lean) |
| Analysis | 2 | [ThetaSeries/TermDerivative](../../Analysis/ThetaSeries/TermDerivative.lean) → [ShuffleProductCycle/BundledRayForm](BundledRayForm.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ShuffleProductCycle/RayFormLinear](RayFormLinear.lean) |
| HomologicalAlgebra | 1 | [EilenbergZilber/GridPathsSlantProduct](../../HomologicalAlgebra/EilenbergZilber/GridPathsSlantProduct.lean) → [ShuffleProductCycle/AffineSimplex](AffineSimplex.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [ShuffleProductCycle/Main](Main.lean) → [ZetaCocycle/SecondCyclePairing](../../Assembly/ZetaCocycle/SecondCyclePairing.lean) |
