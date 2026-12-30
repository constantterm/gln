# Lie Theory

[Project guide](../../../README.md) · [Up to Shimura](../README.md)

<code>ZilberPink.Shimura.LieTheory</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 140 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 42 def, 4 structure, 1 inductive.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [Shimura/HermitianDomains/Chart](../HermitianDomains/Chart.lean). Follow that import in reverse to see the surrounding argument.

[LieTheory/Statements](Statements.lean) → [HermitianDomains/Chart](../HermitianDomains/Chart.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `realSpan_le_iff`

In a related module on the import path, [HermitianDomains.RationalSubspaceSpans](../HermitianDomains/RationalSubspaceSpans.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace W : \mathsf{Submodule} \thinspace \mathbb{R} \thinspace ( \mathsf{CoordVector} \thinspace n \thinspace \mathbb{R} ) \rbrace$

The conclusion is

$$
\mathsf{rs} \thinspace U \le W \leftrightarrow \forall x \in U , \mathsf{cq} \thinspace x \in W
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem realSpan_le_iff
    {W : Submodule ℝ (CoordVector n ℝ)} :
    rs U ≤ W ↔ ∀ x ∈ U, cq x ∈ W
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LieTheory.Statements"]
    m1["RationalSubspaceSpans"]
    m2["ZilberPink"]
    m3["Reduction"]
    m4["Chart"]
    m5["Analysis.Statements"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[LieTheory.Statements](Statements.lean) · [HermitianDomains.RationalSubspaceSpans](../HermitianDomains/RationalSubspaceSpans.lean) · [Statements.ZilberPink](../../AbelianType/Statements/ZilberPink.lean) · [Shimura.Reduction](../Reduction.lean) · [HermitianDomains.Chart](../HermitianDomains/Chart.lean) · [Analysis.Statements](../Analysis/Statements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>IsSpectralFrame</code>](Statements.lean#L20) | — | [Shimura/Reduction](../Reduction.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianType | 1 | [Statements/ZilberPink](../../AbelianType/Statements/ZilberPink.lean) → [LieTheory/Statements](Statements.lean) |
| Reduction.lean | 1 | [Shimura/Reduction](../Reduction.lean) → [LieTheory/Statements](Statements.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HermitianDomains | 2 | [LieTheory/Statements](Statements.lean) → [HermitianDomains/Chart](../HermitianDomains/Chart.lean) |
| Analysis | 1 | [LieTheory/Statements](Statements.lean) → [Analysis/Statements](../Analysis/Statements.lean) |
| Assembly | 1 | [LieTheory/Statements](Statements.lean) → [Assembly/Descent](../Assembly/Descent.lean) |
| Structure | 1 | [LieTheory/Statements](Statements.lean) → [Structure/Statements](../Structure/Statements.lean) |
| Transport | 1 | [LieTheory/Statements](Statements.lean) → [Transport/Iface](../Transport/Iface.lean) |
