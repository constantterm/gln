# Block Ends

[Project guide](../../../../README.md) · [Up to BlockStep](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BlockStep.BlockEnds</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 73 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [TruncatedTwistedData](TruncatedTwistedData.lean), imported by [EveryField/BlockStep/FiniteEnds](../../../AllFields/EveryField/BlockStep/FiniteEnds.lean). Follow that import in reverse to see the surrounding argument.

[BlockEnds/TruncatedTwistedData](TruncatedTwistedData.lean) → [BlockStep/FiniteEnds](../../../AllFields/EveryField/BlockStep/FiniteEnds.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mk_artin_eq_one`

In this directory, [BlockEnds.TruncatedTwistedData](TruncatedTwistedData.lean#L68) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : S . H )$

- $( h : \mathsf{IsOfFinOrder} \thinspace a \lor a \in S . U )$

Here $\mathbf{N1}$ denotes `ClassGroupModTorsion`.

The conclusion is

$$
\mathbf{N1} . \mathsf{mk} \thinspace S \thinspace ( S . \mathsf{art} \thinspace a ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mk_artin_eq_one
    (a : S.H)
    (h : IsOfFinOrder a ∨ a ∈ S.U) :
    ClassGroupModTorsion.mk S (S.art a) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BoundaryValueDefs"]
    m1["TruncatedTwistedData"]
    m2["XiMeasureDefs"]
    m3["FiniteEnds"]
    m4["Factors"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[PatchedComplexes.BoundaryValueDefs](../../../AllFields/EveryField/PatchedComplexes/BoundaryValueDefs.lean) · [BlockEnds.TruncatedTwistedData](TruncatedTwistedData.lean) · [BlockStep.XiMeasureDefs](../../../AllFields/EveryField/BlockStep/XiMeasureDefs.lean) · [BlockStep.FiniteEnds](../../../AllFields/EveryField/BlockStep/FiniteEnds.lean) · [TwistedDatum.Factors](../EndOfStep/TwistedDatum/Factors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TruncatedTwistedData.lean](TruncatedTwistedData.lean) | — | [<code>mk_artin_eq_one</code>](TruncatedTwistedData.lean#L68) | [PatchedComplexes/BoundaryValueDefs](../../../AllFields/EveryField/PatchedComplexes/BoundaryValueDefs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [BlockStep/XiMeasureDefs](../../../AllFields/EveryField/BlockStep/XiMeasureDefs.lean) → [BlockEnds/TruncatedTwistedData](TruncatedTwistedData.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [BlockEnds/TruncatedTwistedData](TruncatedTwistedData.lean) → [BlockStep/FiniteEnds](../../../AllFields/EveryField/BlockStep/FiniteEnds.lean) |
| EndOfStep | 1 | [BlockEnds/TruncatedTwistedData](TruncatedTwistedData.lean) → [TwistedDatum/Factors](../EndOfStep/TwistedDatum/Factors.lean) |
