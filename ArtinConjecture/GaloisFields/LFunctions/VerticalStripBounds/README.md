# Vertical Strip Bounds

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.VerticalStripBounds</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,036 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 22 theorem, 24 lemma.

## Reading path

One exit from this directory is [RamifiedPlacesConclusion](RamifiedPlacesConclusion.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[VerticalStripBounds/RamifiedPlacesConclusion](RamifiedPlacesConclusion.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inv_gamma_rec`

In this directory, [VerticalStripBounds.GammaProducts](GammaProducts.lean#L7) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : \mathbb{C} )$

The conclusion is

$$
( \mathsf{Complex} . \mathsf{Gamma} \thinspace z )^{-1} = z \cdot ( \mathsf{Complex} . \mathsf{Gamma} \thinspace ( z + 1 ) )^{-1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma inv_gamma_rec
    (z : ℂ) :
    (Complex.Gamma z)⁻¹ = z * (Complex.Gamma (z + 1))⁻¹
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ArithmeticPart"]
    m1["GammaProducts"]
    m2["LocalFactors"]
    m3["LeftLineBound"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[VerticalStripBounds.ArithmeticPart](ArithmeticPart.lean) · [VerticalStripBounds.GammaProducts](GammaProducts.lean) · [VerticalStripBounds.LocalFactors](LocalFactors.lean) · [VerticalStripBounds.LeftLineBound](LeftLineBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PhragmenLindelof.lean](PhragmenLindelof.lean) | — | [<code>half_poly</code>](PhragmenLindelof.lean#L134) | <code>Mathlib.Analysis.Complex.PhragmenLindelof</code> |
| [ConstantArgument.lean](ConstantArgument.lean) | — | [<code>arg_const</code>](ConstantArgument.lean#L7) | <code>Mathlib.Analysis.SpecialFunctions.Complex.Arg</code> |
| [GoodMembersOfFinite.lean](GoodMembersOfFinite.lean) | — | [<code>of_finite</code>](GoodMembersOfFinite.lean#L9) | [TwistedNonvanishing/OftenGoodOfTowers](../TwistedNonvanishing/OftenGoodOfTowers.lean) |
| [GoodMembers.lean](GoodMembers.lean) | — | [<code>oftenGoodOfFloorFinite_holds</code>](GoodMembers.lean#L8) | [GoodMembersOfFinite](GoodMembersOfFinite.lean) |
| [ArithmeticPart.lean](ArithmeticPart.lean) | [<code>ArithmeticEntireContinuation</code>](ArithmeticPart.lean#L11) | [<code>of_nodes</code>](ArithmeticPart.lean#L67) | [RankinSelberg/Basic](../../Statements/RankinSelberg/Basic.lean) |
| [GammaProducts.lean](GammaProducts.lean) | [<code>complexGammaFactor₃</code>](GammaProducts.lean#L21) | [<code>norm_prod_map_le</code>](GammaProducts.lean#L74) | [ArithmeticPart](ArithmeticPart.lean) |
| [LocalFactors.lean](LocalFactors.lean) | — | [<code>im_eq_zero_on_axis_of_functionalEquation</code>](LocalFactors.lean#L89) | [GammaProducts](GammaProducts.lean) |
| [LeftLineBound.lean](LeftLineBound.lean) | — | [<code>line_bound</code>](LeftLineBound.lean#L41) | [LocalFactors](LocalFactors.lean) |
| [AnalyticBound.lean](AnalyticBound.lean) | — | [<code>reduce3</code>](AnalyticBound.lean#L99) | [LeftLineBound](LeftLineBound.lean) |
| [Conclusion.lean](Conclusion.lean) | — | [<code>ArtinGalois.DualConjugateEpsilonShape.oftenGoodEpsilonShapeAssembly_holds</code>](Conclusion.lean#L5) | [AnalyticBound](AnalyticBound.lean) |
| [FinitePlacesConclusion.lean](FinitePlacesConclusion.lean) | — | [<code>oftenGoodAssemblyGammaFactors_holds</code>](FinitePlacesConclusion.lean#L21) | [Conclusion](Conclusion.lean) |
| [RamifiedPlacesSupport.lean](RamifiedPlacesSupport.lean) | — | [<code>top</code>](RamifiedPlacesSupport.lean#L87) | [NearEquivalence/Main](../../AutomorphicForms/NearEquivalence/Main.lean) |
| [RamifiedPlaces.lean](RamifiedPlaces.lean) | — | [<code>ArtinGalois.RamifiedPlacesTop.ramifiedPlacesAssembly_holds</code>](RamifiedPlaces.lean#L6) | [RamifiedPlacesSupport](RamifiedPlacesSupport.lean) |
| [RamifiedPlacesConclusion.lean](RamifiedPlacesConclusion.lean) | — | [<code>ArtinGalois.RamifiedAssemblyDischarged.ramifiedPlacesReducedAssembly_holds</code>](RamifiedPlacesConclusion.lean#L64) | [RamifiedPlaces](RamifiedPlaces.lean) |
| [FinitePlaces.lean](FinitePlaces.lean) | — | [<code>oftenGoodOfStandardInputs_holds</code>](FinitePlaces.lean#L12) | [FinitePlacesConclusion](FinitePlacesConclusion.lean) |
| [SideConditions.lean](SideConditions.lean) | — | [<code>a1Side_holds</code>](SideConditions.lean#L66) | [FinitePlaces](FinitePlaces.lean) |

## Inputs from outside

160 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 23 | [CyclicBaseChange/Multiplicities](../../AutomorphicForms/CyclicBaseChange/Multiplicities.lean) → [VerticalStripBounds/RamifiedPlacesConclusion](RamifiedPlacesConclusion.lean) |
| GaloisRepresentations | 19 | [BoundedConductorFiniteness/Main](../../GaloisRepresentations/BoundedConductorFiniteness/Main.lean) → [VerticalStripBounds/RamifiedPlacesConclusion](RamifiedPlacesConclusion.lean) |
| LocalFields | 14 | [CharacterExtension/Conductor](../../LocalFields/CharacterExtension/Conductor.lean) → [VerticalStripBounds/RamifiedPlacesConclusion](RamifiedPlacesConclusion.lean) |
| RankinSelbergBounds | 13 | [RankinSelbergBounds/CoefficientBound](../RankinSelbergBounds/CoefficientBound.lean) → [VerticalStripBounds/SideConditions](SideConditions.lean) |
| Statements | 11 | [Deformations/IntermediateStatements](../../Statements/Deformations/IntermediateStatements.lean) → [VerticalStripBounds/SideConditions](SideConditions.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [VerticalStripBounds/RamifiedPlacesConclusion](RamifiedPlacesConclusion.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
