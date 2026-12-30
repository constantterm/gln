# Patterns

[Project guide](../../../../README.md) · [Up to Lifts](../README.md)

<code>ArtinConjecture.AllFields.Lifts.Patterns</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 152 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 22 def, 10 structure, 1 class, 4 abbrev.

## Reading path

One exit from this directory is [LiftDefs](LiftDefs.lean), imported by [Lifts/HeckeEigensystems/GaloisDefs](../HeckeEigensystems/GaloisDefs.lean). Follow that import in reverse to see the surrounding argument.

[Patterns/LiftDefs](LiftDefs.lean) → [HeckeEigensystems/GaloisDefs](../HeckeEigensystems/GaloisDefs.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_tri`

In a related module on the import path, [GaloisPoints.TriangularAlgebra](../../GaloisPoints/TriangularAlgebra.lean#L209) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \mathsf{up} \rbrace$

- $\lbrace y : \mathsf{Mat} \thinspace n \thinspace R \rbrace$

The conclusion is

$$
y \in \mathsf{tri} \thinspace n \thinspace R \thinspace \mathsf{up} \leftrightarrow \forall i \thinspace k , \mathsf{Out} \thinspace \mathsf{up} \thinspace i \thinspace k \to y \thinspace i \thinspace k = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_tri
    {up}
    {y : Mat n R} :
    y ∈ tri n R up ↔ ∀ i k, Out up i k → y i k = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TriangularAlgebra"]
    m1["Patterns.Defs"]
    m2["LiftDefs"]
    m3["GroupIdentities"]
    m4["GaloisPoints.Defs"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m0 --> m4
```

[GaloisPoints.TriangularAlgebra](../../GaloisPoints/TriangularAlgebra.lean) · [Patterns.Defs](Defs.lean) · [Patterns.LiftDefs](LiftDefs.lean) · [GaloisPoints.GroupIdentities](../../GaloisPoints/GroupIdentities.lean) · [GaloisPoints.Defs](../../GaloisPoints/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Loc</code>](Defs.lean#L23) | — | [GaloisPoints/TriangularAlgebra](../../GaloisPoints/TriangularAlgebra.lean) |
| [LiftDefs.lean](LiftDefs.lean) | [<code>dead</code>](LiftDefs.lean#L8) | — | [Defs](Defs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisPoints | 1 | [GaloisPoints/TriangularAlgebra](../../GaloisPoints/TriangularAlgebra.lean) → [Patterns/Defs](Defs.lean) |
| LiftingRing | 1 | [LiftingRing/SetDefs](../LiftingRing/SetDefs.lean) → [Patterns/LiftDefs](LiftDefs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeEigensystems | 1 | [Patterns/LiftDefs](LiftDefs.lean) → [HeckeEigensystems/GaloisDefs](../HeckeEigensystems/GaloisDefs.lean) |
| TwistRings | 1 | [Patterns/LiftDefs](LiftDefs.lean) → [TwistRings/Defs](../TwistRings/Defs.lean) |
