# Chain Party Filtrations

[Project guide](../../../../README.md) · [Up to Tiling](../README.md)

<code>AbcConjecture.Foundations.Tiling.ChainPartyFiltrations</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 249 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 def, 28 theorem.

## Reading path

One exit from this directory is [Renaming](Renaming.lean), imported by [Foundations/Tiling/ModelAtZeroLaws](../ModelAtZeroLaws.lean). Follow that import in reverse to see the surrounding argument.

[ChainPartyFiltrations/Renaming](Renaming.lean) → [Tiling/ModelAtZeroLaws](../ModelAtZeroLaws.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mass_eq_one`

In this directory, [ChainPartyFiltrations.Steps](Steps.lean#L48) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( j : J )$

The conclusion is

$$
W . N . \mathsf{mass} = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mass_eq_one
    (j : J) :
    W.N.mass = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Quadrant"]
    m1["Steps"]
    m2["FiltrationOfLaw"]
    m3["RaysInFrame"]
    m4["ModelAtZeroLaws"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Probability.Quadrant](../../Preliminaries/Probability/Quadrant.lean) · [ChainPartyFiltrations.Steps](Steps.lean) · [LevelFunctions.FiltrationOfLaw](../../HadamardValuedLattices/LevelFunctions/FiltrationOfLaw.lean) · [Tiling.RaysInFrame](../RaysInFrame.lean) · [Tiling.ModelAtZeroLaws](../ModelAtZeroLaws.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Steps.lean](Steps.lean) | — | [<code>inner_eq_gram</code>](Steps.lean#L70) | [Tiling/RaysInFrame](../RaysInFrame.lean) |
| [Operations.lean](Operations.lean) | — | [<code>entropyInner_self_nonneg</code>](Operations.lean#L135) | [Tiling/Levels](../Levels.lean) |
| [Renaming.lean](Renaming.lean) | [<code>tagHom</code>](Renaming.lean#L13) | [<code>rel_steps_move</code>](Renaming.lean#L15) | [Operations](Operations.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntrinsicCalculus.lean | 2 | [Tiling/IntrinsicCalculus](../IntrinsicCalculus.lean) → [ChainPartyFiltrations/Renaming](Renaming.lean) |
| Preliminaries | 2 | [Probability/Quadrant](../../Preliminaries/Probability/Quadrant.lean) → [ChainPartyFiltrations/Steps](Steps.lean) |
| GaussianLevels | 1 | [GaussianLevels/Level](../GaussianLevels/Level.lean) → [ChainPartyFiltrations/Steps](Steps.lean) |
| HadamardValuedLattices | 1 | [LevelFunctions/FiltrationOfLaw](../../HadamardValuedLattices/LevelFunctions/FiltrationOfLaw.lean) → [ChainPartyFiltrations/Steps](Steps.lean) |
| Levels.lean | 1 | [Tiling/Levels](../Levels.lean) → [ChainPartyFiltrations/Operations](Operations.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModelAtZeroLaws.lean | 2 | [ChainPartyFiltrations/Renaming](Renaming.lean) → [Tiling/ModelAtZeroLaws](../ModelAtZeroLaws.lean) |
