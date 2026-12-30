# Level Reduction

[Project guide](../../../README.md) · [Up to ShimuraEffective](../README.md)

<code>ZilberPink.ShimuraEffective.LevelReduction</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 61 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 18 def, 1 abbrev.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [ZilberPink/ShimuraEffective/LevelSystem](../LevelSystem.lean). Follow that import in reverse to see the surrounding argument.

[LevelReduction/Statements](Statements.lean) → [ShimuraEffective/LevelSystem](../LevelSystem.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `le_kap`

In a related module on the import path, [ShimuraEffective.Statement](../Statement.lean#L96) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathbb{N} )$

The conclusion is

$$
s \le \mathsf{kap} \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_kap
    (s : ℕ) :
    s ≤ kap s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ShimuraEffective.<br/>Statement"]
    m1["LevelReduction.<br/>Statements"]
    m2["Defs"]
    m3["Structure.Statements"]
    m4["LevelSystem"]
    m5["Shimura.Statement"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[ShimuraEffective.Statement](../Statement.lean) · [LevelReduction.Statements](Statements.lean) · [OptimalSubvarieties.Defs](../../SiegelEffective/OptimalSubvarieties/Defs.lean) · [Structure.Statements](../../Shimura/Structure/Statements.lean) · [ShimuraEffective.LevelSystem](../LevelSystem.lean) · [Shimura.Statement](../../Shimura/Statement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>spM</code>](Statements.lean#L15) | — | [OptimalSubvarieties/Defs](../../SiegelEffective/OptimalSubvarieties/Defs.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Shimura | 1 | [Structure/Statements](../../Shimura/Structure/Statements.lean) → [LevelReduction/Statements](Statements.lean) |
| SiegelEffective | 1 | [OptimalSubvarieties/Defs](../../SiegelEffective/OptimalSubvarieties/Defs.lean) → [LevelReduction/Statements](Statements.lean) |
| Statement.lean | 1 | [ShimuraEffective/Statement](../Statement.lean) → [LevelReduction/Statements](Statements.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelSystem.lean | 1 | [LevelReduction/Statements](Statements.lean) → [ShimuraEffective/LevelSystem](../LevelSystem.lean) |
