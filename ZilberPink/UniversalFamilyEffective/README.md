# Universal Family Effective

[Project guide](../../README.md) · [Up to ZilberPink](../README.md)

<code>ZilberPink.UniversalFamilyEffective</code>

Part of [Special intersections and effective variants](../README.md). Separate the geometry of the ambient spaces from the definitions of special, atypical and optimal loci. Effective variants must exhibit quantitative information beyond a finiteness assertion.

**Scope.** 2 local files, 2 Lean files including subdirectories, 344 lines.

Source headings in this subtree · 34 def, 1 structure, 1 abbrev, 13 theorem.

## Reading path

One exit from this directory is [ComponentsDegreeBounds](ComponentsDegreeBounds.lean), imported by [ZilberPink/ShimuraEffective/Defs](../ShimuraEffective/Defs.lean). Follow that import in reverse to see the surrounding argument.

[UniversalFamilyEffective/ComponentsDegreeBounds](ComponentsDegreeBounds.lean) → [ShimuraEffective/Defs](../ShimuraEffective/Defs.lean) → … 6 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `thirtyTwo_mul_sq_le_kk`

In this directory, [UniversalFamilyEffective.ComponentsDegreeBounds](ComponentsDegreeBounds.lean#L68) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

The conclusion is

$$
32 \cdot ( n + 1 )^{2} \le \mathsf{kk} \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem thirtyTwo_mul_sq_le_kk
    (n : ℕ) :
    32 * (n + 1) ^ 2 ≤ kk n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Words"]
    m1["ComponentsDegreeBounds"]
    m2["ConeIdealTree"]
    m3["Defs"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[UniversalFamilyEffective.Words](Words.lean) · [UniversalFamilyEffective.ComponentsDegreeBounds](ComponentsDegreeBounds.lean) · [UniformBounds.ConeIdealTree](../SiegelEffective/UniformBounds/ConeIdealTree.lean) · [ShimuraEffective.Defs](../ShimuraEffective/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Words.lean](Words.lean) | [<code>GoodM</code>](Words.lean#L16) | — | [SiegelEffective/ScaleArithmetic](../SiegelEffective/ScaleArithmetic.lean) |
| [ComponentsDegreeBounds.lean](ComponentsDegreeBounds.lean) | [<code>kk</code>](ComponentsDegreeBounds.lean#L67) | [<code>compF</code>](ComponentsDegreeBounds.lean#L161) | [Words](Words.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SiegelEffective | 3 | [UniformBounds/ConeIdealTree](../SiegelEffective/UniformBounds/ConeIdealTree.lean) → [UniversalFamilyEffective/ComponentsDegreeBounds](ComponentsDegreeBounds.lean) |
| UniversalFamily | 2 | [ArithmeticHypotheses/Part01](../UniversalFamily/ArithmeticHypotheses/Part01.lean) → [UniversalFamilyEffective/Words](Words.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ShimuraEffective | 1 | [UniversalFamilyEffective/ComponentsDegreeBounds](ComponentsDegreeBounds.lean) → [ShimuraEffective/Defs](../ShimuraEffective/Defs.lean) |
