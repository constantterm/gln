# Duality

[Project guide](../../../../../README.md) · [Up to BlockStep](../README.md)

<code>ArtinConjecture.AllFields.EveryField.BlockStep.Duality</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 330 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 1 abbrev, 2 instance, 19 theorem.

## Reading path

One exit from this directory is [ChainDuality](ChainDuality.lean), imported by [EveryField/BlockStep/DualEnd](../DualEnd.lean). Follow that import in reverse to see the surrounding argument.

[Duality/ChainDuality](ChainDuality.lean) → [BlockStep/DualEnd](../DualEnd.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `has`

In this directory, [Duality.ChainDuality](ChainDuality.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v )$

- $( i : \mathsf{Fin} \thinspace N )$

The conclusion is

$$
B^{\prime} . \mathsf{Has} \thinspace v \thinspace i \leftrightarrow B . \mathsf{Has} \thinspace v \thinspace i . \mathsf{rev}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem has
    (v)
    (i : Fin N) :
    B'.Has v i ↔ B.Has v i.rev
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InducedModuleDual"]
    m1["ChainDuality"]
    m2["TotalComplex"]
    m3["FaceMap"]
    m4["DualEnd"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Duality.InducedModuleDual](InducedModuleDual.lean) · [Duality.ChainDuality](ChainDuality.lean) · [PatchedComplexes.TotalComplex](../../PatchedComplexes/TotalComplex.lean) · [Duality.FaceMap](../../Operators/Duality/FaceMap.lean) · [BlockStep.DualEnd](../DualEnd.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InducedModuleDual.lean](InducedModuleDual.lean) | [<code>twρ</code>](InducedModuleDual.lean#L10) | [<code>isSlope</code>](InducedModuleDual.lean#L88) | [Duality/Module](../../MainConjecture/Duality/Module.lean) |
| [ChainDuality.lean](ChainDuality.lean) | [<code>Opp</code>](ChainDuality.lean#L25) | [<code>exists_tot</code>](ChainDuality.lean#L135) | [InducedModuleDual](InducedModuleDual.lean) |
| [DualCharts.lean](DualCharts.lean) | — | [<code>exists_datum</code>](DualCharts.lean#L28) | [PatchedComplexes/FixedFieldDefs](../../PatchedComplexes/FixedFieldDefs.lean) |
| [EmptyBlock.lean](EmptyBlock.lean) | [<code>atOne</code>](EmptyBlock.lean#L19) | [<code>test_zero</code>](EmptyBlock.lean#L26) | [PatchedComplexes/ChartFlagComparison](../../PatchedComplexes/ChartFlagComparison.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 6 | [PatchedComplexes/ChartFlagComparison](../../PatchedComplexes/ChartFlagComparison.lean) → [Duality/EmptyBlock](EmptyBlock.lean) |
| Complexes | 1 | [RankOneMeasure/KroneckerKernel](../../../Complexes/ZetaOperator/RankOneMeasure/KroneckerKernel.lean) → [Duality/EmptyBlock](EmptyBlock.lean) |
| MainConjecture | 1 | [Duality/Module](../../MainConjecture/Duality/Module.lean) → [Duality/InducedModuleDual](InducedModuleDual.lean) |
| Operators | 1 | [Duality/FaceMap](../../Operators/Duality/FaceMap.lean) → [Duality/ChainDuality](ChainDuality.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DualEnd.lean | 3 | [Duality/ChainDuality](ChainDuality.lean) → [BlockStep/DualEnd](../DualEnd.lean) |
