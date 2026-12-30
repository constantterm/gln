# Minimal Complex Rank

[Project guide](../../../../README.md) · [Up to Finiteness](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Finiteness.MinimalComplexRank</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 225 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 5 theorem.

## Reading path

One exit from this directory is [FibreBound](FibreBound.lean), imported by [PatchedComplexes/ChartFiniteness/GroupRingModelRank](../../PatchedComplexes/ChartFiniteness/GroupRingModelRank.lean). Follow that import in reverse to see the surrounding argument.

[MinimalComplexRank/FibreBound](FibreBound.lean) → [ChartFiniteness/GroupRingModelRank](../../PatchedComplexes/ChartFiniteness/GroupRingModelRank.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pi_kap`

In a related module on the import path, [BlockPresentation.ExactFunctor](../BlockPresentation/ExactFunctor.lean#L187) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t )$

The conclusion is

$$
\mathsf{piLin} \thinspace \varphi \thinspace h \varphi \thinspace ( \mathsf{kapLin} \thinspace W \thinspace t ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pi_kap
    (t) :
    piLin φ hφ (kapLin W t) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BlockDefs"]
    m1["ExactFunctor"]
    m2["FibreBound"]
    m3["GroupRingModelRank"]
    m4["BlockFunctor"]
    m5["FixedFieldDefs"]
    m0 --> m1
    m0 --> m2
    m2 --> m3
    m1 --> m4
    m5 --> m0
```

[ChartFiniteness.BlockDefs](../../PatchedComplexes/ChartFiniteness/BlockDefs.lean) · [BlockPresentation.ExactFunctor](../BlockPresentation/ExactFunctor.lean) · [MinimalComplexRank.FibreBound](FibreBound.lean) · [ChartFiniteness.GroupRingModelRank](../../PatchedComplexes/ChartFiniteness/GroupRingModelRank.lean) · [BlockPresentation.BlockFunctor](../BlockPresentation/BlockFunctor.lean) · [PatchedComplexes.FixedFieldDefs](../../../AllFields/EveryField/PatchedComplexes/FixedFieldDefs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FibreBound.lean](FibreBound.lean) | [<code>augSub</code>](FibreBound.lean#L14) | [<code>exists_through</code>](FibreBound.lean#L179) | [ChartFiniteness/BlockDefs](../../PatchedComplexes/ChartFiniteness/BlockDefs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 1 | [ChartFiniteness/BlockDefs](../../PatchedComplexes/ChartFiniteness/BlockDefs.lean) → [MinimalComplexRank/FibreBound](FibreBound.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 1 | [MinimalComplexRank/FibreBound](FibreBound.lean) → [ChartFiniteness/GroupRingModelRank](../../PatchedComplexes/ChartFiniteness/GroupRingModelRank.lean) |
