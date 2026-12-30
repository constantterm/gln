# Curve Square

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>GaussianModel.Foundations.CurveSquare</code>

**Scope.** 9 local files, 43 Lean files including subdirectories, 5,710 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 64 def, 17 structure, 7 class, 2 inductive, 2 abbrev, 10 instance, 581 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/Integers/Main](../Integers/Main.lean). Follow that import in reverse to see the surrounding argument.

[CurveSquare/Main](Main.lean) → [Integers/Main](../Integers/Main.lean) → … 2 modules … → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mass_le`

In this directory, [CurveSquare.Profile](Profile.lean#L156) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( Z : \mathsf{Flow} )$

- $( h \varepsilon : 0 \lt \varepsilon )$

The conclusion is

$$
\exists \delta \gt 0 , \forall ( z : Z ) \thinspace \alpha , \mathsf{Thin} \thinspace \delta \thinspace z \thinspace \alpha \to \mathsf{mass} \thinspace \alpha \le \varepsilon
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mass_le
    (Z : Flow)
    (hε : 0 < ε) :
    ∃ δ > 0, ∀ (z : Z) α, Thin δ z α → mass α ≤ ε
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Profile"]
    m2["Convexity.Convolution"]
    m3["Factor"]
    m4["Composition.Convolution"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[CurveSquare.Defs](Defs.lean) · [CurveSquare.Profile](Profile.lean) · [Convexity.Convolution](Convexity/Convolution.lean) · [CurveSquare.Factor](Factor.lean) · [Composition.Convolution](Composition/Convolution.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Cancellation](Cancellation/README.md) | 3 | [<code>V_add_le</code>](Cancellation/Main.lean#L58) |
| [Composition](Composition/README.md) | 9 | [<code>fin_conv</code>](Composition/Main.lean#L149) |
| [Convexity](Convexity/README.md) | 5 | [<code>Fin.conv_open</code>](Convexity/Main.lean#L88) |
| [Curve](Curve/README.md) | 5 | [<code>Factor.copy_spec</code>](Curve/Factor.lean#L156) |
| [Smoothing](Smoothing/README.md) | 4 | [<code>SmoothingHypothesisPrice.h0_le</code>](Smoothing/Basic.lean#L181) |
| [ThinBoxes](ThinBoxes/README.md) | 4 | [<code>box_eq_zero_lipschitz</code>](ThinBoxes/Main.lean#L70) |
| [WidthIndependence](WidthIndependence/README.md) | 4 | [<code>tangent_nonpos</code>](WidthIndependence/Main.lean#L123) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsOpenProfile</code>](Defs.lean#L17) | — | [Smoothing/Basic](Smoothing/Basic.lean) |
| [Profile.lean](Profile.lean) | [<code>Elementary</code>](Profile.lean#L208) | [<code>exists_elementary</code>](Profile.lean#L219) | [Defs](Defs.lean) |
| [Factor.lean](Factor.lean) | [<code>Off</code>](Factor.lean#L32) | [<code>excess_sections_upperSemicontinuous</code>](Factor.lean#L170) | [Profile](Profile.lean) |
| [Symmetry.lean](Symmetry.lean) | — | [<code>leading</code>](Symmetry.lean#L65) | [Factor](Factor.lean) |
| [Volume.lean](Volume.lean) | — | [<code>Fin.zero</code>](Volume.lean#L243) | [Symmetry](Symmetry.lean) |
| [Jets.lean](Jets.lean) | [<code>Diagonal</code>](Jets.lean#L13) | [<code>Fin.smul</code>](Jets.lean#L256) | [Volume](Volume.lean) |
| [Energy.lean](Energy.lean) | — | [<code>rk_inf_K</code>](Energy.lean#L77) | [Jets](Jets.lean) |
| [Regular.lean](Regular.lean) | — | [<code>tr_smoothing</code>](Regular.lean#L175) | [Jets](Jets.lean) |
| [Main.lean](Main.lean) | — | [<code>ht_K_eq_energy</code>](Main.lean#L50) | [Regular](Regular.lean) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Graphs | 10 | [Boxes/BoxSymmetries](../Graphs/Boxes/BoxSymmetries.lean) → [Curve/Factor](Curve/Factor.lean) |
| Slopes | 8 | [Slopes/SubquotientSlopes](../Slopes/SubquotientSlopes.lean) → [Smoothing/Basic](Smoothing/Basic.lean) |
| Sheaves | 6 | [Sheaves/MonoidAction](../Sheaves/MonoidAction.lean) → [Smoothing/SlopeAdditivityPrice](Smoothing/SlopeAdditivityPrice.lean) |
| MovingDivisors | 4 | [MovingDivisors/Defs](../MovingDivisors/Defs.lean) → [Smoothing/ImposingZeros](Smoothing/ImposingZeros.lean) |
| Places | 4 | [Places/Main](../Places/Main.lean) → [WidthIndependence/Main](WidthIndependence/Main.lean) |

## Used outside by

78 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 12 | [Curve/Factor](Curve/Factor.lean) → [Bands/Equation](../../FormsAsCovers/FibrePowers/Bands/Equation.lean) |
| FiniteCovers | 8 | [CurveSquare/Energy](Energy.lean) → [Diffusion/PieceEstimates](../../FiniteCovers/Diffusion/PieceEstimates.lean) |
| RankTwo | 8 | [Smoothing/Basic](Smoothing/Basic.lean) → [FarImages/ReducedExcess](../../RankTwo/Square/FarImages/ReducedExcess.lean) |
| Zeros | 7 | [CurveSquare/Main](Main.lean) → [Zeros/Main](../Zeros/Main.lean) |
| Motives | 6 | [Convexity/Convolution](Convexity/Convolution.lean) → [Reductions/Curve](../Motives/Reductions/Curve.lean) |
