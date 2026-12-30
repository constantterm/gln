# Model Laws

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>AbcConjecture.Foundations.Places.ModelLaws</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 211 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 def, 19 theorem.

## Reading path

One exit from this directory is [FeasibleSetCompactness](FeasibleSetCompactness.lean), imported by [Places/AlphabetModels/Model](../AlphabetModels/Model.lean). Follow that import in reverse to see the surrounding argument.

[ModelLaws/FeasibleSetCompactness](FeasibleSetCompactness.lean) → [AlphabetModels/Model](../AlphabetModels/Model.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `F_zero`

In this directory, [ModelLaws.JointNormality](JointNormality.lean#L82) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h_{0} : Q \thinspace \mathbf{N1} . \mathsf{zero} )$

Here $\mathbf{N1}$ denotes `LeveledPartitionParty`.

The conclusion is

$$
F \thinspace \mathbf{N1} . \mathsf{zero} = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem F_zero
    (h₀ : Q LeveledPartitionParty.zero) :
    F LeveledPartitionParty.zero = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Variable<br/>FiltrationCalculus"]
    m1["JointNormality"]
    m2["Quadrant"]
    m3["NormalLaws"]
    m4["Model"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Places.VariableFiltrationCalculus](../VariableFiltrationCalculus.lean) · [ModelLaws.JointNormality](JointNormality.lean) · [Probability.Quadrant](../../Preliminaries/Probability/Quadrant.lean) · [BitsToNames.NormalLaws](../BitsToNames/NormalLaws.lean) · [AlphabetModels.Model](../AlphabetModels/Model.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FeasibleSetCompactness.lean](FeasibleSetCompactness.lean) | [<code>cube</code>](FeasibleSetCompactness.lean#L13) | [<code>star_of_tendsto_error</code>](FeasibleSetCompactness.lean#L37) | [Models/PartiesVariablesAndSystems](../../Models/PartiesVariablesAndSystems.lean) |
| [IndependentJoin.lean](IndependentJoin.lean) | — | [<code>joinDegree_box_of_indep</code>](IndependentJoin.lean#L19) | [Places/JoinDegree](../JoinDegree.lean) |
| [JointNormality.lean](JointNormality.lean) | — | [<code>eq_box_of_entropyInner</code>](JointNormality.lean#L106) | [Places/VariableFiltrationCalculus](../VariableFiltrationCalculus.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 3 | [Filtrations/Associativity](../../Preliminaries/Filtrations/Associativity.lean) → [ModelLaws/IndependentJoin](IndependentJoin.lean) |
| JoinDegree.lean | 2 | [Places/JoinDegree](../JoinDegree.lean) → [ModelLaws/IndependentJoin](IndependentJoin.lean) |
| BitsToNames | 1 | [BitsToNames/NormalLaws](../BitsToNames/NormalLaws.lean) → [ModelLaws/JointNormality](JointNormality.lean) |
| Degeneration | 1 | [Degeneration/Level](../Degeneration/Level.lean) → [ModelLaws/IndependentJoin](IndependentJoin.lean) |
| Models | 1 | [Models/PartiesVariablesAndSystems](../../Models/PartiesVariablesAndSystems.lean) → [ModelLaws/FeasibleSetCompactness](FeasibleSetCompactness.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlphabetModels | 3 | [ModelLaws/FeasibleSetCompactness](FeasibleSetCompactness.lean) → [AlphabetModels/Model](../AlphabetModels/Model.lean) |
