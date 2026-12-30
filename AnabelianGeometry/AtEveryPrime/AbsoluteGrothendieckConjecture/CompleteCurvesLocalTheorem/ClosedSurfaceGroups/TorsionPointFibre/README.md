# Torsion Point Fibre

[Project guide](../../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.ClosedSurfaceGroups.TorsionPointFibre</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 249 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 1 def, 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ClosedSurfaceGroups/AbelRelation/Main](../AbelRelation/Main.lean). Follow that import in reverse to see the surrounding argument.

[TorsionPointFibre/Main](Main.lean) → [AbelRelation/Main](../AbelRelation/Main.lean) → … 7 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `torsion_fibre_mod_values_atEveryPrime`

In this directory, [TorsionPointFibre.Main](Main.lean#L16) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `FibreCoordinatesModuloSpanExistAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem torsion_fibre_mod_values_atEveryPrime :
    FibreCoordinatesModuloSpanExistAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Coordinates<br/>ModuloSubspace"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurves<br/>LocalTheorem.ClosedSurfaceGroups.TorsionPointFibre.Main"]
    m2["Statement"]
    m3["AnabelianGeometry.AbsoluteGrothendieckConjecture.Complete<br/>CurvesLocalTheorem.ClosedSurfaceGroups.TorsionPointFibre.Main"]
    m4["StableLines"]
    m5["AbelRelation.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TorsionPointFibre.CoordinatesModuloSubspace](CoordinatesModuloSubspace.lean) · [TorsionPointFibre.Main](Main.lean) · [TorsionPointFibre.Statement](Statement.lean) · [TorsionPointFibre.Main](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TorsionPointFibre/Main.lean) · [TorsionPointFibre.StableLines](StableLines.lean) · [AbelRelation.Main](../AbelRelation/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>FibreCoordinatesModuloSpanExistAtEveryPrime</code>](Statement.lean#L12) | — | [TorsionPointFibre/Statement](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TorsionPointFibre/Statement.lean) |
| [CoordinatesModuloSubspace.lean](CoordinatesModuloSubspace.lean) | — | [<code>coordinates_mod_subspace_of_weight_zero_one_atEveryPrime</code>](CoordinatesModuloSubspace.lean#L12) | [TorsionPointFibre/CoordinatesModuloSubspace](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TorsionPointFibre/CoordinatesModuloSubspace.lean) |
| [Main.lean](Main.lean) | — | [<code>torsion_fibre_mod_values_atEveryPrime</code>](Main.lean#L16) | [CoordinatesModuloSubspace](CoordinatesModuloSubspace.lean) |
| [StableLines.lean](StableLines.lean) | — | [<code>exists_isFibreCoordinates_mod_stable_lines_atEveryPrime</code>](StableLines.lean#L13) | [Main](Main.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [TorsionPointFibre/Main](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TorsionPointFibre/Main.lean) → [TorsionPointFibre/Main](Main.lean) |
| TransportRankOne | 1 | [TorsionPointFibre/StableSubspaceFixedVectors](../../../TransportRankOne/TorsionPointFibre/StableSubspaceFixedVectors.lean) → [TorsionPointFibre/CoordinatesModuloSubspace](CoordinatesModuloSubspace.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelRelation | 2 | [TorsionPointFibre/Main](Main.lean) → [AbelRelation/Main](../AbelRelation/Main.lean) |
| HomologyCharacter | 2 | [TorsionPointFibre/Main](Main.lean) → [AbelRelation/Relation](../../../HomologyCharacter/ClosedSurfaceGroups/AbelRelation/Relation.lean) |
| FlatConnection | 1 | [TorsionPointFibre/StableLines](StableLines.lean) → [FlatConnection/Main](../FlatConnection/Main.lean) |
| UniversalNorms | 1 | [TorsionPointFibre/StableLines](StableLines.lean) → [UniversalNorms/WeightZeroValues](../UniversalNorms/WeightZeroValues.lean) |
