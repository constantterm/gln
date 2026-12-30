# Smoothing

[Project guide](../../../../README.md) · [Up to FormsAtInfinity](../README.md)

<code>GaussianModel.FormsAsCovers.FormsAtInfinity.Smoothing</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 5,100 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 131 def, 14 structure, 2 class, 17 inductive, 3 abbrev, 2 instance, 45 theorem, 533 lemma.

## Reading path

One exit from this directory is [SourceOrders](SourceOrders.lean), imported by [Tempered/Projector/SourceDifferentials](../../MainTheorem/Tempered/Projector/SourceDifferentials.lean). Follow that import in reverse to see the surrounding argument.

[Smoothing/SourceOrders](SourceOrders.lean) → [Projector/SourceDifferentials](../../MainTheorem/Tempered/Projector/SourceDifferentials.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Deg.taylor`

In this directory, [Smoothing.NewtonOperatorOrders](NewtonOperatorOrders.lean#L79) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( b : \mathsf{Deg} \thinspace d \thinspace B )$

The conclusion is

$$
\exists T , \mathsf{Pol} \thinspace d \thinspace T \land \forall v , \mathsf{move} \thinspace ( - v ) \cdot B \cdot \mathsf{move} \thinspace v = T \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Deg.taylor
    (b : Deg d B) :
    ∃ T, Pol d T ∧ ∀ v, move (-v) * B * move v = T v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DifferentialOrders"]
    m1["NewtonOperatorOrders"]
    m2["SmoothedCoefficients"]
    m3["PhaseWeights"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Smoothing.DifferentialOrders](DifferentialOrders.lean) · [Smoothing.NewtonOperatorOrders](NewtonOperatorOrders.lean) · [Smoothing.SmoothedCoefficients](SmoothedCoefficients.lean) · [Projector.PhaseWeights](../../MainTheorem/Tempered/Projector/PhaseWeights.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Symbol.lean](Symbol.lean) | [<code>Scale</code>](Symbol.lean#L14) | [<code>sm</code>](Symbol.lean#L322) | [NewtonPotential/Convolution](../NewtonPotential/Convolution.lean) |
| [GreenNewtonPotential.lean](GreenNewtonPotential.lean) | [<code>laplace</code>](GreenNewtonPotential.lean#L13) | [<code>exists_newton</code>](GreenNewtonPotential.lean#L19) | [Symbol](Symbol.lean) |
| [BasicSymbols.lean](BasicSymbols.lean) | [<code>Mat</code>](BasicSymbols.lean#L13) | [<code>HasSymbolNaturalCoords.sym</code>](BasicSymbols.lean#L224) | [Symbol](Symbol.lean) |
| [InvariantFrame.lean](InvariantFrame.lean) | [<code>beta</code>](InvariantFrame.lean#L14) | [<code>spans</code>](InvariantFrame.lean#L207) | [BasicSymbols](BasicSymbols.lean) |
| [FlatTranslation.lean](FlatTranslation.lean) | [<code>Small</code>](FlatTranslation.lean#L59) | [<code>IsTranslationIndependentSymbol.moved</code>](FlatTranslation.lean#L304) | [InvariantFrame](InvariantFrame.lean) |
| [FrequencyClasses.lean](FrequencyClasses.lean) | [<code>Basic</code>](FrequencyClasses.lean#L78) | [<code>IsNaturalVectorOrDifferential.isNat</code>](FrequencyClasses.lean#L214) | [FlatTranslation](FlatTranslation.lean) |
| [Average.lean](Average.lean) | [<code>IsAvg</code>](Average.lean#L47) | [<code>avg_smooths</code>](Average.lean#L259) | [FrequencyClasses](FrequencyClasses.lean) |
| [GradedOrders.lean](GradedOrders.lean) | [<code>Cov</code>](GradedOrders.lean#L14) | [<code>actsWithDegree_clifford_coframe</code>](GradedOrders.lean#L278) | [FrequencyClasses](FrequencyClasses.lean) |
| [KahlerIdentity.lean](KahlerIdentity.lean) | [<code>Close</code>](KahlerIdentity.lean#L13) | [<code>kahler</code>](KahlerIdentity.lean#L196) | [Average](Average.lean) |
| [DifferentialOrders.lean](DifferentialOrders.lean) | [<code>hol</code>](DifferentialOrders.lean#L15) | [<code>deg_gauge</code>](DifferentialOrders.lean#L335) | [KahlerIdentity](KahlerIdentity.lean) |
| [SmoothingOperator.lean](SmoothingOperator.lean) | [<code>kept</code>](SmoothingOperator.lean#L14) | [<code>exists_smoother</code>](SmoothingOperator.lean#L256) | [KahlerIdentity](KahlerIdentity.lean) |
| [MatrixCoefficientDecay.lean](MatrixCoefficientDecay.lean) | [<code>Adapted</code>](MatrixCoefficientDecay.lean#L26) | [<code>mollify_le</code>](MatrixCoefficientDecay.lean#L293) | [DifferentialOrders](DifferentialOrders.lean) |
| [NewtonOperatorOrders.lean](NewtonOperatorOrders.lean) | [<code>Pol</code>](NewtonOperatorOrders.lean#L58) | [<code>soft_S</code>](NewtonOperatorOrders.lean#L213) | [DifferentialOrders](DifferentialOrders.lean) |
| [Symmetry.lean](Symmetry.lean) | [<code>Fine</code>](Symmetry.lean#L191) | [<code>Z</code>](Symmetry.lean#L253) | [SmoothingOperator](SmoothingOperator.lean) |
| [SmoothedCoefficients.lean](SmoothedCoefficients.lean) | [<code>IsSizedCombination</code>](SmoothedCoefficients.lean#L65) | [<code>Sharp.word</code>](SmoothedCoefficients.lean#L175) | [NewtonOperatorOrders](NewtonOperatorOrders.lean) |
| [NewtonSeriesTerms.lean](NewtonSeriesTerms.lean) | [<code>Hull</code>](NewtonSeriesTerms.lean#L103) | [<code>cls_word</code>](NewtonSeriesTerms.lean#L247) | [SmoothedCoefficients](SmoothedCoefficients.lean) |
| [SourceOrders.lean](SourceOrders.lean) | [<code>In</code>](SourceOrders.lean#L13) | [<code>source_order</code>](SourceOrders.lean#L222) | [NewtonSeriesTerms](NewtonSeriesTerms.lean) |
| [Main.lean](Main.lean) | [<code>SmoothingParameters</code>](Main.lean#L12) | [<code>closes</code>](Main.lean#L219) | [SourceOrders](SourceOrders.lean) |
| [CuspForms.lean](CuspForms.lean) | [<code>Coefficient</code>](CuspForms.lean#L24) | [<code>on_graph</code>](CuspForms.lean#L256) | [Main](Main.lean) |
| [CartanBound.lean](CartanBound.lean) | — | [<code>cartan_le_xi</code>](CartanBound.lean#L38) | [CuspForms](CuspForms.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NewtonPotential | 8 | [NewtonPotential/Main](../NewtonPotential/Main.lean) → [Smoothing/CuspForms](CuspForms.lean) |
| Capelli | 1 | [Capelli/Main](../Capelli/Main.lean) → [Smoothing/SourceOrders](SourceOrders.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 5 | [Smoothing/SourceOrders](SourceOrders.lean) → [Projector/SourceDifferentials](../../MainTheorem/Tempered/Projector/SourceDifferentials.lean) |
| CuspFormClass | 2 | [Smoothing/CartanBound](CartanBound.lean) → [HarishChandra/Main](../CuspFormClass/Resonant/HarishChandra/Main.lean) |
| Polarisation | 2 | [Smoothing/Main](Main.lean) → [Polarisation/NaturalFrameTails](../Polarisation/NaturalFrameTails.lean) |
