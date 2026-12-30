# Abelian Surfaces

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>Functoriality.SmallRank.Statements.AbelianSurfaces</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 200 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 31 def, 4 structure, 17 abbrev, 1 instance.

## Reading path

One exit from this directory is [Modularity](Modularity.lean), imported by [GaloisRepresentations/AbelianSurfaces/SystemDefs](../../GaloisRepresentations/AbelianSurfaces/SystemDefs.lean). Follow that import in reverse to see the surrounding argument.

[AbelianSurfaces/Modularity](Modularity.lean) → [AbelianSurfaces/SystemDefs](../../GaloisRepresentations/AbelianSurfaces/SystemDefs.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cm`

In a related module on the import path, [AbelianSurfaces.GroupObjectPullback](../../AbelianVarieties/AbelianSurfaces/GroupObjectPullback.lean#L1002) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : G )$

The conclusion is

$$
c \cdot g \cdot c \in \mathsf{Gal} \thinspace F \leftrightarrow g \in \mathsf{Gal} \thinspace F
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cm
    (g : G) :
    c * g * c ∈ Gal F ↔ g ∈ Gal F
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GoodPrimes"]
    m1["GroupObjectPullback"]
    m2["RealEndomorphisms"]
    m3["QuasiProjective"]
    m4["AbelianSurfaceLFunction"]
    m5["MemLp"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m5 --> m1
```

[AbelianSurfaces.GoodPrimes](GoodPrimes.lean) · [AbelianSurfaces.GroupObjectPullback](../../AbelianVarieties/AbelianSurfaces/GroupObjectPullback.lean) · [AbelianSurfaces.RealEndomorphisms](RealEndomorphisms.lean) · [AbelianSurfaces.QuasiProjective](../../AbelianVarieties/AbelianSurfaces/QuasiProjective.lean) · [CMFields.AbelianSurfaceLFunction](../CMFields/AbelianSurfaceLFunction.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommutingTorsionModularity.lean](CommutingTorsionModularity.lean) | [<code>IsAbSurf</code>](CommutingTorsionModularity.lean#L12) | — | [CuspForms/Statement](../CuspForms/Statement.lean) |
| [Defs.lean](Defs.lean) | [<code>IsAbelianSurface</code>](Defs.lean#L13) | — | [CuspForms/Statement](../CuspForms/Statement.lean) |
| [Modularity.lean](Modularity.lean) | [<code>IsAbelianSurface</code>](Modularity.lean#L11) | — | [CuspForms/Statement](../CuspForms/Statement.lean) |
| [RealEndomorphisms.lean](RealEndomorphisms.lean) | [<code>IsProperSurface</code>](RealEndomorphisms.lean#L6) | — | [Modularity](Modularity.lean) |
| [GoodPrimes.lean](GoodPrimes.lean) | [<code>IntegersLocalizedAtPrime</code>](GoodPrimes.lean#L7) | — | [RealEndomorphisms](RealEndomorphisms.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspForms | 3 | [CuspForms/Statement](../CuspForms/Statement.lean) → [AbelianSurfaces/Modularity](Modularity.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 5 | [AbelianSurfaces/CommutingTorsionModularity](CommutingTorsionModularity.lean) → [AbelianSurfaces/QuasiProjective](../../AbelianVarieties/AbelianSurfaces/QuasiProjective.lean) |
| CMFields | 3 | [AbelianSurfaces/RealEndomorphisms](RealEndomorphisms.lean) → [CMFields/AbelianSurfaceEndomorphism](../CMFields/AbelianSurfaceEndomorphism.lean) |
| Assembly | 1 | [AbelianSurfaces/RealEndomorphisms](RealEndomorphisms.lean) → [AbelianSurfaces/PotentiallyAbelian](../../Assembly/AbelianSurfaces/PotentiallyAbelian.lean) |
| GaloisRepresentations | 1 | [AbelianSurfaces/Modularity](Modularity.lean) → [AbelianSurfaces/SystemDefs](../../GaloisRepresentations/AbelianSurfaces/SystemDefs.lean) |
