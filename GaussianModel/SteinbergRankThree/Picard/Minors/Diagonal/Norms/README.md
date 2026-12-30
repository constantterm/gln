# Norms

[Project guide](../../../../../../README.md) · [Up to Diagonal](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.Minors.Diagonal.Norms</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 386 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 51 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Minors/Diagonal/GraphClass](../GraphClass.lean). Follow that import in reverse to see the surrounding argument.

[Norms/Main](Main.lean) → [Diagonal/GraphClass](../GraphClass.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `len_sub_eq`

In this directory, [Norms.Basic](Basic.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{len} \thinspace z \thinspace \eta \lt \mathsf{len} \thinspace z \thinspace \xi )$

The conclusion is

$$
\mathsf{len} \thinspace z \thinspace ( \xi - \eta ) = \mathsf{len} \thinspace z \thinspace \xi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem len_sub_eq
    (h : len z η < len z ξ) :
    len z (ξ - η) = len z ξ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LogarithmicGap"]
    m1["Basic"]
    m2["TropicalFunctions"]
    m3["Main"]
    m4["ProjectiveBundle"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[IntersectionForm.LogarithmicGap](../../../../LineBundles/IntersectionForm/LogarithmicGap.lean) · [Norms.Basic](Basic.lean) · [Diagonal.TropicalFunctions](../TropicalFunctions.lean) · [Norms.Main](Main.lean) · [Diagonal.ProjectiveBundle](../ProjectiveBundle.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>len</code>](Basic.lean#L13) | [<code>trop_len_vec</code>](Basic.lean#L177) | [Diagonal/TropicalFunctions](../TropicalFunctions.lean) |
| [Main.lean](Main.lean) | [<code>IsAff</code>](Main.lean#L16) | [<code>finite_euler</code>](Main.lean#L189) | [Basic](Basic.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LineBundles | 1 | [IntersectionForm/LogarithmicGap](../../../../LineBundles/IntersectionForm/LogarithmicGap.lean) → [Norms/Basic](Basic.lean) |
| TropicalFunctions.lean | 1 | [Diagonal/TropicalFunctions](../TropicalFunctions.lean) → [Norms/Basic](Basic.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GraphClass.lean | 1 | [Norms/Main](Main.lean) → [Diagonal/GraphClass](../GraphClass.lean) |
| InvariantChoice | 1 | [Norms/Main](Main.lean) → [InvariantChoice/Main](../InvariantChoice/Main.lean) |
| ProjectiveBundle.lean | 1 | [Norms/Basic](Basic.lean) → [Diagonal/ProjectiveBundle](../ProjectiveBundle.lean) |
