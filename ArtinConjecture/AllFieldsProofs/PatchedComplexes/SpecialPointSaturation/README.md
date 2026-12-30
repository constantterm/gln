# Special Point Saturation

[Project guide](../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PatchedComplexes.SpecialPointSaturation</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 349 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 20 theorem.

## Reading path

One exit from this directory is [Saturation](Saturation.lean), imported by [PatchedComplexes/Points/Sheet](../../../AllFields/PatchedComplexes/Points/Sheet.lean). Follow that import in reverse to see the surrounding argument.

[SpecialPointSaturation/Saturation](Saturation.lean) → [Points/Sheet](../../../AllFields/PatchedComplexes/Points/Sheet.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_side`

In this directory, [SpecialPointSaturation.Saturation](Saturation.lean#L153) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
( \exists u : S . \mathsf{primes} , u . 1 . \mathsf{place} \in E . P ) \land \exists u : S . \mathsf{primes} , u . 1 . \mathsf{place} \notin E . P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_side :
    (∃ u : S.primes, u.1.place ∈ E.P) ∧ ∃ u : S.primes, u.1.place ∉ E.P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SpecialPointDefs"]
    m1["Saturation"]
    m2["InitialPointLemmas"]
    m3["PointsAndMoments"]
    m4["Sheet"]
    m5["ReflectedModules"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Points.SpecialPointDefs](../../../AllFields/PatchedComplexes/Points/SpecialPointDefs.lean) · [SpecialPointSaturation.Saturation](Saturation.lean) · [Monodromy.InitialPointLemmas](../../../AllFields/Monodromy/InitialPointLemmas.lean) · [Monodromy.PointsAndMoments](../../../AllFields/Monodromy/PointsAndMoments.lean) · [Points.Sheet](../../../AllFields/PatchedComplexes/Points/Sheet.lean) · [SmoothCrossing.ReflectedModules](../../../AllFields/PatchedComplexes/SmoothCrossing/ReflectedModules.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Saturation.lean](Saturation.lean) | — | [<code>at_sat</code>](Saturation.lean#L317) | [Points/SpecialPointDefs](../../../AllFields/PatchedComplexes/Points/SpecialPointDefs.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [Monodromy/InitialPointLemmas](../../../AllFields/Monodromy/InitialPointLemmas.lean) → [SpecialPointSaturation/Saturation](Saturation.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [SpecialPointSaturation/Saturation](Saturation.lean) → [Points/Sheet](../../../AllFields/PatchedComplexes/Points/Sheet.lean) |
