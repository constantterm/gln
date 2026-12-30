# Assembly

[Project guide](../../../README.md) · [Up to Shimura](../README.md)

<code>ZilberPink.Shimura.Assembly</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 71 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 19 def, 2 structure, 1 abbrev.

## Reading path

One exit from this directory is [Descent](Descent.lean), imported by [ZilberPink/ShimuraEffective/Defs](../../ShimuraEffective/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/Descent](Descent.lean) → [ShimuraEffective/Defs](../../ShimuraEffective/Defs.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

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
    m2["Descent"]
    m3["SpecialSubdomains.<br/>Statements"]
    m4["Defs"]
    m5["KillingForm"]
    m0 --> m1
    m0 --> m2
    m3 --> m2
    m2 --> m4
    m5 --> m1
```

[LieTheory.Statements](../LieTheory/Statements.lean) · [HermitianDomains.RationalSubspaceSpans](../HermitianDomains/RationalSubspaceSpans.lean) · [Assembly.Descent](Descent.lean) · [SpecialSubdomains.Statements](../SpecialSubdomains/Statements.lean) · [ShimuraEffective.Defs](../../ShimuraEffective/Defs.lean) · [HermitianDomains.KillingForm](../HermitianDomains/KillingForm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Descent.lean](Descent.lean) | [<code>Pre</code>](Descent.lean#L10) | — | [SpecialSubdomains/Statements](../SpecialSubdomains/Statements.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LieTheory | 1 | [LieTheory/Statements](../LieTheory/Statements.lean) → [Assembly/Descent](Descent.lean) |
| SpecialSubdomains | 1 | [SpecialSubdomains/Statements](../SpecialSubdomains/Statements.lean) → [Assembly/Descent](Descent.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ShimuraEffective | 1 | [Assembly/Descent](Descent.lean) → [ShimuraEffective/Defs](../../ShimuraEffective/Defs.lean) |
