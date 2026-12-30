# Systems And Frames

[Project guide](../../../../README.md) · [Up to Descent](../README.md)

<code>GaussianModel.MaassForms.Descent.SystemsAndFrames</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 769 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 def, 2 structure, 1 instance, 46 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MaassForms/Descent/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[SystemsAndFrames/Main](Main.lean) → [Descent/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `excess_indep₃`

In this directory, [SystemsAndFrames.Lengths](Lengths.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathsf{Indep} \thinspace A \thinspace X )$

The conclusion is

$$
\mathsf{exc} \thinspace X \thinspace A = ( 1 - \mathsf{rk} \thinspace A ) \cdot \mathsf{rk} \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem excess_indep₃
    (i : Indep A X) :
    exc X A = (1 - rk A) * rk X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SiteRelations"]
    m1["Lengths"]
    m2["Vanishing"]
    m3["SystemKernels"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[RichFields.SiteRelations](../../RichFields/SiteRelations.lean) · [SystemsAndFrames.Lengths](Lengths.lean) · [Descent.Vanishing](../Vanishing.lean) · [SystemsAndFrames.SystemKernels](SystemKernels.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lengths.lean](Lengths.lean) | — | [<code>zero_estimate_layer</code>](Lengths.lean#L78) | [RichFields/SiteRelations](../../RichFields/SiteRelations.lean) |
| [SystemKernels.lean](SystemKernels.lean) | [<code>System</code>](SystemKernels.lean#L10) | [<code>rk_le_of_slopes</code>](SystemKernels.lean#L160) | [Lengths](Lengths.lean) |
| [RiemannInequality.lean](RiemannInequality.lean) | [<code>System.cut</code>](RiemannInequality.lean#L44) | [<code>riemann</code>](RiemannInequality.lean#L112) | [SystemKernels](SystemKernels.lean) |
| [Generation.lean](Generation.lean) | — | [<code>generate</code>](Generation.lean#L86) | [RiemannInequality](RiemannInequality.lean) |
| [Multiplication.lean](Multiplication.lean) | [<code>IsTwist</code>](Multiplication.lean#L10) | [<code>nearIso</code>](Multiplication.lean#L56) | [RiemannInequality](RiemannInequality.lean) |
| [ApproximateFrame.lean](ApproximateFrame.lean) | — | [<code>near</code>](ApproximateFrame.lean#L99) | [Multiplication](Multiplication.lean) |
| [Main.lean](Main.lean) | — | — | [ApproximateFrame](ApproximateFrame.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curve | 1 | [Curve/IsomorphicFrames](../../Curve/IsomorphicFrames.lean) → [SystemsAndFrames/Multiplication](Multiplication.lean) |
| Hypotheses.lean | 1 | [Descent/Hypotheses](../Hypotheses.lean) → [SystemsAndFrames/SystemKernels](SystemKernels.lean) |
| RationalFrames.lean | 1 | [Descent/RationalFrames](../RationalFrames.lean) → [SystemsAndFrames/ApproximateFrame](ApproximateFrame.lean) |
| RichFields | 1 | [RichFields/SiteRelations](../../RichFields/SiteRelations.lean) → [SystemsAndFrames/Lengths](Lengths.lean) |
| Vanishing.lean | 1 | [Descent/Vanishing](../Vanishing.lean) → [SystemsAndFrames/Lengths](Lengths.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [SystemsAndFrames/Main](Main.lean) → [Descent/Main](../Main.lean) |
