# Dimension

[Project guide](../../../../README.md) · [Up to Lamination](../README.md)

<code>GaussianModel.SteinbergRankThree.Lamination.Dimension</code>

**Scope.** 4 local files, 24 Lean files including subdirectories, 1,825 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 30 def, 2 structure, 1 instance, 238 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Isogeny/Twist/Main](../../LineBundles/Isogeny/Twist/Main.lean). Follow that import in reverse to see the surrounding argument.

[Dimension/Main](Main.lean) → [Twist/Main](../../LineBundles/Isogeny/Twist/Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Jets.dim_eq_zero`

In this directory, [Dimension.Subspaces](Subspaces.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace J : \mathsf{Jets} \thinspace K \thinspace P \rbrace$

- $\lbrace A : J . \mathsf{Sub} \rbrace$

The conclusion is

$$
\mathsf{dim} \thinspace A = 0 \leftrightarrow A = \bot
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Jets.dim_eq_zero
    {J : Jets K P}
    {A : J.Sub} :
    dim A = 0 ↔ A = ⊥
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Subspaces"]
    m2["Main"]
    m3["BoundedOperators"]
    m4["Existence"]
    m5["Sites"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Dimension.Defs](Defs.lean) · [Dimension.Subspaces](Subspaces.lean) · [Module.Main](Module/Main.lean) · [Adic.BoundedOperators](../../Adic/BoundedOperators.lean) · [Sources.Existence](Sources/Existence.lean) · [Dimension.Sites](Sites.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Jets](Jets/README.md) | 7 | [<code>exists_detect</code>](Jets/NormDetection.lean#L122) |
| [Module](Module/README.md) | 7 | [<code>column</code>](Module/Defs.lean#L12) |
| [Sources](Sources/README.md) | 6 | [<code>exists_source</code>](Sources/Existence.lean#L36) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Label.Source</code>](Defs.lean#L22) | [<code>code_apply</code>](Defs.lean#L41) | [Lamination/Defs](../Defs.lean) |
| [Subspaces.lean](Subspaces.lean) | [<code>decode</code>](Subspaces.lean#L72) | [<code>sub_comap</code>](Subspaces.lean#L142) | [Defs](Defs.lean) |
| [Sites.lean](Sites.lean) | — | [<code>on_sub_ker_app</code>](Sites.lean#L30) | [Subspaces](Subspaces.lean) |
| [Main.lean](Main.lean) | — | — | [Sites](Sites.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adic | 6 | [Adic/BoundedOperators](../../Adic/BoundedOperators.lean) → [Dimension/Subspaces](Subspaces.lean) |
| Defs.lean | 3 | [Lamination/Defs](../Defs.lean) → [Dimension/Defs](Defs.lean) |
| Functions | 3 | [Functions/Main](../Functions/Main.lean) → [Dimension/Sites](Sites.lean) |
| Ordinary | 3 | [Ordinary/Cocycle](../Ordinary/Cocycle.lean) → [Sources/Metric](Sources/Metric.lean) |
| Labels | 2 | [Jets/Multiplication](../../Labels/Jets/Multiplication.lean) → [Jets/NormDetection](Jets/NormDetection.lean) |

## Used outside by

52 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LineBundles | 11 | [Dimension/Main](Main.lean) → [Twist/Main](../../LineBundles/Isogeny/Twist/Main.lean) |
| Coordinates | 10 | [Module/Main](Module/Main.lean) → [ThetaForms/NestedKernels](../../Coordinates/Algebraic/ThetaForms/NestedKernels.lean) |
| SteinbergForms | 10 | [Sources/SmallParts](Sources/SmallParts.lean) → [Cells/Frames](../../../SteinbergForms/Lamination/Cells/Frames.lean) |
| Picard | 6 | [Dimension/Main](Main.lean) → [Nets/IntegralBasis](../../Picard/Nets/IntegralBasis.lean) |
| Frames | 4 | [Jets/Range](Jets/Range.lean) → [Wronskians/LocalGeneration](../../Frames/Forms/Wronskians/LocalGeneration.lean) |
