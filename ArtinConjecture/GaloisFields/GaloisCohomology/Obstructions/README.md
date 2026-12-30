# Obstructions

[Project guide](../../../../README.md) · [Up to GaloisCohomology](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisCohomology.Obstructions</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 114 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 26 def, 4 structure.

## Reading path

One exit from this directory is [NewtonMethod](NewtonMethod.lean), imported by [Statements/Selmer/TamePoitouTateDuality](../../Statements/Selmer/TamePoitouTateDuality.lean). Follow that import in reverse to see the surrounding argument.

[Obstructions/NewtonMethod](NewtonMethod.lean) → [Selmer/TamePoitouTateDuality](../../Statements/Selmer/TamePoitouTateDuality.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mf_map_mul`

In a related module on the import path, [JetDeformations.DeformationCocycle](../../GaloisRepresentations/JetDeformations/DeformationCocycle.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X \thinspace Y : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathsf{DualNumber} \thinspace R ) )$

The conclusion is

$$
\mathsf{mf} \thinspace ( X \cdot Y ) = \mathsf{mf} \thinspace X \cdot \mathsf{mf} \thinspace Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mf_map_mul
    (X Y : Matrix (Fin n) (Fin n) (DualNumber R)) :
    mf (X * Y) = mf X * mf Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NewtonMethod"]
    m1["DeformationCocycle"]
    m2["TwistedGroupLifts"]
    m3["TamePoitouTateDuality"]
    m4["Stabiliser"]
    m5["NewtonPolygonLifts"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m0 --> m5
```

[Obstructions.NewtonMethod](NewtonMethod.lean) · [JetDeformations.DeformationCocycle](../../GaloisRepresentations/JetDeformations/DeformationCocycle.lean) · [GaloisDeformations.TwistedGroupLifts](../../Statements/GaloisDeformations/TwistedGroupLifts.lean) · [Selmer.TamePoitouTateDuality](../../Statements/Selmer/TamePoitouTateDuality.lean) · [LevelCocycles.Stabiliser](../LevelCocycles/Stabiliser.lean) · [GaloisDeformations.NewtonPolygonLifts](../../Statements/GaloisDeformations/NewtonPolygonLifts.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NewtonMethod.lean](NewtonMethod.lean) | [<code>FrobeniusTameData</code>](NewtonMethod.lean#L36) | — | [GaloisDeformations/TwistedGroupLifts](../../Statements/GaloisDeformations/TwistedGroupLifts.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [GaloisDeformations/TwistedGroupLifts](../../Statements/GaloisDeformations/TwistedGroupLifts.lean) → [Obstructions/NewtonMethod](NewtonMethod.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InductiveLift | 2 | [Obstructions/NewtonMethod](NewtonMethod.lean) → [InductiveLift/Agreement](../InductiveLift/Agreement.lean) |
| Statements | 2 | [Obstructions/NewtonMethod](NewtonMethod.lean) → [Selmer/TamePoitouTateDuality](../../Statements/Selmer/TamePoitouTateDuality.lean) |
| GaloisRepresentations | 1 | [Obstructions/NewtonMethod](NewtonMethod.lean) → [JetDeformations/DeformationCocycle](../../GaloisRepresentations/JetDeformations/DeformationCocycle.lean) |
| LevelCocycles | 1 | [Obstructions/NewtonMethod](NewtonMethod.lean) → [LevelCocycles/Stabiliser](../LevelCocycles/Stabiliser.lean) |
