# Block Presentation

[Project guide](../../../../README.md) · [Up to Finiteness](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Finiteness.BlockPresentation</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 505 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 34 theorem.

## Reading path

One exit from this directory is [BlockFunctor](BlockFunctor.lean), imported by [PatchedComplexes/ChartFiniteness/EilenbergWattsPresentation](../../PatchedComplexes/ChartFiniteness/EilenbergWattsPresentation.lean). Follow that import in reverse to see the surrounding argument.

[BlockPresentation/BlockFunctor](BlockFunctor.lean) → [ChartFiniteness/EilenbergWattsPresentation](../../PatchedComplexes/ChartFiniteness/EilenbergWattsPresentation.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pi_kap`

In this directory, [BlockPresentation.ExactFunctor](ExactFunctor.lean#L187) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m2["BlockFunctor"]
    m3["EilenbergWatts<br/>Presentation"]
    m4["RankLifting"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[ChartFiniteness.BlockDefs](../../PatchedComplexes/ChartFiniteness/BlockDefs.lean) · [BlockPresentation.ExactFunctor](ExactFunctor.lean) · [BlockPresentation.BlockFunctor](BlockFunctor.lean) · [ChartFiniteness.EilenbergWattsPresentation](../../PatchedComplexes/ChartFiniteness/EilenbergWattsPresentation.lean) · [ChartFiniteness.RankLifting](../../PatchedComplexes/ChartFiniteness/RankLifting.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InductionTensor.lean](InductionTensor.lean) | — | [<code>par_tensor</code>](InductionTensor.lean#L23) | [InducedModuleTensor/Basic](../InducedModuleTensor/Basic.lean) |
| [ExactFunctor.lean](ExactFunctor.lean) | [<code>mkHom</code>](ExactFunctor.lean#L15) | [<code>pres_of</code>](ExactFunctor.lean#L219) | [ChartFiniteness/BlockDefs](../../PatchedComplexes/ChartFiniteness/BlockDefs.lean) |
| [BlockFunctor.lean](BlockFunctor.lean) | [<code>isoOf</code>](BlockFunctor.lean#L19) | [<code>pres_at</code>](BlockFunctor.lean#L160) | [ExactFunctor](ExactFunctor.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 3 | [ChartFiniteness/BlockDefs](../../PatchedComplexes/ChartFiniteness/BlockDefs.lean) → [BlockPresentation/BlockFunctor](BlockFunctor.lean) |
| AllFields | 2 | [ChartFlagComparison/ComparisonMap](../../../AllFields/EveryField/PatchedComplexes/ChartFlagComparison/ComparisonMap.lean) → [BlockPresentation/BlockFunctor](BlockFunctor.lean) |
| InducedModuleTensor | 1 | [InducedModuleTensor/Basic](../InducedModuleTensor/Basic.lean) → [BlockPresentation/InductionTensor](InductionTensor.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 1 | [BlockPresentation/BlockFunctor](BlockFunctor.lean) → [ChartFiniteness/EilenbergWattsPresentation](../../PatchedComplexes/ChartFiniteness/EilenbergWattsPresentation.lean) |
