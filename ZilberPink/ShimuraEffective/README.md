# Shimura Effective

[Project guide](../../README.md) · [Up to ZilberPink](../README.md)

<code>ZilberPink.ShimuraEffective</code>

Part of [Special intersections and effective variants](../README.md). Separate the geometry of the ambient spaces from the definitions of special, atypical and optimal loci. Effective variants must exhibit quantitative information beyond a finiteness assertion.

**Scope.** 3 local files, 14 Lean files including subdirectories, 1,485 lines.

Source headings in this subtree · 149 def, 11 structure, 9 class, 4 abbrev, 57 instance, 135 theorem.

## Reading path

One exit from this directory is [GaloisOrbits/MumfordTateSize](GaloisOrbits/MumfordTateSize.lean), imported by [UniformBounds/MumfordTate/TraceRelationsLemmas](../../AbelianVarieties/UniformBounds/MumfordTate/TraceRelationsLemmas.lean). Follow that import in reverse to see the surrounding argument.

[GaloisOrbits/MumfordTateSize](GaloisOrbits/MumfordTateSize.lean) → [MumfordTate/TraceRelationsLemmas](../../AbelianVarieties/UniformBounds/MumfordTate/TraceRelationsLemmas.lean) → … 3 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `le_kap`

In this directory, [ShimuraEffective.Statement](Statement.lean#L96) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["Shimura.Statement"]
    m1["ShimuraEffective.<br/>Statement"]
    m2["GaloisOrbits.Statement"]
    m3["Defs"]
    m4["Statements"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Shimura.Statement](../Shimura/Statement.lean) · [ShimuraEffective.Statement](Statement.lean) · [GaloisOrbits.Statement](GaloisOrbits/Statement.lean) · [ShimuraEffective.Defs](Defs.lean) · [LevelReduction.Statements](LevelReduction/Statements.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [GaloisOrbits](GaloisOrbits/README.md) | 4 | [<code>mumfordTateSpan</code>](GaloisOrbits/MumfordTateSize.lean#L162) |
| [LevelReduction](LevelReduction/README.md) | 1 | [<code>spM</code>](LevelReduction/Statements.lean#L15) |
| [SizeBounds](SizeBounds/README.md) | 6 | [<code>of</code>](SizeBounds/SizeCalculus.lean#L122) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Model</code>](Statement.lean#L39) | [<code>effective_of</code>](Statement.lean#L98) | [Shimura/Statement](../Shimura/Statement.lean) |
| [Defs.lean](Defs.lean) | [<code>IsSpecialLeafMap</code>](Defs.lean#L19) | — | [Statement](Statement.lean) |
| [LevelSystem.lean](LevelSystem.lean) | [<code>Gr1</code>](LevelSystem.lean#L10) | [<code>of_szOf</code>](LevelSystem.lean#L18) | [Defs](Defs.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Shimura | 9 | [CanonicalModels/SpanProjector](../Shimura/CanonicalModels/SpanProjector.lean) → [GaloisOrbits/MumfordTateSize](GaloisOrbits/MumfordTateSize.lean) |
| SiegelEffective | 2 | [EffectiveComplexity/RationalMatrixSpaces](../SiegelEffective/EffectiveComplexity/RationalMatrixSpaces.lean) → [GaloisOrbits/RationalSubspaceSize](GaloisOrbits/RationalSubspaceSize.lean) |
| UniversalFamilyEffective | 1 | [UniversalFamilyEffective/ComponentsDegreeBounds](../UniversalFamilyEffective/ComponentsDegreeBounds.lean) → [ShimuraEffective/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 1 | [GaloisOrbits/MumfordTateSize](GaloisOrbits/MumfordTateSize.lean) → [MumfordTate/TraceRelationsLemmas](../../AbelianVarieties/UniformBounds/MumfordTate/TraceRelationsLemmas.lean) |
