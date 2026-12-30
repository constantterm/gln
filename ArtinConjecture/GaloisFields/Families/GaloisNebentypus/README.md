# Galois Nebentypus

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.GaloisNebentypus</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 675 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 35 theorem.

## Reading path

One exit from this directory is [Invariance](Invariance.lean), imported by [Families/GaloisEquivariantComparison/NebentypusInvariance](../GaloisEquivariantComparison/NebentypusInvariance.lean). Follow that import in reverse to see the surrounding argument.

[GaloisNebentypus/Invariance](Invariance.lean) → [GaloisEquivariantComparison/NebentypusInvariance](../GaloisEquivariantComparison/NebentypusInvariance.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `idem01`

In this directory, [GaloisNebentypus.AutomorphismOnCompletions](AutomorphismOnCompletions.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace L : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace L ]$

- $\lbrace t : L \rbrace$

- $( h : t \cdot t = t )$

The conclusion is

$$
t = 0 \lor t = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem idem01
    {L : Type}
    [Field L]
    {t : L}
    (h : t * t = t) :
    t = 0 ∨ t = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SinglePlaceAdele"]
    m1["Automorphism<br/>OnCompletions"]
    m2["AdelicAutomorphismLocal"]
    m3["MovingPlaces"]
    m4["CompletionMaps"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[GaloisNebentypus.SinglePlaceAdele](SinglePlaceAdele.lean) · [GaloisNebentypus.AutomorphismOnCompletions](AutomorphismOnCompletions.lean) · [GaloisNebentypus.AdelicAutomorphismLocal](AdelicAutomorphismLocal.lean) · [GaloisAction.MovingPlaces](../GaloisAction/MovingPlaces.lean) · [CyclicAction.CompletionMaps](../CyclicAction/CompletionMaps.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SinglePlaceAdele.lean](SinglePlaceAdele.lean) | [<code>sg</code>](SinglePlaceAdele.lean#L42) | [<code>continuous_singlePlaceAdele</code>](SinglePlaceAdele.lean#L78) | <code>Mathlib</code> |
| [AutomorphismOnCompletions.lean](AutomorphismOnCompletions.lean) | — | [<code>adLoc_gen</code>](AutomorphismOnCompletions.lean#L30) | [SinglePlaceAdele](SinglePlaceAdele.lean) |
| [AdelicAutomorphismLocal.lean](AdelicAutomorphismLocal.lean) | — | [<code>ArtinGalois.Fam.adLoc_holds</code>](AdelicAutomorphismLocal.lean#L9) | [AutomorphismOnCompletions](AutomorphismOnCompletions.lean) |
| [BlockDeterminantTransport.lean](BlockDeterminantTransport.lean) | [<code>embEq</code>](BlockDeterminantTransport.lean#L73) | [<code>lowerBlockDet_map_transpose</code>](BlockDeterminantTransport.lean#L132) | [GaloisAction/LevelStability02](../GaloisAction/LevelStability02.lean) |
| [WeightPart.lean](WeightPart.lean) | — | [<code>loc_W</code>](WeightPart.lean#L20) | [BlockDeterminantTransport](BlockDeterminantTransport.lean) |
| [LevelPart.lean](LevelPart.lean) | — | [<code>loc_L</code>](LevelPart.lean#L25) | [WeightPart](WeightPart.lean) |
| [Invariance.lean](Invariance.lean) | — | [<code>ArtinGalois.Fam.galoisNebentypusOfLocalNorm_holds</code>](Invariance.lean#L118) | [LevelPart](LevelPart.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Nebentypus | 2 | [Nebentypus/LevelPart](../Nebentypus/LevelPart.lean) → [GaloisNebentypus/BlockDeterminantTransport](BlockDeterminantTransport.lean) |
| Statements | 2 | [CochainOperators/DoubleCosetRepresentatives](../../Statements/CochainOperators/DoubleCosetRepresentatives.lean) → [GaloisNebentypus/AdelicAutomorphismLocal](AdelicAutomorphismLocal.lean) |
| GaloisAction | 1 | [GaloisAction/LevelStability02](../GaloisAction/LevelStability02.lean) → [GaloisNebentypus/BlockDeterminantTransport](BlockDeterminantTransport.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisAction | 5 | [GaloisNebentypus/AdelicAutomorphismLocal](AdelicAutomorphismLocal.lean) → [GaloisAction/MovingPlaces](../GaloisAction/MovingPlaces.lean) |
| CohomologyComparison | 2 | [GaloisNebentypus/AdelicAutomorphismLocal](AdelicAutomorphismLocal.lean) → [CohomologyComparison/Part05](../CohomologyComparison/Part05.lean) |
| CyclicAction | 1 | [GaloisNebentypus/SinglePlaceAdele](SinglePlaceAdele.lean) → [CyclicAction/CompletionMaps](../CyclicAction/CompletionMaps.lean) |
| FiniteModel | 1 | [GaloisNebentypus/Invariance](Invariance.lean) → [FiniteModel/GaloisUniformLevel](../FiniteModel/GaloisUniformLevel.lean) |
| GaloisEquivariantComparison | 1 | [GaloisNebentypus/Invariance](Invariance.lean) → [GaloisEquivariantComparison/NebentypusInvariance](../GaloisEquivariantComparison/NebentypusInvariance.lean) |
