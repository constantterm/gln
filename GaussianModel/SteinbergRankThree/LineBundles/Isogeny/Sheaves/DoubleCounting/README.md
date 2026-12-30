# Double Counting

[Project guide](../../../../../../README.md) · [Up to Sheaves](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles.Isogeny.Sheaves.DoubleCounting</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 292 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 1 abbrev, 20 theorem.

## Reading path

One exit from this directory is [Splitting](Splitting.lean), imported by [Isogeny/Sheaves/Parallelogram](../Parallelogram.lean). Follow that import in reverse to see the surrounding argument.

[DoubleCounting/Splitting](Splitting.lean) → [Sheaves/Parallelogram](../Parallelogram.lean) → … 13 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `zero_periodic`

In this directory, [DoubleCounting.LineCodimension](LineCodimension.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \varphi \in \mathsf{allSections} \thinspace K \thinspace \tau \thinspace d \thinspace c )$

- $\lbrace a \thinspace y \rbrace$

- $( z : \varphi \thinspace a = 0 )$

- $( m : y - a \in \mathsf{periods} \thinspace \tau )$

The conclusion is

$$
\varphi \thinspace y = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem zero_periodic
    (h : φ ∈ allSections K τ d c)
    {a y}
    (z : φ a = 0)
    (m : y - a ∈ periods τ) :
    φ y = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LineSections"]
    m1["LineCodimension"]
    m2["GenericLineSections"]
    m3["SurfaceSections"]
    m4["Splitting"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Sheaves.LineSections](../LineSections.lean) · [DoubleCounting.LineCodimension](LineCodimension.lean) · [Sheaves.GenericLineSections](../GenericLineSections.lean) · [DoubleCounting.SurfaceSections](SurfaceSections.lean) · [DoubleCounting.Splitting](Splitting.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LineCodimension.lean](LineCodimension.lean) | [<code>full</code>](LineCodimension.lean#L57) | [<code>eventually_exists_sectionDimBoundCost</code>](LineCodimension.lean#L68) | [Sheaves/GenericLineSections](../GenericLineSections.lean) |
| [Splitting.lean](Splitting.lean) | [<code>piece</code>](Splitting.lean#L10) | [<code>degree_smul_le</code>](Splitting.lean#L50) | [LineCodimension](LineCodimension.lean) |
| [SurfaceSections.lean](SurfaceSections.lean) | [<code>OnSurface</code>](SurfaceSections.lean#L32) | [<code>upper</code>](SurfaceSections.lean#L112) | [LineCodimension](LineCodimension.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaFunctions | 2 | [ThetaFunctions/Determinant](../../ThetaFunctions/Determinant.lean) → [DoubleCounting/SurfaceSections](SurfaceSections.lean) |
| Twists.lean | 2 | [Sheaves/Twists](../Twists.lean) → [DoubleCounting/Splitting](Splitting.lean) |
| GenericLineSections.lean | 1 | [Sheaves/GenericLineSections](../GenericLineSections.lean) → [DoubleCounting/LineCodimension](LineCodimension.lean) |
| LineSections.lean | 1 | [Sheaves/LineSections](../LineSections.lean) → [DoubleCounting/LineCodimension](LineCodimension.lean) |
| Tensor.lean | 1 | [Sheaves/Tensor](../Tensor.lean) → [DoubleCounting/SurfaceSections](SurfaceSections.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Parallelogram.lean | 2 | [DoubleCounting/Splitting](Splitting.lean) → [Sheaves/Parallelogram](../Parallelogram.lean) |
