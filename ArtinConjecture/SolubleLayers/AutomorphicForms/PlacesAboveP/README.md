# Places Above P

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.PlacesAboveP</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 140 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 13 theorem.

## Reading path

One exit from this directory is [DoubleCosets](DoubleCosets.lean), imported by [Analysis/Block/Existence](../../../AllFields/EveryField/Analysis/Block/Existence.lean). Follow that import in reverse to see the surrounding argument.

[PlacesAboveP/DoubleCosets](DoubleCosets.lean) → [Block/Existence](../../../AllFields/EveryField/Analysis/Block/Existence.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_base`

In this directory, [PlacesAboveP.DoubleCosets](DoubleCosets.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hB} : B . \mathsf{IsStd} )$

- $( \mathsf{seven} : 7 \le p )$

The conclusion is

$$
\exists A : L . \mathsf{Base} \thinspace p , A . \mathsf{toZ} = B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_base
    (hB : B.IsStd)
    (seven : 7 ≤ p) :
    ∃ A : L.Base p, A.toZ = B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ArtinMap"]
    m1["DoubleCosets"]
    m2["Adele"]
    m3["StandardData"]
    m4["Existence"]
    m5["PlacesAboveP"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ZetaOperator.ArtinMap](../../LinearMethod/ZetaOperator/ArtinMap.lean) · [PlacesAboveP.DoubleCosets](DoubleCosets.lean) · [KroneckerCocycle.Adele](../../ZetaCocycles/KroneckerCocycle/Adele.lean) · [KroneckerCocycle.StandardData](../../ZetaCocycles/KroneckerCocycle/StandardData.lean) · [Block.Existence](../../../AllFields/EveryField/Analysis/Block/Existence.lean) · [CountingPlaces.PlacesAboveP](../../../AllFieldsProofs/AdelicLevels/CountingPlaces/PlacesAboveP.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DoubleCosets.lean](DoubleCosets.lean) | [<code>IsCompletionIso</code>](DoubleCosets.lean#L78) | [<code>cyc_loc</code>](DoubleCosets.lean#L131) | [ZetaOperator/ArtinMap](../../LinearMethod/ZetaOperator/ArtinMap.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZetaCocycles | 2 | [KroneckerCocycle/Adele](../../ZetaCocycles/KroneckerCocycle/Adele.lean) → [PlacesAboveP/DoubleCosets](DoubleCosets.lean) |
| LinearMethod | 1 | [ZetaOperator/ArtinMap](../../LinearMethod/ZetaOperator/ArtinMap.lean) → [PlacesAboveP/DoubleCosets](DoubleCosets.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [PlacesAboveP/DoubleCosets](DoubleCosets.lean) → [Block/Existence](../../../AllFields/EveryField/Analysis/Block/Existence.lean) |
| AllFieldsProofs | 1 | [PlacesAboveP/DoubleCosets](DoubleCosets.lean) → [CountingPlaces/PlacesAboveP](../../../AllFieldsProofs/AdelicLevels/CountingPlaces/PlacesAboveP.lean) |
