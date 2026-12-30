# Algebra

[Project guide](../../../../README.md) · [Up to Position](../README.md)

<code>GaussianModel.QuaternionForms.Position.Algebra</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 699 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 1 abbrev, 1 instance, 37 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [QuaternionForms/Cone/ComplexPlace](../../Cone/ComplexPlace.lean). Follow that import in reverse to see the surrounding argument.

[Algebra/Main](Main.lean) → [Cone/ComplexPlace](../../Cone/ComplexPlace.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `shape_conj`

In this directory, [Algebra.LinearGradients](LinearGradients.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g \rbrace$

- $( h : \mathsf{RotatesRayTo} \thinspace o \thinspace o^{\prime} \thinspace g )$

The conclusion is

$$
\mathsf{shape} \thinspace D \thinspace o^{\prime} = ( \mathsf{shape} \thinspace D \thinspace o ) . \mathsf{conj} \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem shape_conj
    {g}
    (h : RotatesRayTo o o' g) :
    shape D o' = (shape D o).conj g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Charts"]
    m1["LinearGradients"]
    m2["TwoVariableElements"]
    m3["Algebra.Main"]
    m4["Position.Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Position.Charts](../Charts.lean) · [Algebra.LinearGradients](LinearGradients.lean) · [Algebra.TwoVariableElements](TwoVariableElements.lean) · [Algebra.Main](Main.lean) · [Position.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RelativePosition.lean](RelativePosition.lean) | [<code>rel</code>](RelativePosition.lean#L13) | [<code>affineOn_rel</code>](RelativePosition.lean#L98) | [Variety/ConeCovering](../Variety/ConeCovering.lean) |
| [LinearGradients.lean](LinearGradients.lean) | — | [<code>_root_.QuaternionForms.PreDisc.Obeys.algebra_eq_top</code>](LinearGradients.lean#L132) | [Position/Charts](../Charts.lean) |
| [TwoVariableElements.lean](TwoVariableElements.lean) | [<code>Ground.Chart</code>](TwoVariableElements.lean#L122) | [<code>element_eq_smul_integral_conj</code>](TwoVariableElements.lean#L126) | [LinearGradients](LinearGradients.lean) |
| [Main.lean](Main.lean) | [<code>Position.hasConst_int</code>](Main.lean#L13) | [<code>complex</code>](Main.lean#L150) | [TwoVariableElements](TwoVariableElements.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| QuotientsAndSubgroups | 2 | [QuotientsAndSubgroups/Quotient](../QuotientsAndSubgroups/Quotient.lean) → [Algebra/Main](Main.lean) |
| Charts.lean | 1 | [Position/Charts](../Charts.lean) → [Algebra/LinearGradients](LinearGradients.lean) |
| Threefold | 1 | [Threefold/Subalgebra](../../Threefold/Subalgebra.lean) → [Algebra/Main](Main.lean) |
| Variety | 1 | [Variety/ConeCovering](../Variety/ConeCovering.lean) → [Algebra/RelativePosition](RelativePosition.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cone | 1 | [Algebra/Main](Main.lean) → [Cone/ComplexPlace](../../Cone/ComplexPlace.lean) |
