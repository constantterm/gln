# Twisted Datum

[Project guide](../../../../../README.md) · [Up to EndOfStep](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BlockStep.EndOfStep.TwistedDatum</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 146 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [DiscriminantUnit](DiscriminantUnit.lean), imported by [BlockStep/EndOfStep/DiscFaceFiniteness](../DiscFaceFiniteness.lean). Follow that import in reverse to see the surrounding argument.

[TwistedDatum/DiscriminantUnit](DiscriminantUnit.lean) → [EndOfStep/DiscFaceFiniteness](../DiscFaceFiniteness.lean) → … 15 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mk_artin_eq_one`

In a related module on the import path, [BlockEnds.TruncatedTwistedData](../../BlockEnds/TruncatedTwistedData.lean#L68) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["TruncatedTwistedData"]
    m1["Factors"]
    m2["PatchedFunctorDefs"]
    m3["DiscFaceFiniteness"]
    m4["BoundaryValueDefs"]
    m5["XiMeasureDefs"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m4 --> m0
    m5 --> m0
```

[BlockEnds.TruncatedTwistedData](../../BlockEnds/TruncatedTwistedData.lean) · [TwistedDatum.Factors](Factors.lean) · [BlockStep.PatchedFunctorDefs](../../../../AllFields/EveryField/BlockStep/PatchedFunctorDefs.lean) · [EndOfStep.DiscFaceFiniteness](../DiscFaceFiniteness.lean) · [PatchedComplexes.BoundaryValueDefs](../../../../AllFields/EveryField/PatchedComplexes/BoundaryValueDefs.lean) · [BlockStep.XiMeasureDefs](../../../../AllFields/EveryField/BlockStep/XiMeasureDefs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DiscriminantUnit.lean](DiscriminantUnit.lean) | — | [<code>disc_unit</code>](DiscriminantUnit.lean#L36) | [BlockStep/PatchedFunctorDefs](../../../../AllFields/EveryField/BlockStep/PatchedFunctorDefs.lean) |
| [Factors.lean](Factors.lean) | — | [<code>datum_append</code>](Factors.lean#L64) | [BlockStep/PatchedFunctorDefs](../../../../AllFields/EveryField/BlockStep/PatchedFunctorDefs.lean) |
| [Tower.lean](Tower.lean) | — | [<code>test_tower</code>](Tower.lean#L14) | [PatchedComplexes/ChartFiniteness](../../../../AllFields/EveryField/PatchedComplexes/ChartFiniteness.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 5 | [BlockStep/PatchedFunctorDefs](../../../../AllFields/EveryField/BlockStep/PatchedFunctorDefs.lean) → [TwistedDatum/DiscriminantUnit](DiscriminantUnit.lean) |
| BlockEnds | 1 | [BlockEnds/TruncatedTwistedData](../../BlockEnds/TruncatedTwistedData.lean) → [TwistedDatum/Factors](Factors.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DiscFaceFiniteness.lean | 3 | [TwistedDatum/DiscriminantUnit](DiscriminantUnit.lean) → [EndOfStep/DiscFaceFiniteness](../DiscFaceFiniteness.lean) |
