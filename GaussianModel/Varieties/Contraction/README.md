# Contraction

[Project guide](../../../README.md) · [Up to Varieties](../README.md)

<code>GaussianModel.Varieties.Contraction</code>

**Scope.** 32 local files, 69 Lean files including subdirectories, 12,493 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 325 def, 52 structure, 4 class, 1 inductive, 99 abbrev, 44 instance, 1,001 theorem.

## Reading path

One exit from this directory is [IntegralPlaces/IntegralOperators](IntegralPlaces/IntegralOperators.lean), imported by [Arakelov/Places/OperatorExponents](../../Arakelov/Places/OperatorExponents.lean). Follow that import in reverse to see the surrounding argument.

[IntegralPlaces/IntegralOperators](IntegralPlaces/IntegralOperators.lean) → [Places/OperatorExponents](../../Arakelov/Places/OperatorExponents.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_small`

In this directory, [Contraction.TestVanishing](TestVanishing.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( K : \mathbb{R} )$

- $\lbrace \varepsilon : \mathbb{R} \rbrace$

- $( p : 0 \lt \varepsilon )$

The conclusion is

$$
\exists \delta \gt 0 , \delta \le 1 \land K \cdot \delta \lt \varepsilon
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_small
    (K : ℝ)
    {ε : ℝ}
    (p : 0 < ε) :
    ∃ δ > 0, δ ≤ 1 ∧ K * δ < ε
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ThickDiagonal"]
    m1["TestVanishing"]
    m2["Span"]
    m3["SpecialCycles"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[IntersectionNumbers.ThickDiagonal](IntersectionNumbers/ThickDiagonal.lean) · [Contraction.TestVanishing](TestVanishing.lean) · [Contraction.Span](Span.lean) · [Contraction.SpecialCycles](SpecialCycles.lean) · [Contraction.Main](Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [IntegralPlaces](IntegralPlaces/README.md) | 18 | [<code>lenTo_dom_le</code>](IntegralPlaces/IntegralOperators.lean#L216) |
| [IntersectionNumbers](IntersectionNumbers/README.md) | 12 | [<code>meet_ofWord</code>](IntersectionNumbers/GenericValues.lean#L234) |
| [Rounding](Rounding/README.md) | 7 | [<code>eventually_rounding</code>](Rounding/Main.lean#L214) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalOperators.lean](LocalOperators.lean) | [<code>Frame</code>](LocalOperators.lean#L13) | [<code>_root_.GaussianVarieties.Contract.Entries.map</code>](LocalOperators.lean#L264) | <code>Mathlib.FieldTheory.IsAlgClosed.AlgebraicClosure</code> |
| [Tensor.lean](Tensor.lean) | [<code>coef</code>](Tensor.lean#L26) | [<code>Hom.tens</code>](Tensor.lean#L163) | [LocalOperators](LocalOperators.lean) |
| [ModuleTensorAction.lean](ModuleTensorAction.lean) | [<code>Bounds.tens</code>](ModuleTensorAction.lean#L23) | [<code>Maps.mark</code>](ModuleTensorAction.lean#L206) | [Tensor](Tensor.lean) |
| [Defect.lean](Defect.lean) | [<code>Axes</code>](Defect.lean#L56) | [<code>defect_le_of_dvd</code>](Defect.lean#L191) | [Cubic/Defect](../Fibre/Cubic/Defect.lean) |
| [Length.lean](Length.lean) | [<code>Based</code>](Length.lean#L15) | [<code>defect_le_of_near</code>](Length.lean#L176) | [Defect](Defect.lean) |
| [Segre.lean](Segre.lean) | [<code>Split</code>](Segre.lean#L165) | [<code>Split.exists_regular</code>](Segre.lean#L198) | [Defect](Defect.lean) |
| [PlaceFamilies.lean](PlaceFamilies.lean) | [<code>Layout</code>](PlaceFamilies.lean#L72) | — | [ModuleTensorAction](ModuleTensorAction.lean) |
| [Sections.lean](Sections.lean) | [<code>Central</code>](Sections.lean#L16) | [<code>pow</code>](Sections.lean#L217) | [PlaceFamilies](PlaceFamilies.lean) |
| [TorsionTests.lean](TorsionTests.lean) | [<code>IsTest</code>](TorsionTests.lean#L61) | [<code>Adds.twist</code>](TorsionTests.lean#L105) | [Sections](Sections.lean) |
| [Kernel.lean](Kernel.lean) | [<code>Chain</code>](Kernel.lean#L57) | [<code>split</code>](Kernel.lean#L211) | [TorsionTests](TorsionTests.lean) |
| [OrdinaryClasses.lean](OrdinaryClasses.lean) | [<code>Ord</code>](OrdinaryClasses.lean#L35) | — | [TorsionTests](TorsionTests.lean) |
| [FreeResolution.lean](FreeResolution.lean) | [<code>value</code>](FreeResolution.lean#L35) | [<code>fine_smooth</code>](FreeResolution.lean#L112) | [Kernel](Kernel.lean) |
| [CompositeProblem.lean](CompositeProblem.lean) | [<code>gens</code>](CompositeProblem.lean#L14) | [<code>exists_gens</code>](CompositeProblem.lean#L11) | [OrdinaryClasses](OrdinaryClasses.lean) |
| [IntegralKernel.lean](IntegralKernel.lean) | [<code>Tame</code>](IntegralKernel.lean#L65) | [<code>exists_conv</code>](IntegralKernel.lean#L231) | [FreeResolution](FreeResolution.lean) |
| [Limit.lean](Limit.lean) | [<code>Adds</code>](Limit.lean#L99) | [<code>eventually_steady</code>](Limit.lean#L176) | [IntegralKernel](IntegralKernel.lean) |
| [ConvolutionTest.lean](ConvolutionTest.lean) | — | [<code>exists_grid_tests_conv</code>](ConvolutionTest.lean#L140) | [Limit](Limit.lean) |
| [FixedCoordinates.lean](FixedCoordinates.lean) | [<code>based</code>](FixedCoordinates.lean#L27) | [<code>mem_mark_fixed</code>](FixedCoordinates.lean#L108) | [IntegralKernel](IntegralKernel.lean) |
| [CurveKernel.lean](CurveKernel.lean) | [<code>Local.Twist</code>](CurveKernel.lean#L15) | [<code>exists_coords</code>](CurveKernel.lean#L131) | [FixedCoordinates](FixedCoordinates.lean) |
| [KoszulExactness.lean](KoszulExactness.lean) | [<code>IsPiece</code>](KoszulExactness.lean#L26) | [<code>eventually_exact</code>](KoszulExactness.lean#L99) | [FixedCoordinates](FixedCoordinates.lean) |
| [ConvolutionComposition.lean](ConvolutionComposition.lean) | [<code>solOn</code>](ConvolutionComposition.lean#L17) | [<code>Realises.exists_iso</code>](ConvolutionComposition.lean#L111) | [CurveKernel](CurveKernel.lean) |
| [GradedRepresentation.lean](GradedRepresentation.lean) | [<code>Scalars</code>](GradedRepresentation.lean#L87) | [<code>hom_map</code>](GradedRepresentation.lean#L183) | [CurveKernel](CurveKernel.lean) |
| [ApproximateExactness.lean](ApproximateExactness.lean) | [<code>Plain</code>](ApproximateExactness.lean#L30) | [<code>eventually_exact_le</code>](ApproximateExactness.lean#L118) | [KoszulExactness](KoszulExactness.lean) |
| [GradedSubmodules.lean](GradedSubmodules.lean) | [<code>Local.Value.restrict</code>](GradedSubmodules.lean#L15) | [<code>exists_fam</code>](GradedSubmodules.lean#L166) | [GradedRepresentation](GradedRepresentation.lean) |
| [Cubic.lean](Cubic.lean) | [<code>Curved</code>](Cubic.lean#L23) | [<code>exists_cubic</code>](Cubic.lean#L174) | [GradedSubmodules](GradedSubmodules.lean) |
| [CubicCompositeVanishing.lean](CubicCompositeVanishing.lean) | [<code>instNeBotProdCurry_gaussianModel_1</code>](CubicCompositeVanishing.lean#L17) | [<code>exists_odd</code>](CubicCompositeVanishing.lean#L126) | [Cubic](Cubic.lean) |
| [ThinValues.lean](ThinValues.lean) | [<code>IsTerm</code>](ThinValues.lean#L48) | [<code>nearlyProportionalToLength_weigh</code>](ThinValues.lean#L149) | [Rounding/Main](Rounding/Main.lean) |
| [Span.lean](Span.lean) | — | [<code>exists_chain_span</code>](Span.lean#L34) | [CompositeProblem](CompositeProblem.lean) |
| [DeepModules.lean](DeepModules.lean) | [<code>Tight</code>](DeepModules.lean#L95) | [<code>exists_deep</code>](DeepModules.lean#L146) | [ThinValues](ThinValues.lean) |
| [Seminorms.lean](Seminorms.lean) | — | [<code>exists_contracts</code>](Seminorms.lean#L32) | [IntersectionNumbers/GenericValues](IntersectionNumbers/GenericValues.lean) |
| [SpecialCycles.lean](SpecialCycles.lean) | [<code>Good.Special</code>](SpecialCycles.lean#L18) | [<code>eventually_special</code>](SpecialCycles.lean#L222) | [DeepModules](DeepModules.lean) |
| [TestVanishing.lean](TestVanishing.lean) | [<code>Family</code>](TestVanishing.lean#L138) | [<code>eventually_vanish</code>](TestVanishing.lean#L189) | [SpecialCycles](SpecialCycles.lean) |
| [Main.lean](Main.lean) | [<code>Probe</code>](Main.lean#L43) | [<code>contraction</code>](Main.lean#L93) | [TestVanishing](TestVanishing.lean) |

## Inputs from outside

55 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Fibre | 13 | [Composite/Span](../Fibre/Composite/Span.lean) → [Contraction/Span](Span.lean) |
| Transfer | 10 | [Transfer/Defs](../Transfer/Defs.lean) → [Contraction/Span](Span.lean) |
| Jets | 6 | [Jets/Main](../Jets/Main.lean) → [Contraction/Sections](Sections.lean) |
| Foundations | 5 | [OperatorCorrespondence/Homomorphisms](../../Foundations/Laurent/OperatorCorrespondence/Homomorphisms.lean) → [IntegralPlaces/IntegralOperators](IntegralPlaces/IntegralOperators.lean) |
| Cohomology | 3 | [Rank/Action](../../Cohomology/Rank/Action.lean) → [IntegralPlaces/SylvesterRank](IntegralPlaces/SylvesterRank.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Fibre | 10 | [IntegralPlaces/Main](IntegralPlaces/Main.lean) → [Fibre/Residues](../Fibre/Residues.lean) |
| Arakelov | 2 | [IntegralPlaces/IntegralOperators](IntegralPlaces/IntegralOperators.lean) → [Places/OperatorExponents](../../Arakelov/Places/OperatorExponents.lean) |
| Transfer | 2 | [Contraction/Kernel](Kernel.lean) → [Transfer/MatricesAtPlaces](../Transfer/MatricesAtPlaces.lean) |
