# Graded Pieces

[Project guide](../../../../README.md) · [Up to SenOperatorBound](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorBound.GradedPieces</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 659 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def, 77 theorem.

## Reading path

One exit from this directory is [CubicPart](CubicPart.lean), imported by [AbsoluteGrothendieckConjecture/SenOperatorBound/DepthFour](../DepthFour.lean). Follow that import in reverse to see the surrounding argument.

[GradedPieces/CubicPart](CubicPart.lean) → [SenOperatorBound/DepthFour](../DepthFour.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `low_of_mem_eigenvectorProducts`

In this directory, [GradedPieces.EigenvectorSpan](EigenvectorSpan.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `eigenvectorProducts`.

The conclusion is

$$
\forall x \in \mathbf{N1} \thinspace p \thinspace \Theta \thinspace n , \mathsf{Low} \thinspace p \thinspace n \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem low_of_mem_eigenvectorProducts
    (n : ℕ) :
    ∀ x ∈ eigenvectorProducts p Θ n, Low p n x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HomogeneousParts"]
    m1["EigenvectorSpan"]
    m2["Defs"]
    m3["EigenvectorProducts"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[GradedPieces.HomogeneousParts](HomogeneousParts.lean) · [GradedPieces.EigenvectorSpan](EigenvectorSpan.lean) · [SenOperatorBound.Defs](../Defs.lean) · [GradedPieces.EigenvectorProducts](EigenvectorProducts.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>gr_X</code>](Basic.lean#L11) | [<code>gr_low_mono</code>](Basic.lean#L80) | [SenOperatorBound/Defs](../Defs.lean) |
| [HomogeneousParts.lean](HomogeneousParts.lean) | [<code>gr_E1</code>](HomogeneousParts.lean#L49) | [<code>ev4_eq_sum_ev3_shift</code>](HomogeneousParts.lean#L92) | [Basic](Basic.lean) |
| [EigenvectorSpan.lean](EigenvectorSpan.lean) | [<code>seriesOfLengthGe</code>](EigenvectorSpan.lean#L12) | [<code>gr_span</code>](EigenvectorSpan.lean#L93) | [HomogeneousParts](HomogeneousParts.lean) |
| [Multiplication.lean](Multiplication.lean) | — | [<code>ev4_mul0_of_low</code>](Multiplication.lean#L44) | [HomogeneousParts](HomogeneousParts.lean) |
| [Main.lean](Main.lean) | — | [<code>gr_gr</code>](Main.lean#L66) | [Multiplication](Multiplication.lean) |
| [EigenvectorProducts.lean](EigenvectorProducts.lean) | — | [<code>low_fallingFactorialFive_of_mem_eigenvectorProducts</code>](EigenvectorProducts.lean#L72) | [Main](Main.lean) |
| [LengthFiltration.lean](LengthFiltration.lean) | — | [<code>fallingFactorialFive_eq_zero_of_low_three</code>](LengthFiltration.lean#L43) | [EigenvectorProducts](EigenvectorProducts.lean) |
| [CubicPart.lean](CubicPart.lean) | — | [<code>fallingFactorialRaisesLength_holds</code>](CubicPart.lean#L85) | [LengthFiltration](LengthFiltration.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 8 | [SenOperatorBound/Defs](../Defs.lean) → [GradedPieces/CubicPart](CubicPart.lean) |
| CuspSections | 1 | [TruncatedSeries/MagnusTruncation](../../CuspSections/TruncatedSeries/MagnusTruncation.lean) → [GradedPieces/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DepthFour.lean | 1 | [GradedPieces/CubicPart](CubicPart.lean) → [SenOperatorBound/DepthFour](../DepthFour.lean) |
