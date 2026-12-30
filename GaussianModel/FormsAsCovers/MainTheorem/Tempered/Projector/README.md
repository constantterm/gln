# Projector

[Project guide](../../../../../README.md) · [Up to Tempered](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Tempered.Projector</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 2,323 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 65 def, 4 structure, 5 inductive, 1 abbrev, 1 instance, 230 theorem, 21 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MainTheorem/Tempered/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Projector/Main](Main.lean) → [Tempered/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `leafy_right`

In this directory, [Projector.CasimirPolynomials](CasimirPolynomials.lean#L98) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( e \thinspace a \thinspace b )$

- $\lbrace X \rbrace$

The conclusion is

$$
X \in \mathsf{leafy} \thinspace n \to \mathsf{rightD} \thinspace e \thinspace a \thinspace b \thinspace X \in \mathsf{leafy} \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem leafy_right
    (e a b)
    {X} :
    X ∈ leafy n → rightD e a b X ∈ leafy n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HighestWeight"]
    m1["CasimirPolynomials"]
    m2["FixedPeriods"]
    m3["BlockAction"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Projector.HighestWeight](HighestWeight.lean) · [Projector.CasimirPolynomials](CasimirPolynomials.lean) · [Projector.FixedPeriods](FixedPeriods.lean) · [Projector.BlockAction](BlockAction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PhaseWeights.lean](PhaseWeights.lean) | [<code>BumpWithPhaseWeight</code>](PhaseWeights.lean#L25) | [<code>dilate</code>](PhaseWeights.lean#L89) | [Smoothing/NewtonOperatorOrders](../../../FormsAtInfinity/Smoothing/NewtonOperatorOrders.lean) |
| [NaturalCoefficients.lean](NaturalCoefficients.lean) | [<code>perp</code>](NaturalCoefficients.lean#L13) | [<code>wedge</code>](NaturalCoefficients.lean#L153) | [Smoothing/SmoothedCoefficients](../../../FormsAtInfinity/Smoothing/SmoothedCoefficients.lean) |
| [KernelWeights.lean](KernelWeights.lean) | [<code>Mono</code>](KernelWeights.lean#L12) | [<code>spun_two_homotopy</code>](KernelWeights.lean#L171) | [PhaseWeights](PhaseWeights.lean) |
| [SourceDifferentials.lean](SourceDifferentials.lean) | [<code>Ordered</code>](SourceDifferentials.lean#L19) | [<code>source_order</code>](SourceDifferentials.lean#L77) | [Smoothing/SourceOrders](../../../FormsAtInfinity/Smoothing/SourceOrders.lean) |
| [CasimirCapelli.lean](CasimirCapelli.lean) | [<code>Relation</code>](CasimirCapelli.lean#L29) | [<code>tower</code>](CasimirCapelli.lean#L68) | [Tempered/Defs](../Defs.lean) |
| [LeftDerivation.lean](LeftDerivation.lean) | [<code>Tower</code>](LeftDerivation.lean#L144) | [<code>IsHomogeneousSmoothing.soft</code>](LeftDerivation.lean#L185) | [KernelWeights](KernelWeights.lean) |
| [CasimirHomotopy.lean](CasimirHomotopy.lean) | [<code>Apart</code>](CasimirHomotopy.lean#L16) | [<code>casimir_eq</code>](CasimirHomotopy.lean#L144) | [CasimirCapelli](CasimirCapelli.lean) |
| [Frames.lean](Frames.lean) | [<code>form</code>](Frames.lean#L17) | [<code>bd_lat'</code>](Frames.lean#L129) | [CasimirHomotopy](CasimirHomotopy.lean) |
| [HighestWeight.lean](HighestWeight.lean) | [<code>rough</code>](HighestWeight.lean#L20) | [<code>Relation.worded</code>](HighestWeight.lean#L193) | [Frames](Frames.lean) |
| [CasimirPolynomials.lean](CasimirPolynomials.lean) | [<code>rightDerivWord</code>](CasimirPolynomials.lean#L13) | [<code>worded_poly</code>](CasimirPolynomials.lean#L157) | [HighestWeight](HighestWeight.lean) |
| [FixedPeriods.lean](FixedPeriods.lean) | [<code>tied</code>](FixedPeriods.lean#L17) | [<code>isCoef_view</code>](FixedPeriods.lean#L152) | [CasimirPolynomials](CasimirPolynomials.lean) |
| [BlockAction.lean](BlockAction.lean) | [<code>frozen</code>](BlockAction.lean#L14) | [<code>exists_bridge</code>](BlockAction.lean#L103) | [FixedPeriods](FixedPeriods.lean) |
| [ConvolutionMeans.lean](ConvolutionMeans.lean) | [<code>unfold</code>](ConvolutionMeans.lean#L48) | [<code>_root_.FormsAsCovers.Summit.Tempered.Gains.mollify_le</code>](ConvolutionMeans.lean#L111) | [FixedPeriods](FixedPeriods.lean) |
| [ScalarTower.lean](ScalarTower.lean) | [<code>multiples</code>](ScalarTower.lean#L11) | [<code>Tower.gains</code>](ScalarTower.lean#L89) | [ConvolutionMeans](ConvolutionMeans.lean) |
| [Main.lean](Main.lean) | [<code>IsStep</code>](Main.lean#L71) | [<code>projects</code>](Main.lean#L207) | [ScalarTower](ScalarTower.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAtInfinity | 3 | [Smoothing/SourceOrders](../../../FormsAtInfinity/Smoothing/SourceOrders.lean) → [Projector/SourceDifferentials](SourceDifferentials.lean) |
| NewtonSeries | 2 | [NewtonSeries/Projection](../NewtonSeries/Projection.lean) → [Projector/Main](Main.lean) |
| Defs.lean | 1 | [Tempered/Defs](../Defs.lean) → [Projector/CasimirCapelli](CasimirCapelli.lean) |
| MatrixCoefficients | 1 | [MatrixCoefficients/BoundedTranslations](../MatrixCoefficients/BoundedTranslations.lean) → [Projector/FixedPeriods](FixedPeriods.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Projector/Main](Main.lean) → [Tempered/Main](../Main.lean) |
| NewtonSeries | 1 | [Projector/Frames](Frames.lean) → [NewtonSeries/RightDerivatives](../NewtonSeries/RightDerivatives.lean) |
