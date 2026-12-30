# Riesz Inclusion

[Project guide](../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Analysis.RieszInclusion</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 208 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 18 theorem.

## Reading path

One exit from this directory is [NullHomotopy](NullHomotopy.lean), imported by [MatrixCoefficients/PatchedHomology/Riesz](../../../AllFields/EveryField/Analysis/MatrixCoefficients/PatchedHomology/Riesz.lean). Follow that import in reverse to see the surrounding argument.

[RieszInclusion/NullHomotopy](NullHomotopy.lean) → [PatchedHomology/Riesz](../../../AllFields/EveryField/Analysis/MatrixCoefficients/PatchedHomology/Riesz.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `IsRieszModule.isTower`

In a related module on the import path, [PatchedHomology.Riesz](../../../AllFields/EveryField/Analysis/MatrixCoefficients/PatchedHomology/Riesz.lean#L71) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsRieszModule} \thinspace V \thinspace M )$

The conclusion is

$$
\mathsf{IsTower} \thinspace V . \mathsf{set} \thinspace ( \mathsf{ind} \thinspace M )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsRieszModule.isTower
    (h : IsRieszModule V M) :
    IsTower V.set (ind M)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NullHomotopy"]
    m1["Riesz"]
    m2["TotalComplexLimit"]
    m3["Defs"]
    m4["Main"]
    m5["ChartFiniteness"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m5 --> m1
```

[RieszInclusion.NullHomotopy](NullHomotopy.lean) · [PatchedHomology.Riesz](../../../AllFields/EveryField/Analysis/MatrixCoefficients/PatchedHomology/Riesz.lean) · [PatchedComplexes.TotalComplexLimit](../../../AllFields/EveryField/PatchedComplexes/TotalComplexLimit.lean) · [PatchedHomology.Defs](../../../AllFields/EveryField/Analysis/MatrixCoefficients/PatchedHomology/Defs.lean) · [Riesz.Main](../../../AllFields/EveryField/Analysis/Riesz/Main.lean) · [PatchedComplexes.ChartFiniteness](../../../AllFields/EveryField/PatchedComplexes/ChartFiniteness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NullHomotopy.lean](NullHomotopy.lean) | [<code>IsKoszulHomotopic</code>](NullHomotopy.lean#L97) | [<code>cx_map_nullHomotopic_of_forall</code>](NullHomotopy.lean#L185) | [PatchedHomology/Defs](../../../AllFields/EveryField/Analysis/MatrixCoefficients/PatchedHomology/Defs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [PatchedHomology/Defs](../../../AllFields/EveryField/Analysis/MatrixCoefficients/PatchedHomology/Defs.lean) → [RieszInclusion/NullHomotopy](NullHomotopy.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [RieszInclusion/NullHomotopy](NullHomotopy.lean) → [PatchedHomology/Riesz](../../../AllFields/EveryField/Analysis/MatrixCoefficients/PatchedHomology/Riesz.lean) |
