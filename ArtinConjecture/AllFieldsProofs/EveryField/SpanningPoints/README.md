# Spanning Points

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.SpanningPoints</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 510 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [ArbitraryFrame](ArbitraryFrame.lean), imported by [PatchedComplexes/RegularPoints/Dictionary](../../../AllFields/EveryField/PatchedComplexes/RegularPoints/Dictionary.lean). Follow that import in reverse to see the surrounding argument.

[SpanningPoints/ArbitraryFrame](ArbitraryFrame.lean) → [RegularPoints/Dictionary](../../../AllFields/EveryField/PatchedComplexes/RegularPoints/Dictionary.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_side`

In this directory, [SpanningPoints.ArbitraryFrame](ArbitraryFrame.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m1["ArbitraryFrame"]
    m2["Dictionary"]
    m3["Main"]
    m4["InitialPoints"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[GaloisPoints.PointsAndPrimes](../../../AllFields/GaloisPoints/PointsAndPrimes.lean) · [SpanningPoints.ArbitraryFrame](ArbitraryFrame.lean) · [RegularPoints.Dictionary](../../../AllFields/EveryField/PatchedComplexes/RegularPoints/Dictionary.lean) · [RegularPoints.Main](../../../AllFields/EveryField/PatchedComplexes/RegularPoints/Main.lean) · [GaloisPoints.InitialPoints](../../../AllFields/GaloisPoints/InitialPoints.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArbitraryFrame.lean](ArbitraryFrame.lean) | — | [<code>zeta'_spots</code>](ArbitraryFrame.lean#L493) | [GaloisPoints/PointsAndPrimes](../../../AllFields/GaloisPoints/PointsAndPrimes.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [GaloisPoints/PointsAndPrimes](../../../AllFields/GaloisPoints/PointsAndPrimes.lean) → [SpanningPoints/ArbitraryFrame](ArbitraryFrame.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [SpanningPoints/ArbitraryFrame](ArbitraryFrame.lean) → [RegularPoints/Dictionary](../../../AllFields/EveryField/PatchedComplexes/RegularPoints/Dictionary.lean) |
