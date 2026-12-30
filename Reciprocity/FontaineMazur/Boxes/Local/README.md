# Local

[Project guide](../../../../README.md) · [Up to Boxes](../README.md)

<code>Reciprocity.FontaineMazur.Boxes.Local</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 544 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 71 theorem.

## Reading path

One exit from this directory is [Degeneration](Degeneration.lean), imported by [FineMarks/CrudeSubgroups/TestSubgroups](../../FineMarks/CrudeSubgroups/TestSubgroups.lean). Follow that import in reverse to see the surrounding argument.

[Local/Degeneration](Degeneration.lean) → [CrudeSubgroups/TestSubgroups](../../FineMarks/CrudeSubgroups/TestSubgroups.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `degenerationError_nonneg`

In this directory, [Local.Degeneration](Degeneration.lean#L55) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m \thinspace x \thinspace x_{0} : P . \mathsf{Point} \thinspace \Omega )$

Here $\mathbf{N1}$ denotes `degenerationError`.

The conclusion is

$$
0 \le \beta . \mathbf{N1} \thinspace m \thinspace x \thinspace x_{0}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem degenerationError_nonneg
    (m x x₀ : P.Point Ω) :
    0 ≤ β.degenerationError m x x₀
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalDistance"]
    m1["Degeneration"]
    m2["Barycentre"]
    m3["TestSubgroups"]
    m4["Defs"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Local.LocalDistance](LocalDistance.lean) · [Local.Degeneration](Degeneration.lean) · [Local.Barycentre](Barycentre.lean) · [CrudeSubgroups.TestSubgroups](../../FineMarks/CrudeSubgroups/TestSubgroups.lean) · [Windows.Defs](../../Local/Infinity/Windows/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalDistance.lean](LocalDistance.lean) | — | [<code>dist_sq_le_expect_gap</code>](LocalDistance.lean#L164) | [Traces/Pairing](../../Traces/Pairing.lean) |
| [Degeneration.lean](Degeneration.lean) | [<code>Opposed</code>](Degeneration.lean#L43) | [<code>le_coneAdd_pair</code>](Degeneration.lean#L215) | [LocalDistance](LocalDistance.lean) |
| [Barycentre.lean](Barycentre.lean) | — | [<code>norm_le_degenerate</code>](Barycentre.lean#L140) | [Degeneration](Degeneration.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Traces | 2 | [Traces/Pairing](../../Traces/Pairing.lean) → [Local/LocalDistance](LocalDistance.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FineMarks | 4 | [Local/Degeneration](Degeneration.lean) → [CrudeSubgroups/TestSubgroups](../../FineMarks/CrudeSubgroups/TestSubgroups.lean) |
| Local | 2 | [Local/Degeneration](Degeneration.lean) → [Windows/Defs](../../Local/Infinity/Windows/Defs.lean) |
| Excess | 1 | [Local/Barycentre](Barycentre.lean) → [Excess/OneLevel](../Excess/OneLevel.lean) |
| Mean | 1 | [Local/Barycentre](Barycentre.lean) → [Mean/Arrow](../Mean/Arrow.lean) |
| RandomWalk | 1 | [Local/Barycentre](Barycentre.lean) → [RandomWalk/Generator](../RandomWalk/Generator.lean) |
