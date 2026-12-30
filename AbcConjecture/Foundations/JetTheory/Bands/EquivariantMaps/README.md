# Equivariant Maps

[Project guide](../../../../../README.md) · [Up to Bands](../README.md)

<code>AbcConjecture.Foundations.JetTheory.Bands.EquivariantMaps</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 40 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [JetTheory/Bands/Adjoin](../Adjoin.lean). Follow that import in reverse to see the surrounding argument.

[EquivariantMaps/Basic](Basic.lean) → [Bands/Adjoin](../Adjoin.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `hom_keeps`

In this directory, [EquivariantMaps.Basic](Basic.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \thinspace y \thinspace z : M . F \rbrace$

The conclusion is

$$
\mathsf{Fil} . \mathsf{Keeps} \thinspace ( i . \mathsf{fil} \thinspace x ) \thinspace ( i . \mathsf{fil} \thinspace y ) \thinspace ( i . \mathsf{fil} \thinspace z ) \leftrightarrow \mathsf{Fil} . \mathsf{Keeps} \thinspace x \thinspace y \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hom_keeps
    {x y z : M.F} :
    Fil.Keeps (i.fil x) (i.fil y) (i.fil z) ↔ Fil.Keeps x y z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Star"]
    m1["Basic"]
    m2["Adjoin"]
    m3["UltrapowerLimits"]
    m4["GradedFiberProperties"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Bands.Star](../Star.lean) · [EquivariantMaps.Basic](Basic.lean) · [Bands.Adjoin](../Adjoin.lean) · [Bands.UltrapowerLimits](../UltrapowerLimits.lean) · [Bands.GradedFiberProperties](../GradedFiberProperties.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>opposite_V_mapEquivariant</code>](Basic.lean#L38) | [Bands/Star](../Star.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Star.lean | 1 | [Bands/Star](../Star.lean) → [EquivariantMaps/Basic](Basic.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adjoin.lean | 1 | [EquivariantMaps/Basic](Basic.lean) → [Bands/Adjoin](../Adjoin.lean) |
| GradedFiberProperties.lean | 1 | [EquivariantMaps/Basic](Basic.lean) → [Bands/GradedFiberProperties](../GradedFiberProperties.lean) |
| UltrapowerLimits.lean | 1 | [EquivariantMaps/Basic](Basic.lean) → [Bands/UltrapowerLimits](../UltrapowerLimits.lean) |
