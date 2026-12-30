# Local Global Compatibility

[Project guide](../../../../README.md) · [Up to Automorphy](../README.md)

<code>Reciprocity.FontaineMazur.Automorphy.LocalGlobalCompatibility</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 109 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 4 theorem.

## Reading path

One exit from this directory is [AlmostAllPrimes](AlmostAllPrimes.lean), imported by [Automorphy/CMFields/AttachedRepresentations](../CMFields/AttachedRepresentations.lean). Follow that import in reverse to see the surrounding argument.

[LocalGlobalCompatibility/AlmostAllPrimes](AlmostAllPrimes.lean) → [CMFields/AttachedRepresentations](../CMFields/AttachedRepresentations.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `geometricRepresentationsMatchEverywhere`

In this directory, [LocalGlobalCompatibility.Main](Main.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Automorphy} . \mathsf{Borrowed} ]$

- $[ \mathsf{Inputs} . \mathsf{EllipticCurves} ]$

Here $\mathbf{N1}$ denotes `GeometricRepresentationsMatchEverywhere`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem geometricRepresentationsMatchEverywhere
    [Automorphy.Borrowed]
    [Inputs.EllipticCurves] :
    GeometricRepresentationsMatchEverywhere
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Assembly"]
    m1["LocalGlobal<br/>Compatibility.Main"]
    m2["DeRham.Main"]
    m3["Automorphy.Main"]
    m4["LocalGlobalCompatibility"]
    m5["EveryPlace"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LocalGlobalCompatibility.Assembly](Assembly.lean) · [LocalGlobalCompatibility.Main](Main.lean) · [DeRham.Main](../../DeRham/Main.lean) · [Automorphy.Main](../Main.lean) · [Parameters.LocalGlobalCompatibility](../Parameters/LocalGlobalCompatibility.lean) · [Conclusions.EveryPlace](../../Conclusions/EveryPlace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsLocalLanglands</code>](Defs.lean#L14) | — | [Automorphy/Statement](../Statement.lean) |
| [Statement.lean](Statement.lean) | [<code>GeometricRepresentationsMatchEverywhere</code>](Statement.lean#L9) | — | [Defs](Defs.lean) |
| [AlmostAllPrimes.lean](AlmostAllPrimes.lean) | — | [<code>matchesAll</code>](AlmostAllPrimes.lean#L26) | [Defs](Defs.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>geometricRepresentationsMatchEverywhere_of</code>](Assembly.lean#L9) | [AlmostAllPrimes](AlmostAllPrimes.lean) |
| [Main.lean](Main.lean) | — | [<code>geometricRepresentationsMatchEverywhere</code>](Main.lean#L10) | [Assembly](Assembly.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Local | 8 | [HodgeTate/Main](../../Local/HodgeTate/Main.lean) → [LocalGlobalCompatibility/Main](Main.lean) |
| DeRham | 1 | [DeRham/Main](../../DeRham/Main.lean) → [LocalGlobalCompatibility/Main](Main.lean) |
| Main.lean | 1 | [Automorphy/Main](../Main.lean) → [LocalGlobalCompatibility/Main](Main.lean) |
| Statement.lean | 1 | [Automorphy/Statement](../Statement.lean) → [LocalGlobalCompatibility/Defs](Defs.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Parameters | 3 | [LocalGlobalCompatibility/Main](Main.lean) → [Parameters/LocalGlobalCompatibility](../Parameters/LocalGlobalCompatibility.lean) |
| CMFields | 1 | [LocalGlobalCompatibility/AlmostAllPrimes](AlmostAllPrimes.lean) → [CMFields/AttachedRepresentations](../CMFields/AttachedRepresentations.lean) |
| Conclusions | 1 | [LocalGlobalCompatibility/Main](Main.lean) → [Conclusions/EveryPlace](../../Conclusions/EveryPlace.lean) |
| HasseWeil | 1 | [LocalGlobalCompatibility/AlmostAllPrimes](AlmostAllPrimes.lean) → [EulerFactors/Main](../HasseWeil/EulerFactors/Main.lean) |
