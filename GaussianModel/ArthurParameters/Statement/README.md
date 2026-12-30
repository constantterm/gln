# Statement

[Project guide](../../../README.md) · [Up to ArthurParameters](../README.md)

<code>GaussianModel.ArthurParameters.Statement</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 187 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 24 def, 4 structure, 1 abbrev, 1 instance, 1 theorem.

## Reading path

One exit from this directory is [Ramified](Ramified.lean), imported by [AllFields/SplitGroups/Statement](../../../Results/AllFields/SplitGroups/Statement.lean). Follow that import in reverse to see the surrounding argument.

[Statement/Ramified](Ramified.lean) → [SplitGroups/Statement](../../../Results/AllFields/SplitGroups/Statement.lean) → … 2 modules … → [Results/Beyond](../../../Results/Beyond.lean) → [Results/All](../../../Results/All.lean)

## Statement of `matrixAt_torus`

In this directory, [Statement.Reductive](Reductive.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z )$

The conclusion is

$$
\mathsf{matrixAt} \thinspace v \thinspace ( G . \mathsf{torus} \thinspace z ) \in \mathsf{Set} . \mathsf{range} \thinspace G . \mathsf{torus}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem matrixAt_torus
    (z) :
    matrixAt v (G.torus z) ∈ Set.range G.torus
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Reductive"]
    m2["Ramified"]
    m3["SimplyConnectedCover"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[ArthurParameters.Statement](../Statement.lean) · [Statement.Reductive](Reductive.lean) · [Statement.Ramified](Ramified.lean) · [Reductive.SimplyConnectedCover](../Spectrum/Reductive/SimplyConnectedCover.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Group.lean](Group.lean) | [<code>Cartan</code>](Group.lean#L9) | — | <code>Mathlib.Algebra.Group.Pi.Units</code> |
| [Reductive.lean](Reductive.lean) | [<code>Datum</code>](Reductive.lean#L11) | [<code>matrixAt_torus</code>](Reductive.lean#L36) | [ArthurParameters/Statement](../Statement.lean) |
| [Ramified.lean](Ramified.lean) | [<code>IsIrreducible</code>](Ramified.lean#L15) | — | [Reductive](Reductive.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 1 | [ArthurParameters/Statement](../Statement.lean) → [Statement/Reductive](Reductive.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChevalleyGroup | 2 | [Statement/Group](Group.lean) → [ChevalleyGroup/RootSystem](../ChevalleyGroup/RootSystem.lean) |
| Ramified | 1 | [Statement/Ramified](Ramified.lean) → [Tempered/WeakContainment](../Ramified/Tempered/WeakContainment.lean) |
| Results | 1 | [Statement/Ramified](Ramified.lean) → [SplitGroups/Statement](../../../Results/AllFields/SplitGroups/Statement.lean) |
| Spectrum | 1 | [Statement/Reductive](Reductive.lean) → [Reductive/SimplyConnectedCover](../Spectrum/Reductive/SimplyConnectedCover.lean) |
| Statement.lean | 1 | [Statement/Group](Group.lean) → [ArthurParameters/Statement](../Statement.lean) |
