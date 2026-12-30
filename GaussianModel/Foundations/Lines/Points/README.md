# Points

[Project guide](../../../../README.md) · [Up to Lines](../README.md)

<code>GaussianModel.Foundations.Lines.Points</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,312 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 23 def, 8 structure, 1 abbrev, 9 instance, 152 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Lines/ConcreteLines/Field](../ConcreteLines/Field.lean). Follow that import in reverse to see the surrounding argument.

[Points/Main](Main.lean) → [ConcreteLines/Field](../ConcreteLines/Field.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `_root_.GaussianFoundations.Lines.Points.exists_column`

In this directory, [Points.Basic](Basic.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k \thinspace l \thinspace n : \mathsf{Fin} \thinspace 8 )$

The conclusion is

$$
\exists m , m \ne k \land m \ne l \land m \ne n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem _root_.GaussianFoundations.Lines.Points.exists_column
    (k l n : Fin 8) :
    ∃ m, m ≠ k ∧ m ≠ l ∧ m ≠ n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BoxRule"]
    m1["Basic"]
    m2["BasedLine"]
    m3["Isomorphisms"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Points.BoxRule](BoxRule.lean) · [Points.Basic](Basic.lean) · [Points.BasedLine](BasedLine.lean) · [Points.Isomorphisms](Isomorphisms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SharplyTwoTransitive.lean](SharplyTwoTransitive.lean) | [<code>IsSharp</code>](SharplyTwoTransitive.lean#L8) | [<code>smul_eq</code>](SharplyTwoTransitive.lean#L162) | <code>Mathlib</code> |
| [BoxRule.lean](BoxRule.lean) | [<code>Uniform</code>](BoxRule.lean#L10) | [<code>exists_image</code>](BoxRule.lean#L85) | [Correspondences/Main](../Correspondences/Main.lean) |
| [Basic.lean](Basic.lean) | [<code>swap</code>](Basic.lean#L59) | [<code>graded_zero</code>](Basic.lean#L211) | [BoxRule](BoxRule.lean) |
| [BasedLine.lean](BasedLine.lean) | [<code>Apart</code>](BasedLine.lean#L36) | [<code>aboutEquiv_right</code>](BasedLine.lean#L104) | [Basic](Basic.lean) |
| [Isomorphisms.lean](Isomorphisms.lean) | [<code>Acts</code>](Isomorphisms.lean#L70) | [<code>ext</code>](Isomorphisms.lean#L151) | [BasedLine](BasedLine.lean) |
| [Field.lean](Field.lean) | [<code>_root_.GaussianFoundations.Lines.Points.ringEquivOfAffine</code>](Field.lean#L10) | [<code>HasGraph.rescale</code>](Field.lean#L169) | [Isomorphisms](Isomorphisms.lean) |
| [Division.lean](Division.lean) | [<code>Point.Shifts</code>](Division.lean#L58) | [<code>sum_orders_le</code>](Division.lean#L146) | [Field](Field.lean) |
| [Subfield.lean](Subfield.lean) | [<code>doubleTripod</code>](Subfield.lean#L41) | [<code>exists_subfield</code>](Subfield.lean#L75) | [Division](Division.lean) |
| [Terms.lean](Terms.lean) | [<code>IsImage</code>](Terms.lean#L22) | [<code>Point.exists_isQuotient</code>](Terms.lean#L83) | [Division](Division.lean) |
| [Main.lean](Main.lean) | — | — | [Terms](Terms.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Correspondences | 1 | [Correspondences/Main](../Correspondences/Main.lean) → [Points/BoxRule](BoxRule.lean) |
| Graph | 1 | [Graph/Main](../Graph/Main.lean) → [Points/BoxRule](BoxRule.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SpecialClasses | 2 | [Points/Main](Main.lean) → [SpecialClasses/Curves](../SpecialClasses/Curves.lean) |
| Closure | 1 | [Points/Main](Main.lean) → [Closure/Lemmas](../Closure/Lemmas.lean) |
| ConcreteLines | 1 | [Points/Main](Main.lean) → [ConcreteLines/Field](../ConcreteLines/Field.lean) |
| Frobenius | 1 | [Points/Main](Main.lean) → [Frobenius/Lift](../Frobenius/Lift.lean) |
| Isomorphisms | 1 | [Points/Main](Main.lean) → [Isomorphisms/Graphs](../Isomorphisms/Graphs.lean) |
