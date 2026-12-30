# Galois Orbits

[Project guide](../../../README.md) · [Up to ShimuraEffective](../README.md)

<code>ZilberPink.ShimuraEffective.GaloisOrbits</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 426 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 10 def, 24 theorem.

## Reading path

One exit from this directory is [MumfordTateSize](MumfordTateSize.lean), imported by [UniformBounds/MumfordTate/TraceRelationsLemmas](../../../AbelianVarieties/UniformBounds/MumfordTate/TraceRelationsLemmas.lean). Follow that import in reverse to see the surrounding argument.

[GaloisOrbits/MumfordTateSize](MumfordTateSize.lean) → [MumfordTate/TraceRelationsLemmas](../../../AbelianVarieties/UniformBounds/MumfordTate/TraceRelationsLemmas.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `ker_g`

In this directory, [GaloisOrbits.RationalSubspaceSize](RationalSubspaceSize.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{Big} \thinspace R )$

- $( l : n \le R )$

Here $\mathbf{N1}$ denotes `CutToSpanSizeExponent`.

The conclusion is

$$
\exists c \le A \thinspace 1 \thinspace R , \mathbf{N1} \thinspace n \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ker_g
    (g : Big R)
    (l : n ≤ R) :
    ∃ c ≤ A 1 R, CutToSpanSizeExponent n c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RationalMatrixSpaces"]
    m1["ShimuraEffective.Galois<br/>Orbits.RationalSubspaceSize"]
    m2["Shimura.GaloisOrbits.<br/>RationalSubspaceSize"]
    m3["Defs"]
    m4["MumfordTateSize"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[EffectiveComplexity.RationalMatrixSpaces](../../SiegelEffective/EffectiveComplexity/RationalMatrixSpaces.lean) · [GaloisOrbits.RationalSubspaceSize](RationalSubspaceSize.lean) · [GaloisOrbits.RationalSubspaceSize](../../Shimura/GaloisOrbits/RationalSubspaceSize.lean) · [ShimuraEffective.Defs](../Defs.lean) · [GaloisOrbits.MumfordTateSize](MumfordTateSize.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsMumfordTateAlgebra</code>](Statement.lean#L10) | — | [ShimuraEffective/Statement](../Statement.lean) |
| [RationalSubspaceSize.lean](RationalSubspaceSize.lean) | [<code>CutToSpanSizeExponent</code>](RationalSubspaceSize.lean#L49) | [<code>abs_killingMatrix_entry_le</code>](RationalSubspaceSize.lean#L86) | [ShimuraEffective/Defs](../Defs.lean) |
| [Lemmas.lean](Lemmas.lean) | [<code>MumfordTateSizeBound</code>](Lemmas.lean#L9) | — | [Statement](Statement.lean) |
| [MumfordTateSize.lean](MumfordTateSize.lean) | [<code>IsMatrixEigenvalue₂</code>](MumfordTateSize.lean#L18) | [<code>mumfordTateSpan</code>](MumfordTateSize.lean#L162) | [Lemmas](Lemmas.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Shimura | 4 | [CanonicalModels/SpanProjector](../../Shimura/CanonicalModels/SpanProjector.lean) → [GaloisOrbits/MumfordTateSize](MumfordTateSize.lean) |
| Defs.lean | 1 | [ShimuraEffective/Defs](../Defs.lean) → [GaloisOrbits/RationalSubspaceSize](RationalSubspaceSize.lean) |
| LevelSystem.lean | 1 | [ShimuraEffective/LevelSystem](../LevelSystem.lean) → [GaloisOrbits/Lemmas](Lemmas.lean) |
| SiegelEffective | 1 | [EffectiveComplexity/RationalMatrixSpaces](../../SiegelEffective/EffectiveComplexity/RationalMatrixSpaces.lean) → [GaloisOrbits/RationalSubspaceSize](RationalSubspaceSize.lean) |
| SizeBounds | 1 | [SizeBounds/SizeCalculus](../SizeBounds/SizeCalculus.lean) → [GaloisOrbits/RationalSubspaceSize](RationalSubspaceSize.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 1 | [GaloisOrbits/MumfordTateSize](MumfordTateSize.lean) → [MumfordTate/TraceRelationsLemmas](../../../AbelianVarieties/UniformBounds/MumfordTate/TraceRelationsLemmas.lean) |
