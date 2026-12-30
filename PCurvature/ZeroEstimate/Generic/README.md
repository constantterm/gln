# Generic

[Project guide](../../../README.md) · [Up to ZeroEstimate](../README.md)

<code>PCurvature.ZeroEstimate.Generic</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 643 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 3 def, 40 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ZeroEstimate/Ultraproduct/Main](../Ultraproduct/Main.lean). Follow that import in reverse to see the surrounding argument.

[Generic/Main](Main.lean) → [Ultraproduct/Main](../Ultraproduct/Main.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `up_apply`

In this directory, [Generic.ApparentSingularities](ApparentSingularities.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A : \mathsf{Matrix} \thinspace \iota \thinspace \iota \thinspace R [ X ] )$

- $( a \thinspace b )$

The conclusion is

$$
\mathsf{up} \thinspace A \thinspace a \thinspace b = A \thinspace a \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem up_apply
    (A : Matrix ι ι R[X])
    (a b) :
    up A a b = A a b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FundamentalMatrix"]
    m1["ApparentSingularities"]
    m2["Basic"]
    m3["SpecialPoint"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Basic.FundamentalMatrix](../../Basic/FundamentalMatrix.lean) · [Generic.ApparentSingularities](ApparentSingularities.lean) · [ZeroEstimate.Basic](../Basic.lean) · [Generic.SpecialPoint](SpecialPoint.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Dimension.lean](Dimension.lean) | — | [<code>exists_prime</code>](Dimension.lean#L88) | <code>Mathlib.LinearAlgebra.Dimension.Constructions</code> |
| [Jacobian.lean](Jacobian.lean) | — | [<code>exists_derivations</code>](Jacobian.lean#L108) | <code>Mathlib.Algebra.CharP.Algebra</code> |
| [ApparentSingularities.lean](ApparentSingularities.lean) | [<code>up</code>](ApparentSingularities.lean#L12) | [<code>Indep.of_mul</code>](ApparentSingularities.lean#L138) | [ZeroEstimate/Basic](../Basic.lean) |
| [SpecialPoint.lean](SpecialPoint.lean) | — | [<code>special</code>](SpecialPoint.lean#L43) | [ApparentSingularities](ApparentSingularities.lean) |
| [GenericPoint.lean](GenericPoint.lean) | — | [<code>exists_generic</code>](GenericPoint.lean#L60) | [SpecialPoint](SpecialPoint.lean) |
| [Main.lean](Main.lean) | — | [<code>formal_estimate</code>](Main.lean#L20) | [GenericPoint](GenericPoint.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 2 | [Basic/GaugeTransformation](../../Basic/GaugeTransformation.lean) → [Generic/SpecialPoint](SpecialPoint.lean) |
| Basic.lean | 1 | [ZeroEstimate/Basic](../Basic.lean) → [Generic/ApparentSingularities](ApparentSingularities.lean) |
| DifferentialEquation | 1 | [DifferentialEquation/Main](../DifferentialEquation/Main.lean) → [Generic/Main](Main.lean) |
| Heights | 1 | [Heights/Main](../Heights/Main.lean) → [Generic/Main](Main.lean) |
| Jets | 1 | [Jets/Main](../Jets/Main.lean) → [Generic/SpecialPoint](SpecialPoint.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ultraproduct | 1 | [Generic/Main](Main.lean) → [Ultraproduct/Main](../Ultraproduct/Main.lean) |
