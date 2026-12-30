# Tree

[Project guide](../../../../../README.md) · [Up to Germ](../README.md)

<code>GaussianModel.Foundations.Moduli.Germ.Tree</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 472 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 1 def, 2 structure, 1 instance, 50 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Moduli/Germ/Family](../Family.lean). Follow that import in reverse to see the surrounding argument.

[Tree/Main](Main.lean) → [Germ/Family](../Family.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `side_add`

In this directory, [Tree.Main](Main.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : j \lt i )$

The conclusion is

$$
\mathsf{side} \thinspace N \thinspace j + N \le \mathsf{side} \thinspace N \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem side_add
    (l : j < i) :
    side N j + N ≤ side N i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Quotient"]
    m1["Tree.Main"]
    m2["Family"]
    m3["Germ.Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Tree.Quotient](Quotient.lean) · [Tree.Main](Main.lean) · [Germ.Family](../Family.lean) · [Germ.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Division.lean](Division.lean) | [<code>Stable</code>](Division.lean#L53) | [<code>stable_u</code>](Division.lean#L93) | [Germ/Defs](../Defs.lean) |
| [JointLaws.lean](JointLaws.lean) | [<code>Free</code>](JointLaws.lean#L8) | [<code>isLaw</code>](JointLaws.lean#L91) | [Germ/Defs](../Defs.lean) |
| [Quotient.lean](Quotient.lean) | [<code>IsQuot</code>](Quotient.lean#L10) | [<code>isLegs</code>](Quotient.lean#L70) | [JointLaws](JointLaws.lean) |
| [Main.lean](Main.lean) | — | [<code>isFamily</code>](Main.lean#L98) | [Quotient](Quotient.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 2 | [Germ/Defs](../Defs.lean) → [Tree/Division](Division.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Family.lean | 1 | [Tree/Main](Main.lean) → [Germ/Family](../Family.lean) |
