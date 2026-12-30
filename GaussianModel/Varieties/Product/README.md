# Product

[Project guide](../../../README.md) · [Up to Varieties](../README.md)

<code>GaussianModel.Varieties.Product</code>

**Scope.** 28 local files, 28 Lean files including subdirectories, 4,106 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 65 def, 7 structure, 14 abbrev, 14 instance, 303 theorem.

## Reading path

One exit from this directory is [FlatCycleProduct](FlatCycleProduct.lean), imported by [Currents/CycleModels/FubiniForCurrents](../../Arakelov/Currents/CycleModels/FubiniForCurrents.lean). Follow that import in reverse to see the surrounding argument.

[Product/FlatCycleProduct](FlatCycleProduct.lean) → [CycleModels/FubiniForCurrents](../../Arakelov/Currents/CycleModels/FubiniForCurrents.lean) → … 11 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_cut`

In this directory, [Product.KernelMatrices](KernelMatrices.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace U : \mathsf{Submodule} \thinspace R \thinspace R \rbrace$

- $( h : U . \mathsf{FG} )$

The conclusion is

$$
\exists f , \forall r , r \cdot f = 0 \leftrightarrow r \in U
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_cut
    {U : Submodule R R}
    (h : U.FG) :
    ∃ f, ∀ r, r * f = 0 ↔ r ∈ U
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Divisor"]
    m1["KernelMatrices"]
    m2["FinitelyManyPoints"]
    m3["GradedSubspaces"]
    m4["ExternalProduct"]
    m5["Slices"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[MarkedSpace.Divisor](../MarkedSpace/Divisor.lean) · [Product.KernelMatrices](KernelMatrices.lean) · [Jets.FinitelyManyPoints](../Jets/FinitelyManyPoints.lean) · [CycleClasses.GradedSubspaces](../CycleClasses/GradedSubspaces.lean) · [Product.ExternalProduct](ExternalProduct.lean) · [Product.Slices](Slices.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KernelMatrices.lean](KernelMatrices.lean) | [<code>onto</code>](KernelMatrices.lean#L15) | [<code>exists_problem</code>](KernelMatrices.lean#L108) | [CycleClasses/GradedSubspaces](../CycleClasses/GradedSubspaces.lean) |
| [Slices.lean](Slices.lean) | [<code>Frame</code>](Slices.lean#L88) | [<code>exists_conds</code>](Slices.lean#L169) | [KernelMatrices](KernelMatrices.lean) |
| [DirectImageStage.lean](DirectImageStage.lean) | [<code>Frame.hom</code>](DirectImageStage.lean#L14) | [<code>hom_le</code>](DirectImageStage.lean#L128) | [Slices](Slices.lean) |
| [DirectImage.lean](DirectImage.lean) | [<code>instNeBotProdCurry_gaussianModel_1</code>](DirectImage.lean#L14) | [<code>shows_empty</code>](DirectImage.lean#L114) | [DirectImageStage](DirectImageStage.lean) |
| [Projection.lean](Projection.lean) | [<code>Projection</code>](Projection.lean#L12) | [<code>stable_meet</code>](Projection.lean#L138) | [DirectImage](DirectImage.lean) |
| [ExternalProduct.lean](ExternalProduct.lean) | [<code>ordinary</code>](ExternalProduct.lean#L13) | [<code>presents_along</code>](ExternalProduct.lean#L100) | [KernelMatrices](KernelMatrices.lean) |
| [OmegaSheaf.lean](OmegaSheaf.lean) | [<code>first</code>](OmegaSheaf.lean#L34) | [<code>exists_sheaf</code>](OmegaSheaf.lean#L151) | [ExternalProduct](ExternalProduct.lean) |
| [Syzygy.lean](Syzygy.lean) | [<code>halved</code>](Syzygy.lean#L16) | [<code>good_convolve</code>](Syzygy.lean#L101) | [CycleClasses/Smoothing](../CycleClasses/Smoothing.lean) |
| [ThickDiagonalApproximation.lean](ThickDiagonalApproximation.lean) | [<code>jetRank</code>](ThickDiagonalApproximation.lean#L13) | [<code>eventually_excess</code>](ThickDiagonalApproximation.lean#L41) | [OmegaSheaf](OmegaSheaf.lean) |
| [RowsAndColumns.lean](RowsAndColumns.lean) | [<code>cross</code>](RowsAndColumns.lean#L34) | [<code>tendsto_cross</code>](RowsAndColumns.lean#L83) | [Syzygy](Syzygy.lean) |
| [ThickDiagonalSolutions.lean](ThickDiagonalSolutions.lean) | [<code>diagonal</code>](ThickDiagonalSolutions.lean#L23) | [<code>thick_exact</code>](ThickDiagonalSolutions.lean#L175) | [RowsAndColumns](RowsAndColumns.lean) |
| [OmegaSheafSpan.lean](OmegaSheafSpan.lean) | [<code>RegularNearSolution</code>](OmegaSheafSpan.lean#L35) | [<code>span_sheaves</code>](OmegaSheafSpan.lean#L86) | [ThickDiagonalApproximation](ThickDiagonalApproximation.lean) |
| [ThickDiagonalTest.lean](ThickDiagonalTest.lean) | [<code>Estimates</code>](ThickDiagonalTest.lean#L99) | [<code>test_thick</code>](ThickDiagonalTest.lean#L192) | [ThickDiagonalSolutions](ThickDiagonalSolutions.lean) |
| [RegularCycleSpan.lean](RegularCycleSpan.lean) | [<code>IsFilledByRegularSheaves</code>](RegularCycleSpan.lean#L19) | [<code>span_isFilledByRegularSheaves_const_eq_top</code>](RegularCycleSpan.lean#L121) | [OmegaSheafSpan](OmegaSheafSpan.lean) |
| [NearlyExactFunctor.lean](NearlyExactFunctor.lean) | [<code>image</code>](NearlyExactFunctor.lean#L13) | [<code>has_image</code>](NearlyExactFunctor.lean#L75) | [CycleClasses/ModulesWithClass](../CycleClasses/ModulesWithClass.lean) |
| [BundleProductClass.lean](BundleProductClass.lean) | [<code>Complexes</code>](BundleProductClass.lean#L19) | [<code>exists_has</code>](BundleProductClass.lean#L186) | [NearlyExactFunctor](NearlyExactFunctor.lean) |
| [OmegaIntersection.lean](OmegaIntersection.lean) | [<code>ring₂</code>](OmegaIntersection.lean#L23) | [<code>exists_hom</code>](OmegaIntersection.lean#L165) | [BundleProductClass](BundleProductClass.lean) |
| [ApproximatelyIsomorphicModules.lean](ApproximatelyIsomorphicModules.lean) | [<code>Close</code>](ApproximatelyIsomorphicModules.lean#L17) | [<code>has_smul</code>](ApproximatelyIsomorphicModules.lean#L87) | [OmegaIntersection](OmegaIntersection.lean) |
| [IsomorphicProblems.lean](IsomorphicProblems.lean) | — | [<code>exists_unit</code>](IsomorphicProblems.lean#L115) | [ApproximatelyIsomorphicModules](ApproximatelyIsomorphicModules.lean) |
| [SmoothedCycle.lean](SmoothedCycle.lean) | [<code>Multiplies</code>](SmoothedCycle.lean#L111) | [<code>eventually_multiplies</code>](SmoothedCycle.lean#L115) | [ApproximatelyIsomorphicModules](ApproximatelyIsomorphicModules.lean) |
| [FlatCycle.lean](FlatCycle.lean) | [<code>Flat</code>](FlatCycle.lean#L39) | [<code>Projection.Multiplies.of_implies</code>](FlatCycle.lean#L70) | [SmoothedCycle](SmoothedCycle.lean) |
| [SmoothCycleSpan.lean](SmoothCycleSpan.lean) | [<code>SmoothOn</code>](SmoothCycleSpan.lean#L13) | [<code>eq_zero_of_nonneg</code>](SmoothCycleSpan.lean#L159) | [FlatCycle](FlatCycle.lean) |
| [FlatCycleProduct.lean](FlatCycleProduct.lean) | [<code>swapIso</code>](FlatCycleProduct.lean#L51) | [<code>liesOn_copy</code>](FlatCycleProduct.lean#L136) | [SmoothCycleSpan](SmoothCycleSpan.lean) |
| [Mean.lean](Mean.lean) | [<code>mean</code>](Mean.lean#L68) | [<code>SmoothOn.exists_add</code>](Mean.lean#L100) | [FlatCycleProduct](FlatCycleProduct.lean) |
| [Omega.lean](Omega.lean) | — | [<code>shows_of_type</code>](Omega.lean#L141) | [FlatCycleProduct](FlatCycleProduct.lean) |
| [Tensor.lean](Tensor.lean) | — | [<code>SmoothOn.exists_bundle</code>](Tensor.lean#L80) | [FlatCycleProduct](FlatCycleProduct.lean) |
| [RationalClasses.lean](RationalClasses.lean) | [<code>middleIso</code>](RationalClasses.lean#L104) | [<code>comp_mem</code>](RationalClasses.lean#L128) | [Omega](Omega.lean) |
| [Main.lean](Main.lean) | [<code>Problem.square</code>](Main.lean#L15) | [<code>exists_omega</code>](Main.lean#L113) | [RationalClasses](RationalClasses.lean) |

## Inputs from outside

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CycleClasses | 21 | [CycleClasses/Main](../CycleClasses/Main.lean) → [Product/FlatCycleProduct](FlatCycleProduct.lean) |
| Relation | 5 | [Relation/Main](../Relation/Main.lean) → [Product/IsomorphicProblems](IsomorphicProblems.lean) |
| Jets | 2 | [Jets/Dimension](../Jets/Dimension.lean) → [Product/ThickDiagonalApproximation](ThickDiagonalApproximation.lean) |
| MarkedSpace | 2 | [MarkedSpace/Basic](../MarkedSpace/Basic.lean) → [Product/Syzygy](Syzygy.lean) |
| Cohomology | 1 | [Product/Sites](../../Cohomology/Classes/Product/Sites.lean) → [Product/DirectImage](DirectImage.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Arakelov | 3 | [Product/FlatCycleProduct](FlatCycleProduct.lean) → [CycleModels/FubiniForCurrents](../../Arakelov/Currents/CycleModels/FubiniForCurrents.lean) |
| Descent | 3 | [Product/Mean](Mean.lean) → [Descent/FiniteFunctorFamily](../Descent/FiniteFunctorFamily.lean) |
| CycleClasses | 2 | [Product/RegularCycleSpan](RegularCycleSpan.lean) → [CycleClasses/Duality](../CycleClasses/Duality.lean) |
| Fibre | 1 | [Product/OmegaSheafSpan](OmegaSheafSpan.lean) → [Generic/UnipotentJetClass](../Fibre/Generic/UnipotentJetClass.lean) |
| WeilCohomology | 1 | [Product/Tensor](Tensor.lean) → [WeilCohomology/CyclesAndBundles](../WeilCohomology/CyclesAndBundles.lean) |
