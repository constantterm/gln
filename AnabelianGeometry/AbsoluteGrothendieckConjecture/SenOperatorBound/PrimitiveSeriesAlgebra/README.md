# Primitive Series Algebra

[Project guide](../../../../README.md) · [Up to SenOperatorBound](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorBound.PrimitiveSeriesAlgebra</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 375 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 32 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/SenOperatorBound/DepthFour](../DepthFour.lean). Follow that import in reverse to see the surrounding argument.

[PrimitiveSeriesAlgebra/Main](Main.lean) → [SenOperatorBound/DepthFour](../DepthFour.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rt_sub₂`

In this directory, [PrimitiveSeriesAlgebra.LinearForms](LinearForms.lean#L84) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \Theta : \mathsf{W0} \thinspace R \thinspace 4 \to \mathsf{W0} \thinspace R \thinspace 4 \to \mathbb{C} \mathbf{N1} [ p ] )$

- $( \varphi \thinspace \psi : \mathsf{Fin} \thinspace R \to \mathbb{C} \mathbf{N1} [ p ] )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\mathsf{rt} \thinspace p \thinspace \Theta \thinspace ( \varphi - \psi ) = \mathsf{rt} \thinspace p \thinspace \Theta \thinspace \varphi - \mathsf{rt} \thinspace p \thinspace \Theta \thinspace \psi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rt_sub₂
    (Θ : W0 R 4 → W0 R 4 → ℂ_[p])
    (φ ψ : Fin R → ℂ_[p]) :
    rt p Θ (φ - ψ) = rt p Θ φ - rt p Θ ψ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["LinearForms"]
    m2["MagnusTruncation"]
    m3["SymmetryRelation"]
    m4["LongDifferences"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[SenOperatorBound.Defs](../Defs.lean) · [PrimitiveSeriesAlgebra.LinearForms](LinearForms.lean) · [TruncatedSeries.MagnusTruncation](../../CuspSections/TruncatedSeries/MagnusTruncation.lean) · [PrimitiveSeriesAlgebra.SymmetryRelation](SymmetryRelation.lean) · [SenOperatorBound.LongDifferences](../LongDifferences.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearForms.lean](LinearForms.lean) | — | [<code>sum_mul_eq_sum_length_three</code>](LinearForms.lean#L98) | [SenOperatorBound/Defs](../Defs.lean) |
| [SymmetryRelation.lean](SymmetryRelation.lean) | [<code>primitiveSeriesSubmodule</code>](SymmetryRelation.lean#L8) | [<code>trilinearTheta_antisymm_of_eq_zero</code>](SymmetryRelation.lean#L81) | [LinearForms](LinearForms.lean) |
| [Main.lean](Main.lean) | — | [<code>innerNilpotentAlgebraStep_holds₃</code>](Main.lean#L23) | [SymmetryRelation](SymmetryRelation.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspSections | 1 | [TruncatedSeries/MagnusTruncation](../../CuspSections/TruncatedSeries/MagnusTruncation.lean) → [PrimitiveSeriesAlgebra/LinearForms](LinearForms.lean) |
| Defs.lean | 1 | [SenOperatorBound/Defs](../Defs.lean) → [PrimitiveSeriesAlgebra/LinearForms](LinearForms.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DepthFour.lean | 1 | [PrimitiveSeriesAlgebra/Main](Main.lean) → [SenOperatorBound/DepthFour](../DepthFour.lean) |
| LongDifferences.lean | 1 | [PrimitiveSeriesAlgebra/LinearForms](LinearForms.lean) → [SenOperatorBound/LongDifferences](../LongDifferences.lean) |
