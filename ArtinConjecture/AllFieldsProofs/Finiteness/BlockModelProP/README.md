# Block Model Pro P

[Project guide](../../../../README.md) · [Up to Finiteness](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Finiteness.BlockModelProP</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 518 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 3 abbrev, 1 instance, 40 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PatchedComplexes/ChartFiniteness/BlockModelProP](../../PatchedComplexes/ChartFiniteness/BlockModelProP.lean). Follow that import in reverse to see the surrounding argument.

[BlockModelProP/Main](Main.lean) → [ChartFiniteness/BlockModelProP](../../PatchedComplexes/ChartFiniteness/BlockModelProP.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `aug_relMap`

In this directory, [BlockModelProP.Main](Main.lean#L196) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u )$

The conclusion is

$$
( \mathsf{aug} \thinspace A \thinspace H ) . \mathsf{hom} \thinspace ( ( \mathsf{relMap} \thinspace A \thinspace H ) . \mathsf{hom} \thinspace u ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem aug_relMap
    (u) :
    (aug A H).hom ((relMap A H).hom u) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FixedField"]
    m1["Main"]
    m2["Chart"]
    m3["InducedModules"]
    m4["BlockModelProP"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[PatchedComplexes.FixedField](../../../AllFields/EveryField/PatchedComplexes/FixedField.lean) · [BlockModelProP.Main](Main.lean) · [PatchedComplexes.Chart](../../../AllFields/EveryField/PatchedComplexes/Chart.lean) · [PatchedComplexes.InducedModules](../../../AllFields/EveryField/PatchedComplexes/InducedModules.lean) · [ChartFiniteness.BlockModelProP](../../PatchedComplexes/ChartFiniteness/BlockModelProP.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>oneTmul</code>](Main.lean#L71) | [<code>blockModelAt_of_isProP</code>](Main.lean#L496) | [ChartFiniteness/BlockTensorRank](../../PatchedComplexes/ChartFiniteness/BlockTensorRank.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 5 | [ChartFiniteness/BlockClosedFibre](../../PatchedComplexes/ChartFiniteness/BlockClosedFibre.lean) → [BlockModelProP/Main](Main.lean) |
| AllFields | 3 | [PatchedComplexes/Chart](../../../AllFields/EveryField/PatchedComplexes/Chart.lean) → [BlockModelProP/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 1 | [BlockModelProP/Main](Main.lean) → [ChartFiniteness/BlockModelProP](../../PatchedComplexes/ChartFiniteness/BlockModelProP.lean) |
