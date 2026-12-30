# Vector Bundles

[Project guide](../../README.md) · [Up to PCurvature](../README.md)

<code>PCurvature.VectorBundles</code>

Part of [Differential equations and reduction](../README.md). The statements relate connections in characteristic zero to conditions after reduction. Different presentations use fields, reductions or scalar equations. Keep the allowed primes and exceptional loci attached to each translation.

**Scope.** 5 local files, 14 Lean files including subdirectories, 1,204 lines.

Source headings in this subtree · 9 def, 5 structure, 1 abbrev, 1 instance, 87 theorem.

## Reading path

One exit from this directory is [ApproximateSections](ApproximateSections.lean), imported by [PCurvature/UniversalBoxes/UpperBound](../UniversalBoxes/UpperBound.lean). Follow that import in reverse to see the surrounding argument.

[VectorBundles/ApproximateSections](ApproximateSections.lean) → [UniversalBoxes/UpperBound](../UniversalBoxes/UpperBound.lean) → … 6 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `differentiableAt_iff_dbar`

In this directory, [VectorBundles.CauchyTransform](CauchyTransform.lean#L37) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `DifferentiableAt`.

The conclusion is

$$
\mathbf{N1} \thinspace \mathbb{C} \thinspace f \thinspace z \leftrightarrow \mathbf{N1} \thinspace \mathbb{R} \thinspace f \thinspace z \land \mathsf{dbar} \thinspace f \thinspace z = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem differentiableAt_iff_dbar :
    DifferentiableAt ℂ f z ↔ DifferentiableAt ℝ f z ∧ dbar f z = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CauchyPompeiu"]
    m1["CauchyTransform"]
    m2["FramedCover"]
    m3["WeightedCauchyTransform"]
    m4["CousinProblem"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Bundle.CauchyPompeiu](../../GaussianModel/Foundations/Existence/Bundle/CauchyPompeiu.lean) · [VectorBundles.CauchyTransform](CauchyTransform.lean) · [CauchyRiemannEquation.FramedCover](CauchyRiemannEquation/FramedCover.lean) · [CauchyRiemannEquation.WeightedCauchyTransform](CauchyRiemannEquation/WeightedCauchyTransform.lean) · [Periods.CousinProblem](../Monodromy/Periods/CousinProblem.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ApproximateSections](ApproximateSections/README.md) | 1 | [<code>exists_smooth</code>](ApproximateSections/SmoothSection.lean#L31) |
| [CauchyRiemannEquation](CauchyRiemannEquation/README.md) | 4 | [<code>solve</code>](CauchyRiemannEquation/Iteration.lean#L50) |
| [LiftingSections](LiftingSections/README.md) | 4 | [<code>exists_germFamily</code>](LiftingSections/EntireFamily.lean#L71) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CauchyTransform.lean](CauchyTransform.lean) | [<code>dbar</code>](CauchyTransform.lean#L14) | [<code>dbar_of_tendsto</code>](CauchyTransform.lean#L150) | [Bundle/CauchyPompeiu](../../GaussianModel/Foundations/Existence/Bundle/CauchyPompeiu.lean) |
| [HolomorphicApproximation.lean](HolomorphicApproximation.lean) | — | [<code>IsSmooth.correct</code>](HolomorphicApproximation.lean#L38) | [CauchyRiemannEquation/Iteration](CauchyRiemannEquation/Iteration.lean) |
| [PeakSections.lean](PeakSections.lean) | — | [<code>exists_peak</code>](PeakSections.lean#L9) | [HolomorphicApproximation](HolomorphicApproximation.lean) |
| [ApproximateSections.lean](ApproximateSections.lean) | — | [<code>exists_section_near</code>](ApproximateSections.lean#L49) | [ApproximateSections/SmoothSection](ApproximateSections/SmoothSection.lean) |
| [Main.lean](Main.lean) | — | — | [LiftingSections/PartitionOfUnity](LiftingSections/PartitionOfUnity.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cusps | 2 | [Cusps/SmoothSection](../Cusps/SmoothSection.lean) → [LiftingSections/SmoothSplitting](LiftingSections/SmoothSplitting.lean) |
| DifferentialEquations | 1 | [DifferentialEquations/Charts](../DifferentialEquations/Charts.lean) → [LiftingSections/Representations](LiftingSections/Representations.lean) |
| GaussianModel | 1 | [Bundle/CauchyPompeiu](../../GaussianModel/Foundations/Existence/Bundle/CauchyPompeiu.lean) → [VectorBundles/CauchyTransform](CauchyTransform.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UniversalBoxes | 2 | [VectorBundles/ApproximateSections](ApproximateSections.lean) → [UniversalBoxes/UpperBound](../UniversalBoxes/UpperBound.lean) |
| ConjugateConnections | 1 | [VectorBundles/CauchyTransform](CauchyTransform.lean) → [Boxes/RungeApproximation](../ConjugateConnections/Boxes/RungeApproximation.lean) |
| Cusps | 1 | [VectorBundles/HolomorphicApproximation](HolomorphicApproximation.lean) → [Cusps/SmoothSection](../Cusps/SmoothSection.lean) |
| GaussianExtension | 1 | [VectorBundles/Main](Main.lean) → [GaussianExtension/GermFamilies](../GaussianExtension/GermFamilies.lean) |
| Germs | 1 | [VectorBundles/PeakSections](PeakSections.lean) → [Germs/Main](../Germs/Main.lean) |
