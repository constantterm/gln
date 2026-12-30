# Special Subdomains

[Project guide](../../../README.md) · [Up to Shimura](../README.md)

<code>ZilberPink.Shimura.SpecialSubdomains</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 137 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 46 def.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [Shimura/HermitianDomains/RationalSubspaceSpans](../HermitianDomains/RationalSubspaceSpans.lean). Follow that import in reverse to see the surrounding argument.

[SpecialSubdomains/Statements](Statements.lean) → [HermitianDomains/RationalSubspaceSpans](../HermitianDomains/RationalSubspaceSpans.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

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
    m0["SpecialSubdomains.<br/>Statements"]
    m1["RationalSubspaceSpans"]
    m2["ModularFormStatements"]
    m3["Reduction"]
    m4["Algebraicity"]
    m5["Analysis.Statements"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[SpecialSubdomains.Statements](Statements.lean) · [HermitianDomains.RationalSubspaceSpans](../HermitianDomains/RationalSubspaceSpans.lean) · [Siegel.ModularFormStatements](../../Siegel/ModularFormStatements.lean) · [Shimura.Reduction](../Reduction.lean) · [SpecialSubdomains.Algebraicity](Algebraicity.lean) · [Analysis.Statements](../Analysis/Statements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>gq</code>](Statements.lean#L11) | — | [Siegel/ModularFormStatements](../../Siegel/ModularFormStatements.lean) |
| [Algebraicity.lean](Algebraicity.lean) | [<code>WeaklySpecialSiegelCount</code>](Algebraicity.lean#L10) | — | [Statements](Statements.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reduction.lean | 1 | [Shimura/Reduction](../Reduction.lean) → [SpecialSubdomains/Statements](Statements.lean) |
| Siegel | 1 | [Siegel/ModularFormStatements](../../Siegel/ModularFormStatements.lean) → [SpecialSubdomains/Statements](Statements.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 1 | [SpecialSubdomains/Statements](Statements.lean) → [Analysis/Statements](../Analysis/Statements.lean) |
| Assembly | 1 | [SpecialSubdomains/Statements](Statements.lean) → [Assembly/Descent](../Assembly/Descent.lean) |
| Finiteness | 1 | [SpecialSubdomains/Algebraicity](Algebraicity.lean) → [Finiteness/GroupAction](../Finiteness/GroupAction.lean) |
| GaloisOrbits | 1 | [SpecialSubdomains/Algebraicity](Algebraicity.lean) → [GaloisOrbits/Statements](../GaloisOrbits/Statements.lean) |
| HermitianDomains | 1 | [SpecialSubdomains/Statements](Statements.lean) → [HermitianDomains/RationalSubspaceSpans](../HermitianDomains/RationalSubspaceSpans.lean) |
