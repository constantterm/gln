# Hypersurfaces

[Project guide](../../../README.md) · [Up to Khovanskii](../README.md)

<code>ZilberPink.Khovanskii.Hypersurfaces</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 188 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Hypersurface](Hypersurface.lean), imported by [ZilberPink/Khovanskii/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Hypersurfaces/Hypersurface](Hypersurface.lean) → [Khovanskii/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `reg_holds`

In this directory, [Hypersurfaces.Regular](Regular.lean#L12) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `RegularCriticalPointLimit`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem reg_holds :
    RegularCriticalPointLimit
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IndexedPointStatements"]
    m1["Regular"]
    m2["Main"]
    m3["ModularChains"]
    m4["Chains"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Khovanskii.IndexedPointStatements](../IndexedPointStatements.lean) · [Hypersurfaces.Regular](Regular.lean) · [Khovanskii.Main](../Main.lean) · [Khovanskii.ModularChains](../../ModularCurvesEffective/Khovanskii/ModularChains.lean) · [RegularZeros.Chains](../../SiegelEffective/RegularZeros/Chains.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Hypersurface.lean](Hypersurface.lean) | — | [<code>hyp_holds</code>](Hypersurface.lean#L30) | [Khovanskii/IndexedPointStatements](../IndexedPointStatements.lean) |
| [Regular.lean](Regular.lean) | — | [<code>reg_holds</code>](Regular.lean#L12) | [Khovanskii/IndexedPointStatements](../IndexedPointStatements.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IndexedPointStatements.lean | 2 | [Khovanskii/IndexedPointStatements](../IndexedPointStatements.lean) → [Hypersurfaces/Hypersurface](Hypersurface.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [Hypersurfaces/Hypersurface](Hypersurface.lean) → [Khovanskii/Main](../Main.lean) |
