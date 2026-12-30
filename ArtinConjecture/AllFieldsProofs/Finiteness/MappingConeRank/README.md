# Mapping Cone Rank

[Project guide](../../../../README.md) · [Up to Finiteness](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Finiteness.MappingConeRank</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 21 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PatchedComplexes/ChartFiniteness/MappingCone](../../PatchedComplexes/ChartFiniteness/MappingCone.lean). Follow that import in reverse to see the surrounding argument.

[MappingConeRank/Main](Main.lean) → [ChartFiniteness/MappingCone](../../PatchedComplexes/ChartFiniteness/MappingCone.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isSt_st`

In a related module on the import path, [PatchedComplexes.Patching](../../../AllFields/EveryField/PatchedComplexes/Patching.lean#L68) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{IsLocalRing} \thinspace A ]$

- $[ \mathbf{N1} \thinspace A ]$

- $( h : \neg \mathsf{IsUnit} \thinspace ( p : A ) )$

- $( j )$

Here $\mathbf{N1}$ denotes `IsNoetherianRing`, $\mathbf{N2}$ denotes `TruncatedStageRing`.

The conclusion is

$$
\mathsf{IsSt} \thinspace p \thinspace ( \mathbf{N2} \thinspace A \thinspace j )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isSt_st
    [IsLocalRing A]
    [IsNoetherianRing A]
    (h : ¬ IsUnit (p : A))
    (j) :
    IsSt p (TruncatedStageRing A j)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Patching"]
    m1["Main"]
    m2["MappingCone"]
    m3["Families"]
    m4["FiniteFreeModel"]
    m5["PatchingDefs"]
    m0 --> m1
    m1 --> m2
    m3 --> m0
    m4 --> m0
    m5 --> m0
```

[PatchedComplexes.Patching](../../../AllFields/EveryField/PatchedComplexes/Patching.lean) · [MappingConeRank.Main](Main.lean) · [ChartFiniteness.MappingCone](../../PatchedComplexes/ChartFiniteness/MappingCone.lean) · [PatchedComplexes.Families](../../../AllFields/EveryField/PatchedComplexes/Families.lean) · [PatchedComplexes.FiniteFreeModel](../../../AllFields/EveryField/PatchedComplexes/FiniteFreeModel.lean) · [PatchedComplexes.PatchingDefs](../../../AllFields/EveryField/PatchedComplexes/PatchingDefs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>rankAt_cone_deg</code>](Main.lean#L10) | [PatchedComplexes/Patching](../../../AllFields/EveryField/PatchedComplexes/Patching.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [PatchedComplexes/Patching](../../../AllFields/EveryField/PatchedComplexes/Patching.lean) → [MappingConeRank/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 1 | [MappingConeRank/Main](Main.lean) → [ChartFiniteness/MappingCone](../../PatchedComplexes/ChartFiniteness/MappingCone.lean) |
