# Abelian Type

[Project guide](../../README.md) · [Up to ZilberPink](../README.md)

<code>ZilberPink.AbelianType</code>

Part of [Special intersections and effective variants](../README.md). Separate the geometry of the ambient spaces from the definitions of special, atypical and optimal loci. Effective variants must exhibit quantitative information beyond a finiteness assertion.

**Scope.** 0 local files, 2 Lean files including subdirectories, 168 lines.

Source headings in this subtree · 3 def, 2 structure, 8 theorem.

## Reading path

One exit from this directory is [Statements/ZilberPink](Statements/ZilberPink.lean), imported by [Shimura/LieTheory/Statements](../Shimura/LieTheory/Statements.lean). Follow that import in reverse to see the surrounding argument.

[Statements/ZilberPink](Statements/ZilberPink.lean) → [LieTheory/Statements](../Shimura/LieTheory/Statements.lean) → … 6 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `Num.automorphyFactor_ne_zero₂`

In this subtree, [PoincareSeries.Numerator](PoincareSeries/Numerator.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \gamma : G )$

- $( \mathsf{hx} : x \in X )$

The conclusion is

$$
j \thinspace \gamma \thinspace x \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Num.automorphyFactor_ne_zero₂
    (γ : G)
    (hx : x ∈ X) :
    j γ x ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Numerator"]
    m1["Structure.Statements"]
    m2["LevelReduction.<br/>Statements"]
    m0 --> m1
    m1 --> m2
```

[PoincareSeries.Numerator](PoincareSeries/Numerator.lean) · [Structure.Statements](../Shimura/Structure/Statements.lean) · [LevelReduction.Statements](../ShimuraEffective/LevelReduction/Statements.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [PoincareSeries](PoincareSeries/README.md) | 1 | [<code>Num.ne</code>](PoincareSeries/Numerator.lean#L97) |
| [Statements](Statements/README.md) | 1 | [<code>Cover</code>](Statements/ZilberPink.lean#L12) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Shimura | 1 | [Shimura/Statement](../Shimura/Statement.lean) → [Statements/ZilberPink](Statements/ZilberPink.lean) |
| Siegel | 1 | [Siegel/Statement](../Siegel/Statement.lean) → [Statements/ZilberPink](Statements/ZilberPink.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Shimura | 2 | [Statements/ZilberPink](Statements/ZilberPink.lean) → [LieTheory/Statements](../Shimura/LieTheory/Statements.lean) |
