# Curve

[Project guide](../../../../README.md) · [Up to Threefold](../README.md)

<code>GaussianModel.QuaternionForms.Threefold.Curve</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,857 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 17 def, 14 structure, 9 instance, 178 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Threefold/Algebra/Main](../Algebra/Main.lean). Follow that import in reverse to see the surrounding argument.

[Curve/Main](Main.lean) → [Algebra/Main](../Algebra/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `star_row_self`

In this directory, [Curve.GramSchmidt](GramSchmidt.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n \thinspace j )$

The conclusion is

$$
\mathsf{star} \thinspace ( \mathsf{row} \thinspace p \thinspace n \thinspace n ) \cdot \mathsf{row} \thinspace p \thinspace n \thinspace j = p \thinspace n \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem star_row_self
    (n j) :
    star (row p n n) * row p n j = p n j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HilbertSpace"]
    m1["GramSchmidt"]
    m2["Frame"]
    m3["GradientExistence"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Curve.HilbertSpace](HilbertSpace.lean) · [Curve.GramSchmidt](GramSchmidt.lean) · [Curve.Frame](Frame.lean) · [Curve.GradientExistence](GradientExistence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>TestOn</code>](Defs.lean#L10) | — | [Smooth/Defs](../../Walls/Smooth/Defs.lean) |
| [HilbertSpace.lean](HilbertSpace.lean) | [<code>single</code>](HilbertSpace.lean#L19) | [<code>sum_starForm</code>](HilbertSpace.lean#L96) | [Defs](Defs.lean) |
| [GramSchmidt.lean](GramSchmidt.lean) | [<code>Semidef</code>](GramSchmidt.lean#L10) | [<code>exists_vectors</code>](GramSchmidt.lean#L85) | [HilbertSpace](HilbertSpace.lean) |
| [Density.lean](Density.lean) | [<code>Dens</code>](Density.lean#L70) | [<code>nonneg</code>](Density.lean#L129) | [HilbertSpace](HilbertSpace.lean) |
| [Basic.lean](Basic.lean) | — | [<code>exists_weighted</code>](Basic.lean#L134) | [Density](Density.lean) |
| [ChainRule.lean](ChainRule.lean) | — | [<code>exists_weighted</code>](ChainRule.lean#L123) | [Basic](Basic.lean) |
| [Frame.lean](Frame.lean) | [<code>Frame</code>](Frame.lean#L49) | [<code>nonempty_frame</code>](Frame.lean#L61) | [Basic](Basic.lean) |
| [GreenFormula.lean](GreenFormula.lean) | [<code>Inside</code>](GreenFormula.lean#L15) | [<code>green'</code>](GreenFormula.lean#L105) | [ChainRule](ChainRule.lean) |
| [Pushforward.lean](Pushforward.lean) | [<code>Pushes</code>](Pushforward.lean#L12) | [<code>Enlarges.ae_iff</code>](Pushforward.lean#L189) | [ChainRule](ChainRule.lean) |
| [GradientExistence.lean](GradientExistence.lean) | [<code>Fits</code>](GradientExistence.lean#L32) | [<code>Cut.nonempty_gradient</code>](GradientExistence.lean#L198) | [Frame](Frame.lean) |
| [Instanton.lean](Instanton.lean) | [<code>Grad.component</code>](Instanton.lean#L13) | [<code>Cut.Gradient.instanton_equation_of_green</code>](Instanton.lean#L21) | [GreenFormula](GreenFormula.lean) |
| [Fibre.lean](Fibre.lean) | — | [<code>IsFibreProduct.integral</code>](Fibre.lean#L125) | [Pushforward](Pushforward.lean) |
| [Star.lean](Star.lean) | [<code>splits</code>](Star.lean#L18) | [<code>IsStar.integral</code>](Star.lean#L166) | [Pushforward](Pushforward.lean) |
| [Main.lean](Main.lean) | — | — | [Star](Star.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Walls | 2 | [Smooth/Defs](../../Walls/Smooth/Defs.lean) → [Curve/Defs](Defs.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 2 | [Curve/Defs](Defs.lean) → [Algebra/Form](../Algebra/Form.lean) |
| Position | 1 | [Curve/Main](Main.lean) → [Gradient/Cone](../../Position/Gradient/Cone.lean) |
