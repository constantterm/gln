# Newton Series

[Project guide](../../../../../README.md) · [Up to Tempered](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Tempered.NewtonSeries</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,351 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 20 def, 6 structure, 1 inductive, 130 theorem.

## Reading path

One exit from this directory is [AllEigenforms](AllEigenforms.lean), imported by [MainTheorem/Tempered/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[NewtonSeries/AllEigenforms](AllEigenforms.lean) → [Tempered/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `leibniz_conv`

In this directory, [NewtonSeries.Leibniz](Leibniz.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k : \mathsf{Kernel} \thinspace n \thinspace \Omega )$

The conclusion is

$$
\exists T^{\prime} \in \mathsf{mild} \thinspace n , \mathsf{Leibniz} \thinspace ( \mathsf{conv} \thinspace k ) \thinspace T^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem leibniz_conv
    (k : Kernel n Ω) :
    ∃ T' ∈ mild n, Leibniz (conv k) T'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EulerDerivative"]
    m1["Leibniz"]
    m2["Projection"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[NewtonSeries.EulerDerivative](EulerDerivative.lean) · [NewtonSeries.Leibniz](Leibniz.lean) · [NewtonSeries.Projection](Projection.lean) · [Projector.Main](../Projector/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CasimirPoissonBivector.lean](CasimirPoissonBivector.lean) | [<code>bivector</code>](CasimirPoissonBivector.lean#L40) | [<code>fine_bivector</code>](CasimirPoissonBivector.lean#L86) | [Tempered/Defs](../Defs.lean) |
| [EulerDerivative.lean](EulerDerivative.lean) | [<code>_root_.FormsAsCovers.Infinity.Newton.Bump.euler</code>](EulerDerivative.lean#L79) | [<code>_root_.FormsAsCovers.Infinity.Tail.Soft.exists_euler</code>](EulerDerivative.lean#L128) | [Tempered/Defs](../Defs.lean) |
| [Leibniz.lean](Leibniz.lean) | [<code>IsSymmetricOfDegree</code>](Leibniz.lean#L111) | [<code>neat_neg_one_S</code>](Leibniz.lean#L145) | [EulerDerivative](EulerDerivative.lean) |
| [LandauInequality.lean](LandauInequality.lean) | [<code>gauges</code>](LandauInequality.lean#L45) | [<code>interpolate</code>](LandauInequality.lean#L183) | [Resonant/VanishingTail](../../../FormsAtInfinity/CuspFormClass/Resonant/VanishingTail.lean) |
| [Projection.lean](Projection.lean) | [<code>Nice</code>](Projection.lean#L18) | [<code>nonempty_projectedNewtonOperators</code>](Projection.lean#L161) | [Leibniz](Leibniz.lean) |
| [Smoothing.lean](Smoothing.lean) | [<code>DecaysWithDerivatives</code>](Smoothing.lean#L13) | [<code>DecaysWithDerivatives.wanes</code>](Smoothing.lean#L124) | [LandauInequality](LandauInequality.lean) |
| [Convergence.lean](Convergence.lean) | [<code>rest</code>](Convergence.lean#L14) | [<code>exists_settles</code>](Convergence.lean#L128) | [Smoothing](Smoothing.lean) |
| [RightDerivatives.lean](RightDerivatives.lean) | [<code>Works</code>](RightDerivatives.lean#L76) | [<code>served_stable</code>](RightDerivatives.lean#L115) | [Convergence](Convergence.lean) |
| [Main.lean](Main.lean) | [<code>convEnd</code>](Main.lean#L17) | [<code>isTempered</code>](Main.lean#L129) | [RightDerivatives](RightDerivatives.lean) |
| [AllEigenforms.lean](AllEigenforms.lean) | — | [<code>isAllowed</code>](AllEigenforms.lean#L13) | [Main](Main.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAtInfinity | 4 | [HarishChandra/TemperedTest](../../../FormsAtInfinity/CuspFormClass/Resonant/HarishChandra/TemperedTest.lean) → [NewtonSeries/AllEigenforms](AllEigenforms.lean) |
| Defs.lean | 3 | [Tempered/Defs](../Defs.lean) → [NewtonSeries/CasimirPoissonBivector](CasimirPoissonBivector.lean) |
| ExponentBound | 2 | [ExponentBound/Main](../ExponentBound/Main.lean) → [NewtonSeries/AllEigenforms](AllEigenforms.lean) |
| MatrixCoefficients | 1 | [MatrixCoefficients/Basic](../MatrixCoefficients/Basic.lean) → [NewtonSeries/RightDerivatives](RightDerivatives.lean) |
| Projector | 1 | [Projector/Frames](../Projector/Frames.lean) → [NewtonSeries/RightDerivatives](RightDerivatives.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Projector | 2 | [NewtonSeries/Projection](Projection.lean) → [Projector/Main](../Projector/Main.lean) |
| Main.lean | 1 | [NewtonSeries/AllEigenforms](AllEigenforms.lean) → [Tempered/Main](../Main.lean) |
