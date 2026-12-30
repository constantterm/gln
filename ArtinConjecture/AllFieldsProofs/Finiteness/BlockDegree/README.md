# Block Degree

[Project guide](../../../../README.md) · [Up to Finiteness](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Finiteness.BlockDegree</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 34 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 instance, 1 theorem.

## Reading path

One exit from this directory is [BlockFunctor](BlockFunctor.lean), imported by [PatchedComplexes/ChartFiniteness/BlockModPrimePower](../../PatchedComplexes/ChartFiniteness/BlockModPrimePower.lean). Follow that import in reverse to see the surrounding argument.

[BlockDegree/BlockFunctor](BlockFunctor.lean) → [ChartFiniteness/BlockModPrimePower](../../PatchedComplexes/ChartFiniteness/BlockModPrimePower.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ultralimit_surjective`

In a related module on the import path, [PatchedComplexes.TotalComplexLimit](../../../AllFields/EveryField/PatchedComplexes/TotalComplexLimit.lean#L96) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{Function} . \mathsf{Surjective} \thinspace ( \mathsf{Pat} . \mathsf{ultraLimitHom} \thinspace A )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ultralimit_surjective :
    Function.Surjective (Pat.ultraLimitHom A)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TotalComplexLimit"]
    m1["BlockFunctor"]
    m2["TotalComplexRank"]
    m3["BlockDefs"]
    m4["BlockModPrimePower"]
    m5["TotalComplex"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[PatchedComplexes.TotalComplexLimit](../../../AllFields/EveryField/PatchedComplexes/TotalComplexLimit.lean) · [BlockDegree.BlockFunctor](BlockFunctor.lean) · [PatchedComplexes.TotalComplexRank](../../../AllFields/EveryField/PatchedComplexes/TotalComplexRank.lean) · [ChartFiniteness.BlockDefs](../../PatchedComplexes/ChartFiniteness/BlockDefs.lean) · [ChartFiniteness.BlockModPrimePower](../../PatchedComplexes/ChartFiniteness/BlockModPrimePower.lean) · [PatchedComplexes.TotalComplex](../../../AllFields/EveryField/PatchedComplexes/TotalComplex.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockFunctor.lean](BlockFunctor.lean) | [<code>blkFun_additive</code>](BlockFunctor.lean#L16) | [<code>stage_rank</code>](BlockFunctor.lean#L20) | [ChartFiniteness/BlockDefs](../../PatchedComplexes/ChartFiniteness/BlockDefs.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [PatchedComplexes/TotalComplexLimit](../../../AllFields/EveryField/PatchedComplexes/TotalComplexLimit.lean) → [BlockDegree/BlockFunctor](BlockFunctor.lean) |
| PatchedComplexes | 1 | [ChartFiniteness/BlockDefs](../../PatchedComplexes/ChartFiniteness/BlockDefs.lean) → [BlockDegree/BlockFunctor](BlockFunctor.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 1 | [BlockDegree/BlockFunctor](BlockFunctor.lean) → [ChartFiniteness/BlockModPrimePower](../../PatchedComplexes/ChartFiniteness/BlockModPrimePower.lean) |
