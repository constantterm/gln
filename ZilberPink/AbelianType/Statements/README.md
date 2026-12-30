# Statements

[Project guide](../../../README.md) · [Up to AbelianType](../README.md)

<code>ZilberPink.AbelianType.Statements</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 30 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 1 def, 1 structure.

## Reading path

One exit from this directory is [ZilberPink](ZilberPink.lean), imported by [Shimura/LieTheory/Statements](../../Shimura/LieTheory/Statements.lean). Follow that import in reverse to see the surrounding argument.

[Statements/ZilberPink](ZilberPink.lean) → [LieTheory/Statements](../../Shimura/LieTheory/Statements.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `realSpan_le_iff`

In a related module on the import path, [HermitianDomains.RationalSubspaceSpans](../../Shimura/HermitianDomains/RationalSubspaceSpans.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["Statements"]
    m1["RationalSubspaceSpans"]
    m2["ZilberPink"]
    m3["Siegel.Statement"]
    m4["Shimura.Statement"]
    m5["KillingForm"]
    m0 --> m1
    m2 --> m0
    m3 --> m2
    m4 --> m2
    m5 --> m1
```

[LieTheory.Statements](../../Shimura/LieTheory/Statements.lean) · [HermitianDomains.RationalSubspaceSpans](../../Shimura/HermitianDomains/RationalSubspaceSpans.lean) · [Statements.ZilberPink](ZilberPink.lean) · [Siegel.Statement](../../Siegel/Statement.lean) · [Shimura.Statement](../../Shimura/Statement.lean) · [HermitianDomains.KillingForm](../../Shimura/HermitianDomains/KillingForm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ZilberPink.lean](ZilberPink.lean) | [<code>Cover</code>](ZilberPink.lean#L12) | — | [Shimura/Statement](../../Shimura/Statement.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Shimura | 1 | [Shimura/Statement](../../Shimura/Statement.lean) → [Statements/ZilberPink](ZilberPink.lean) |
| Siegel | 1 | [Siegel/Statement](../../Siegel/Statement.lean) → [Statements/ZilberPink](ZilberPink.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Shimura | 1 | [Statements/ZilberPink](ZilberPink.lean) → [LieTheory/Statements](../../Shimura/LieTheory/Statements.lean) |
