# Block Model Rank

[Project guide](../../../../README.md) · [Up to Finiteness](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Finiteness.BlockModelRank</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 16 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [FactorRank](FactorRank.lean), imported by [PatchedComplexes/ChartFiniteness/BlockModel](../../PatchedComplexes/ChartFiniteness/BlockModel.lean). Follow that import in reverse to see the surrounding argument.

[BlockModelRank/FactorRank](FactorRank.lean) → [ChartFiniteness/BlockModel](../../PatchedComplexes/ChartFiniteness/BlockModel.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nil_shift`

In a related module on the import path, [RigidSpaces.Riesz](../../../AllFields/RigidSpaces/Riesz.lean#L223) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k : \mathbb{Z} )$

The conclusion is

$$
\mathsf{Nil} \thinspace x \thinspace ( \mathsf{End} . \mathsf{of} \thinspace ( ( \mathsf{shiftFunctor} \thinspace ( \mathsf{Cx} \thinspace A ) \thinspace k ) . \mathsf{map} \thinspace z ) ) \leftrightarrow \mathsf{Nil} \thinspace x \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nil_shift
    (k : ℤ) :
    Nil x (End.of ((shiftFunctor (Cx A) k).map z)) ↔ Nil x z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Riesz"]
    m1["FactorRank"]
    m2["OperatorDefs"]
    m3["BlockModel"]
    m4["RankModuloIdeal"]
    m5["TotalComplex"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m4 --> m0
    m0 --> m5
```

[RigidSpaces.Riesz](../../../AllFields/RigidSpaces/Riesz.lean) · [BlockModelRank.FactorRank](FactorRank.lean) · [RigidSpaces.OperatorDefs](../../../AllFields/RigidSpaces/OperatorDefs.lean) · [ChartFiniteness.BlockModel](../../PatchedComplexes/ChartFiniteness/BlockModel.lean) · [Riesz.RankModuloIdeal](../../../AllFields/RigidSpaces/Riesz/RankModuloIdeal.lean) · [PatchedComplexes.TotalComplex](../../../AllFields/EveryField/PatchedComplexes/TotalComplex.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FactorRank.lean](FactorRank.lean) | — | [<code>rankAt_map</code>](FactorRank.lean#L10) | [RigidSpaces/Riesz](../../../AllFields/RigidSpaces/Riesz.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [RigidSpaces/OperatorDefs](../../../AllFields/RigidSpaces/OperatorDefs.lean) → [BlockModelRank/FactorRank](FactorRank.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 1 | [BlockModelRank/FactorRank](FactorRank.lean) → [ChartFiniteness/BlockModel](../../PatchedComplexes/ChartFiniteness/BlockModel.lean) |
