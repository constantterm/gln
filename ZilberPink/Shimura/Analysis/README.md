# Analysis

[Project guide](../../../README.md) · [Up to Shimura](../README.md)

<code>ZilberPink.Shimura.Analysis</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 86 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 20 def, 1 structure.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [Shimura/CanonicalModels/Statements](../CanonicalModels/Statements.lean). Follow that import in reverse to see the surrounding argument.

[Analysis/Statements](Statements.lean) → [CanonicalModels/Statements](../CanonicalModels/Statements.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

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
    m2["Analysis.Statements"]
    m3["Counting.Statements"]
    m4["SpecialSubdomains.<br/>Statements"]
    m5["CanonicalModels.<br/>Statements"]
    m0 --> m1
    m0 --> m2
    m3 --> m2
    m4 --> m2
    m2 --> m5
```

[LieTheory.Statements](../LieTheory/Statements.lean) · [HermitianDomains.RationalSubspaceSpans](../HermitianDomains/RationalSubspaceSpans.lean) · [Analysis.Statements](Statements.lean) · [Counting.Statements](../Counting/Statements.lean) · [SpecialSubdomains.Statements](../SpecialSubdomains/Statements.lean) · [CanonicalModels.Statements](../CanonicalModels/Statements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>IsCuspTripotent</code>](Statements.lean#L26) | — | [SpecialSubdomains/Statements](../SpecialSubdomains/Statements.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Counting | 1 | [Counting/Statements](../Counting/Statements.lean) → [Analysis/Statements](Statements.lean) |
| LieTheory | 1 | [LieTheory/Statements](../LieTheory/Statements.lean) → [Analysis/Statements](Statements.lean) |
| Siegel | 1 | [AxSchanuel/Defs](../../Siegel/AxSchanuel/Defs.lean) → [Analysis/Statements](Statements.lean) |
| SpecialSubdomains | 1 | [SpecialSubdomains/Statements](../SpecialSubdomains/Statements.lean) → [Analysis/Statements](Statements.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CanonicalModels | 1 | [Analysis/Statements](Statements.lean) → [CanonicalModels/Statements](../CanonicalModels/Statements.lean) |
| Structure | 1 | [Analysis/Statements](Statements.lean) → [Structure/Statements](../Structure/Statements.lean) |
| Transport | 1 | [Analysis/Statements](Statements.lean) → [Transport/Iface](../Transport/Iface.lean) |
