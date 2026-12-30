# Arbitrary Frame Families

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.ArbitraryFrameFamilies</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 576 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [Families](Families.lean), imported by [PatchedComplexes/RegularPoints/RegularPoint](../../../AllFields/EveryField/PatchedComplexes/RegularPoints/RegularPoint.lean). Follow that import in reverse to see the surrounding argument.

[ArbitraryFrameFamilies/Families](Families.lean) → [RegularPoints/RegularPoint](../../../AllFields/EveryField/PatchedComplexes/RegularPoints/RegularPoint.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_side`

In this directory, [ArbitraryFrameFamilies.SpanningPoints](SpanningPoints.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( F : \mathsf{Fld} \thinspace E )$

- $( \mathsf{side} : \mathsf{Bool} )$

The conclusion is

$$
\exists v : F . \mathsf{Prime} , \mathsf{Wild} \thinspace v \land \mathsf{up} \thinspace v = \mathsf{side}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_side
    (F : Fld E)
    (side : Bool) :
    ∃ v : F.Prime, Wild v ∧ up v = side
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PointsAndPrimes"]
    m1["SpanningPoints"]
    m2["RegularPoint"]
    m3["Dictionary"]
    m4["InitialPoints"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[GaloisPoints.PointsAndPrimes](../../../AllFields/GaloisPoints/PointsAndPrimes.lean) · [ArbitraryFrameFamilies.SpanningPoints](SpanningPoints.lean) · [RegularPoints.RegularPoint](../../../AllFields/EveryField/PatchedComplexes/RegularPoints/RegularPoint.lean) · [RegularPoints.Dictionary](../../../AllFields/EveryField/PatchedComplexes/RegularPoints/Dictionary.lean) · [GaloisPoints.InitialPoints](../../../AllFields/GaloisPoints/InitialPoints.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SpanningPoints.lean](SpanningPoints.lean) | — | [<code>zeta'_spots</code>](SpanningPoints.lean#L493) | [GaloisPoints/PointsAndPrimes](../../../AllFields/GaloisPoints/PointsAndPrimes.lean) |
| [Families.lean](Families.lean) | — | [<code>eq_on_ker</code>](Families.lean#L59) | [RankInduction/Levels](../../../AllFields/EveryField/RankInduction/Levels.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [RankInduction/Levels](../../../AllFields/EveryField/RankInduction/Levels.lean) → [ArbitraryFrameFamilies/Families](Families.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [ArbitraryFrameFamilies/Families](Families.lean) → [RegularPoints/RegularPoint](../../../AllFields/EveryField/PatchedComplexes/RegularPoints/RegularPoint.lean) |
