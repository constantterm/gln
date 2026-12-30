# Iterated Cone Rank

[Project guide](../../../../README.md) · [Up to Finiteness](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Finiteness.IteratedConeRank</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 51 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Cones](Cones.lean), imported by [PatchedComplexes/ChartFiniteness/KoszulStages](../../PatchedComplexes/ChartFiniteness/KoszulStages.lean). Follow that import in reverse to see the surrounding argument.

[IteratedConeRank/Cones](Cones.lean) → [ChartFiniteness/KoszulStages](../../PatchedComplexes/ChartFiniteness/KoszulStages.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Hom.unique`

In a related module on the import path, [PatchedComplexes.TotalComplexCone](../../../AllFields/EveryField/PatchedComplexes/TotalComplexCone.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a^{\prime} \thinspace b^{\prime} \thinspace g^{\prime} \rbrace$

- $( h : c . \mathsf{Hom} \thinspace c^{\prime} \thinspace a \thinspace b \thinspace g )$

- $( h^{\prime} : c . \mathsf{Hom} \thinspace c^{\prime} \thinspace a^{\prime} \thinspace b^{\prime} \thinspace g^{\prime} )$

- $( \mathsf{ea} : a = a^{\prime} )$

- $( \mathsf{eb} : b = b^{\prime} )$

The conclusion is

$$
g = g^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Hom.unique
    {a' b' g'}
    (h : c.Hom c' a b g)
    (h' : c.Hom c' a' b' g')
    (ea : a = a')
    (eb : b = b') :
    g = g'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TotalComplexCone"]
    m1["Cones"]
    m2["FixedFieldDefs"]
    m3["TotalComplexRank"]
    m4["KoszulStages"]
    m5["TotalComplex"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[PatchedComplexes.TotalComplexCone](../../../AllFields/EveryField/PatchedComplexes/TotalComplexCone.lean) · [IteratedConeRank.Cones](Cones.lean) · [PatchedComplexes.FixedFieldDefs](../../../AllFields/EveryField/PatchedComplexes/FixedFieldDefs.lean) · [PatchedComplexes.TotalComplexRank](../../../AllFields/EveryField/PatchedComplexes/TotalComplexRank.lean) · [ChartFiniteness.KoszulStages](../../PatchedComplexes/ChartFiniteness/KoszulStages.lean) · [PatchedComplexes.TotalComplex](../../../AllFields/EveryField/PatchedComplexes/TotalComplex.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cones.lean](Cones.lean) | — | [<code>rankAt_cones</code>](Cones.lean#L34) | [PatchedComplexes/FixedFieldDefs](../../../AllFields/EveryField/PatchedComplexes/FixedFieldDefs.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [PatchedComplexes/FixedFieldDefs](../../../AllFields/EveryField/PatchedComplexes/FixedFieldDefs.lean) → [IteratedConeRank/Cones](Cones.lean) |
| PatchedComplexes | 1 | [ChartFiniteness/MappingCone](../../PatchedComplexes/ChartFiniteness/MappingCone.lean) → [IteratedConeRank/Cones](Cones.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 1 | [IteratedConeRank/Cones](Cones.lean) → [ChartFiniteness/KoszulStages](../../PatchedComplexes/ChartFiniteness/KoszulStages.lean) |
