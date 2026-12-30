# Models

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>AbcConjecture.Foundations.Models</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 475 lines.

In [Heights, jets and uniform bounds](../../README.md).

Source headings in this subtree · 72 def, 13 structure, 1 class, 8 abbrev, 6 instance.

## Reading path

One exit from this directory is [FiltrationModel](FiltrationModel.lean), imported by [Foundations/Tiling/Frame](../Tiling/Frame.lean). Follow that import in reverse to see the surrounding argument.

[Models/FiltrationModel](FiltrationModel.lean) → [Tiling/Frame](../Tiling/Frame.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `off_iff`

In a related module on the import path, [ProbabilityLemmas.Support](../Preliminaries/ProbabilityLemmas/Support.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \omega \thinspace \omega^{\prime} : \mathsf{Omega} \thinspace N \rbrace$

The conclusion is

$$
\mathsf{off} \thinspace I \thinspace \omega \thinspace \omega^{\prime} \leftrightarrow \forall n \notin I , \omega \thinspace n = \omega^{\prime} \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem off_iff
    {ω ω' : Omega N} :
    off I ω ω' ↔ ∀ n ∉ I, ω n = ω' n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiltrationModel"]
    m1["Support"]
    m2["PartiesVariables<br/>AndSystems"]
    m3["HadamardValuedLattices"]
    m4["Frame"]
    m5["CenteredFiltration"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[Models.FiltrationModel](FiltrationModel.lean) · [ProbabilityLemmas.Support](../Preliminaries/ProbabilityLemmas/Support.lean) · [Models.PartiesVariablesAndSystems](PartiesVariablesAndSystems.lean) · [Foundations.HadamardValuedLattices](../HadamardValuedLattices.lean) · [Tiling.Frame](../Tiling/Frame.lean) · [TowerLimit.CenteredFiltration](../Tiling/TowerLimit/CenteredFiltration.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PartiesVariablesAndSystems.lean](PartiesVariablesAndSystems.lean) | [<code>Alphabet</code>](PartiesVariablesAndSystems.lean#L13) | — | <code>Mathlib</code> |
| [Tensor.lean](Tensor.lean) | [<code>ThresholdClass</code>](Tensor.lean#L49) | — | <code>Mathlib</code> |
| [LiouvilleClasses.lean](LiouvilleClasses.lean) | [<code>Flat</code>](LiouvilleClasses.lean#L15) | — | [Tensor](Tensor.lean) |
| [FiltrationModel.lean](FiltrationModel.lean) | [<code>Model</code>](FiltrationModel.lean#L50) | — | [PartiesVariablesAndSystems](PartiesVariablesAndSystems.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HadamardValuedLattices.lean | 1 | [Foundations/HadamardValuedLattices](../HadamardValuedLattices.lean) → [Models/FiltrationModel](FiltrationModel.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tiling | 10 | [Models/FiltrationModel](FiltrationModel.lean) → [TowerLimit/CenteredFiltration](../Tiling/TowerLimit/CenteredFiltration.lean) |
| Places | 8 | [Models/PartiesVariablesAndSystems](PartiesVariablesAndSystems.lean) → [Places/Groups](../Places/Groups.lean) |
| Spectral | 6 | [Models/LiouvilleClasses](LiouvilleClasses.lean) → [Spectral/ArrayDefs](../Spectral/ArrayDefs.lean) |
| Preliminaries | 3 | [Models/PartiesVariablesAndSystems](PartiesVariablesAndSystems.lean) → [Probability/Quadrant](../Preliminaries/Probability/Quadrant.lean) |
| HarderNarasimhan | 2 | [Models/FiltrationModel](FiltrationModel.lean) → [HarderNarasimhan/Additivity](../HarderNarasimhan/Additivity.lean) |
