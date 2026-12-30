# Roots

[Project guide](../../../../../../README.md) · [Up to Cover](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.Slices.Cover.Roots</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 270 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 9 def, 1 abbrev, 2 instance, 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Slices/Cover/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Roots/Main](Main.lean) → [Cover/Main](../Main.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `mem_forms`

In this directory, [Roots.Forms](Forms.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f \rbrace$

The conclusion is

$$
f \in \mathsf{forms} \thinspace k \leftrightarrow \mathsf{IsForm} \thinspace k \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_forms
    {f} :
    f ∈ forms k ↔ IsForm k f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GradedPolynomialRing"]
    m1["Forms"]
    m2["Roots.Main"]
    m3["Cover.Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Cover.GradedPolynomialRing](../GradedPolynomialRing.lean) · [Roots.Forms](Forms.lean) · [Roots.Main](Main.lean) · [Cover.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DedekindMertens.lean](DedekindMertens.lean) | [<code>content</code>](DedekindMertens.lean#L14) | [<code>prod_le_content</code>](DedekindMertens.lean#L65) | <code>Mathlib.Algebra.Algebra.Operations</code> |
| [Forms.lean](Forms.lean) | [<code>forms</code>](Forms.lean#L11) | [<code>finrank_forms</code>](Forms.lean#L65) | [Cover/GradedPolynomialRing](../GradedPolynomialRing.lean) |
| [Main.lean](Main.lean) | [<code>Place</code>](Main.lean#L14) | [<code>Nets.nonempty_cover</code>](Main.lean#L100) | [Forms](Forms.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GradedPolynomialRing.lean | 1 | [Cover/GradedPolynomialRing](../GradedPolynomialRing.lean) → [Roots/Forms](Forms.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Roots/Main](Main.lean) → [Cover/Main](../Main.lean) |
