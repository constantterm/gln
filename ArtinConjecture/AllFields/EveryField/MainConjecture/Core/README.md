# Core

[Project guide](../../../../../README.md) · [Up to MainConjecture](../README.md)

<code>ArtinConjecture.AllFields.EveryField.MainConjecture.Core</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 849 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 4 def, 3 structure, 1 instance, 71 theorem.

## Reading path

One exit from this directory is [Point](Point.lean), imported by [EveryField/Companions/ParallelLocus](../../Companions/ParallelLocus.lean). Follow that import in reverse to see the surrounding argument.

[Core/Point](Point.lean) → [Companions/ParallelLocus](../../Companions/ParallelLocus.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Near.unit`

In this directory, [Core.Tuples](Tuples.lean#L70) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Near} \thinspace y \thinspace c \thinspace x \thinspace a )$

- $( \mathsf{pos} : 1 \le c )$

- $( i )$

The conclusion is

$$
\mathsf{IsUnit} \thinspace ( x \thinspace i ) \leftrightarrow \mathsf{IsUnit} \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Near.unit
    (h : Near y c x a)
    (pos : 1 ≤ c)
    (i) :
    IsUnit (x i) ↔ IsUnit a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Gluing"]
    m1["Tuples"]
    m2["MemLp"]
    m3["PlacesAboveP"]
    m4["Point"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Core.Gluing](Gluing.lean) · [Core.Tuples](Tuples.lean) · [Compatibility.MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) · [ZetaCocycles.PlacesAboveP](../../../../SolubleLayers/ZetaCocycles/PlacesAboveP.lean) · [Core.Point](Point.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MemberTuples.lean](MemberTuples.lean) | — | [<code>exists_poly</code>](MemberTuples.lean#L86) | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) |
| [Gluing.lean](Gluing.lean) | [<code>IsOrder</code>](Gluing.lean#L90) | [<code>glue</code>](Gluing.lean#L129) | [MainConjecture/TowerDefs](../TowerDefs.lean) |
| [Tuples.lean](Tuples.lean) | [<code>Cls</code>](Tuples.lean#L34) | [<code>exists_tuples</code>](Tuples.lean#L162) | [Gluing](Gluing.lean) |
| [MemberSystems.lean](MemberSystems.lean) | — | [<code>selmerMod_map</code>](MemberSystems.lean#L65) | [MainConjecture/MeasureSystem](../MeasureSystem.lean) |
| [Members.lean](Members.lean) | — | [<code>isEigen_map</code>](Members.lean#L55) | [MemberSystems](MemberSystems.lean) |
| [Point.lean](Point.lean) | — | [<code>main</code>](Point.lean#L188) | [Members](Members.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 4 | [ZetaCocycles/PlacesAboveP](../../../../SolubleLayers/ZetaCocycles/PlacesAboveP.lean) → [Core/Tuples](Tuples.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Core/Tuples](Tuples.lean) |
| Monodromy | 2 | [Monodromy/PointsAndMoments](../../../Monodromy/PointsAndMoments.lean) → [Core/Point](Point.lean) |
| CoreDefs.lean | 1 | [MainConjecture/CoreDefs](../CoreDefs.lean) → [Core/Members](Members.lean) |
| GaloisPoints | 1 | [GaloisPoints/GroupIdentities](../../../GaloisPoints/GroupIdentities.lean) → [Core/Gluing](Gluing.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Propagation | 3 | [Core/MemberSystems](MemberSystems.lean) → [Edge/Map](../Propagation/Edge/Map.lean) |
| Interpolation | 2 | [Core/MemberSystems](MemberSystems.lean) → [Interpolation/LimitOfMeasures](../Interpolation/LimitOfMeasures.lean) |
| Companions | 1 | [Core/Point](Point.lean) → [Companions/ParallelLocus](../../Companions/ParallelLocus.lean) |
| Core.lean | 1 | [Core/Point](Point.lean) → [MainConjecture/Core](../Core.lean) |
| Finiteness | 1 | [Core/MemberSystems](MemberSystems.lean) → [Finiteness/Selmer](../Finiteness/Selmer.lean) |
