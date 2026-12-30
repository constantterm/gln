# Examples

[Project guide](../../../../../README.md) · [Up to Fields](../README.md)

<code>GaussianModel.QuaternionForms.Complements.Fields.Examples</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 286 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 6 def, 1 class, 2 instance, 21 theorem.

## Reading path

One exit from this directory is [SmithForm](SmithForm.lean), imported by [Resonant/HarishChandra/Main](../../../../FormsAsCovers/FormsAtInfinity/CuspFormClass/Resonant/HarishChandra/Main.lean). Follow that import in reverse to see the surrounding argument.

[Examples/SmithForm](SmithForm.lean) → [HarishChandra/Main](../../../../FormsAsCovers/FormsAtInfinity/CuspFormClass/Resonant/HarishChandra/Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_diagonal`

In this directory, [Examples.Matrices](Matrices.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{Matrix} \thinspace n \thinspace n \thinspace K )$

The conclusion is

$$
\exists g \thinspace h \thinspace d , \mathsf{IsUnit} \thinspace g \land \mathsf{IsUnit} \thinspace h \land a = g \cdot \mathsf{diagonal} \thinspace d \cdot h
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_diagonal
    (a : Matrix n n K) :
    ∃ g h d, IsUnit g ∧ IsUnit h ∧ a = g * diagonal d * h
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Matrices"]
    m1["SmithForm"]
    m2["Main"]
    m0 --> m1
    m1 --> m2
```

[Examples.Matrices](Matrices.lean) · [Examples.SmithForm](SmithForm.lean) · [HarishChandra.Main](../../../../FormsAsCovers/FormsAtInfinity/CuspFormClass/Resonant/HarishChandra/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Matrices.lean](Matrices.lean) | [<code>MatNorm</code>](Matrices.lean#L20) | [<code>isUnit_one_sub</code>](Matrices.lean#L144) | <code>Mathlib</code> |
| [SmithForm.lean](SmithForm.lean) | [<code>integralMatrices</code>](SmithForm.lean#L13) | [<code>isSmith_singular</code>](SmithForm.lean#L126) | [Matrices](Matrices.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 2 | [Examples/SmithForm](SmithForm.lean) → [HarishChandra/Main](../../../../FormsAsCovers/FormsAtInfinity/CuspFormClass/Resonant/HarishChandra/Main.lean) |
