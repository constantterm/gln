# Convexity

[Project guide](../../../../README.md) · [Up to CurveSquare](../README.md)

<code>GaussianModel.Foundations.CurveSquare.Convexity</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 493 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 def, 2 structure, 2 instance, 41 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/CurveSquare/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Convexity/Main](Main.lean) → [CurveSquare/Main](../Main.lean) → … 3 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fin_of_below`

In this directory, [Convexity.Main](Main.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \forall a \gt 0 , C . \mathsf{Below} \thinspace \psi \thinspace a \thinspace c )$

The conclusion is

$$
C . \mathsf{Fin} \thinspace \psi \land C . E \thinspace \psi \le c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fin_of_below
    (h : ∀ a > 0, C.Below ψ a c) :
    C.Fin ψ ∧ C.E ψ ≤ c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Convolution"]
    m1["Convexity.Main"]
    m2["Sum"]
    m3["Energy"]
    m4["CurveSquare.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Convexity.Convolution](Convolution.lean) · [Convexity.Main](Main.lean) · [Convexity.Sum](Sum.lean) · [CurveSquare.Energy](../Energy.lean) · [CurveSquare.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RiemannSumBoundsCost.lean](RiemannSumBoundsCost.lean) | [<code>cost</code>](RiemannSumBoundsCost.lean#L8) | [<code>cost_riemannSum_le_height_add</code>](RiemannSumBoundsCost.lean#L77) | [Slopes/TensorSlopes02](../../Slopes/TensorSlopes02.lean) |
| [Convolution.lean](Convolution.lean) | — | [<code>conv_near</code>](Convolution.lean#L46) | [CurveSquare/Profile](../Profile.lean) |
| [Staircase.lean](Staircase.lean) | [<code>Steps</code>](Staircase.lean#L44) | [<code>stairs</code>](Staircase.lean#L102) | [RiemannSumBoundsCost](RiemannSumBoundsCost.lean) |
| [Sum.lean](Sum.lean) | [<code>Square.Below</code>](Sum.lean#L8) | [<code>Square.Below.add</code>](Sum.lean#L65) | [Staircase](Staircase.lean) |
| [Main.lean](Main.lean) | [<code>subadditive</code>](Main.lean#L53) | [<code>Fin.conv_open</code>](Main.lean#L88) | [Sum](Sum.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Energy.lean | 1 | [CurveSquare/Energy](../Energy.lean) → [Convexity/Main](Main.lean) |
| Profile.lean | 1 | [CurveSquare/Profile](../Profile.lean) → [Convexity/Convolution](Convolution.lean) |
| Regular.lean | 1 | [CurveSquare/Regular](../Regular.lean) → [Convexity/Sum](Sum.lean) |
| Slopes | 1 | [Slopes/TensorSlopes02](../../Slopes/TensorSlopes02.lean) → [Convexity/RiemannSumBoundsCost](RiemannSumBoundsCost.lean) |
| Symmetry.lean | 1 | [CurveSquare/Symmetry](../Symmetry.lean) → [Convexity/Staircase](Staircase.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Convexity/Main](Main.lean) → [CurveSquare/Main](../Main.lean) |
| Motives | 1 | [Convexity/Convolution](Convolution.lean) → [Reductions/Curve](../../Motives/Reductions/Curve.lean) |
| RankTwo | 1 | [Convexity/RiemannSumBoundsCost](RiemannSumBoundsCost.lean) → [Division/Multiplication](../../../RankTwo/Square/Division/Multiplication.lean) |
