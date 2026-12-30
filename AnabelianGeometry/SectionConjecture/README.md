# Section Conjecture

[Project guide](../../README.md) · [Up to AnabelianGeometry](../README.md)

<code>AnabelianGeometry.SectionConjecture</code>

Part of [Reconstructing curves and covers from groups](../README.md). The direction of reconstruction matters. Compare the curve or tower supplied initially with the object recovered from a group, a section or a reciprocity law. In the pro-p branches a selected prime changes the information available for reconstruction.

**Scope.** 0 local files, 145 Lean files including subdirectories, 20,878 lines.

Source headings in this subtree · 216 def, 46 structure, 1 class, 18 abbrev, 39 instance, 1,238 theorem, 59 lemma.

## Reading path

One exit from this directory is [OpenCurves/Statement](OpenCurves/Statement.lean), imported by [Results/Definitions](../../Results/Definitions.lean). Follow that import in reverse to see the surrounding argument.

[OpenCurves/Statement](OpenCurves/Statement.lean) → [Results/Definitions](../../Results/Definitions.lean) → [Results/All](../../Results/All.lean)

## Statement of `ord_eq_zero_iff`

In this subtree, [Places.OrderFunction](Places/OrderFunction.lean#L89) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : F \rbrace$

The conclusion is

$$
\mathsf{ord} \thinspace w \thinspace x = 0 \leftrightarrow x \in w \land x^{-1} \in w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ord_eq_zero_iff
    {x : F} :
    ord w x = 0 ↔ x ∈ w ∧ x⁻¹ ∈ w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConstantReduction"]
    m1["OrderFunction"]
    m2["CuspsAndCentre"]
    m3["RiemannRochConsequences"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Statement.ConstantReduction](Statement/ConstantReduction.lean) · [Places.OrderFunction](Places/OrderFunction.lean) · [FundamentalGroups.CuspsAndCentre](FundamentalGroups/CuspsAndCentre.lean) · [Places.RiemannRochConsequences](Places/RiemannRochConsequences.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AlmostAllPlaces](AlmostAllPlaces/README.md) | 3 | [<code>SectionsAndComplements.sectionConjecture_ae</code>](AlmostAllPlaces/Main.lean#L55) |
| [CompletionReduction](CompletionReduction/README.md) | 3 | [<code>SectionsAndComplements.sectionConjecture_good</code>](CompletionReduction/Main.lean#L111) |
| [Completions](Completions/README.md) | 3 | [<code>SectionsAndComplements.FunctionField₂.completion_decomposition_inertia</code>](Completions/DecompositionAndInertia.lean#L84) |
| [ConstantExtensions](ConstantExtensions/README.md) | 5 | [<code>constExt</code>](ConstantExtensions/ExtensionOfPlaces.lean#L185) |
| [CuspInertia](CuspInertia/README.md) | 3 | [<code>cu</code>](CuspInertia/Main.lean#L205) |
| [Examples](Examples/README.md) | 3 | [<code>SectionsAndComplements.witness</code>](Examples/HyperellipticCurve.lean#L276) |
| [ExtensionOfASection](ExtensionOfASection/README.md) | 7 | [<code>exists_extension_of_section</code>](ExtensionOfASection/Main.lean#L94) |
| [FundamentalGroups](FundamentalGroups/README.md) | 8 | [<code>continuous_autCongr</code>](FundamentalGroups/SurfaceGroups.lean#L121) |
| [GaussValuation](GaussValuation/README.md) | 3 | [<code>i0</code>](GaussValuation/Extensions.lean#L230) |
| [GenusInequality](GenusInequality/README.md) | 3 | [<code>i1</code>](GenusInequality/SpecialisationOfPlaces.lean#L117) |
| [GoodReduction](GoodReduction/README.md) | 4 | [<code>good_reduction_almost_all_valuations</code>](GoodReduction/AlmostAllValuations.lean#L124) |
| [Hurwitz](Hurwitz/README.md) | 3 | [<code>Canon</code>](Hurwitz/CanonicalDivisors.lean#L8) |
| [HypothesisComparison](HypothesisComparison/README.md) | 8 | [<code>exists_equivariant</code>](HypothesisComparison/MochizukiHomTheorem.lean#L61) |
| [Jacobians](Jacobians/README.md) | 35 | [<code>ontoSimple</code>](Jacobians/Faltings.lean#L77) |
| [MovingPointSpecialisation](MovingPointSpecialisation/README.md) | 4 | [<code>sp</code>](MovingPointSpecialisation/Main.lean#L31) |
| [OpenCurves](OpenCurves/README.md) | 11 | [<code>OpenConclusion</code>](OpenCurves/Statement.lean#L50) |
| [Places](Places/README.md) | 5 | [<code>bertini</code>](Places/Bertini.lean#L65) |
| [RiemannRoch](RiemannRoch/README.md) | 5 | [<code>canon_holds</code>](RiemannRoch/Main.lean#L15) |
| [SchemesToFields](SchemesToFields/README.md) | 8 | [<code>Generic.genus_le</code>](SchemesToFields/Genus.lean#L164) |
| [Specialisation](Specialisation/README.md) | 8 | [<code>specialisation_infinite_of_finite</code>](Specialisation/InfiniteExtensions.lean#L201) |
| [Statement](Statement/README.md) | 7 | [<code>SectionsAndComplements.sectionConjecture</code>](Statement/Main.lean#L10) |
| [UnramifiedOutsideS](UnramifiedOutsideS/README.md) | 6 | [<code>mem_unr_of_isAlgebraic</code>](UnramifiedOutsideS/Places.lean#L307) |

## Inputs from outside

99 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicGeometry | 51 | [FunctionFields/CurveOfAlgebraicallyClosed](../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Curves/FunctionFields/CurveOfAlgebraicallyClosed.lean) → [RiemannRoch/Main](RiemannRoch/Main.lean) |
| Results | 28 | [Assembly/GeometricTheorems](../../Results/Clauses/AbelianVarieties/Assembly/GeometricTheorems.lean) → [Jacobians/Faltings](Jacobians/Faltings.lean) |
| Motives | 8 | [PeriodTheorem/Main](../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/PeriodTheorem/Main.lean) → [Jacobians/Faltings](Jacobians/Faltings.lean) |
| ReciprocityLaw | 8 | [Layers/MochizukiHomTheorem](../ReciprocityLaw/Layers/MochizukiHomTheorem.lean) → [Statement/Main](Statement/Main.lean) |
| PadicSection | 2 | [PadicSection/Main](../PadicSection/Main.lean) → [Statement/Main](Statement/Main.lean) |

## Used outside by

48 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicSection | 33 | [Hurwitz/CanonicalDivisors](Hurwitz/CanonicalDivisors.lean) → [MiddleConvolution/RiemannRoch](../PadicSection/MiddleConvolution/RiemannRoch.lean) |
| ReciprocityLaw | 10 | [HypothesisComparison/MochizukiHomTheorem](HypothesisComparison/MochizukiHomTheorem.lean) → [Layers/MochizukiHomTheorem](../ReciprocityLaw/Layers/MochizukiHomTheorem.lean) |
| Results | 4 | [Examples/HyperellipticCurve](Examples/HyperellipticCurve.lean) → [Results/Main](../../Results/Main.lean) |
| ProPReciprocityLaw | 1 | [ConstantExtensions/TensorProduct](ConstantExtensions/TensorProduct.lean) → [Converse/BaseChange](../ProPReciprocityLaw/Descent/Converse/BaseChange.lean) |
