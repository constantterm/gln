# Level Functions

[Project guide](../../../../README.md) · [Up to HadamardValuedLattices](../README.md)

<code>AbcConjecture.Foundations.HadamardValuedLattices.LevelFunctions</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 325 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 2 def, 23 theorem.

## Reading path

One exit from this directory is [LevelSets](LevelSets.lean), imported by [Foundations/HadamardValuedLattices/Levels](../Levels.lean). Follow that import in reverse to see the surrounding argument.

[LevelFunctions/LevelSets](LevelSets.lean) → [HadamardValuedLattices/Levels](../Levels.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_of_lt_top`

In this directory, [LevelFunctions.JointMeasure](JointMeasure.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p : X \rbrace$

- $\lbrace a : \mathbb{R} \rbrace$

- $( h : ( a : \mathsf{EReal} ) \lt \mathsf{top} \thinspace A \thinspace p )$

The conclusion is

$$
\exists q : \mathbb{Q} , a \lt q \land p \in A \thinspace q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_of_lt_top
    {p : X}
    {a : ℝ}
    (h : (a : EReal) < top A p) :
    ∃ q : ℚ, a < q ∧ p ∈ A q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiltrationOfLaw"]
    m1["JointMeasure"]
    m2["Cells"]
    m3["HadamardValuedLattices"]
    m4["Slabs"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[LevelFunctions.FiltrationOfLaw](FiltrationOfLaw.lean) · [LevelFunctions.JointMeasure](JointMeasure.lean) · [HadamardValuedLattices.Cells](../Cells.lean) · [Foundations.HadamardValuedLattices](../../HadamardValuedLattices.lean) · [ModelNorms.Slabs](../../Places/ModelNorms/Slabs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiltrationOfLaw.lean](FiltrationOfLaw.lean) | — | [<code>cut_inf</code>](FiltrationOfLaw.lean#L116) | [HadamardValuedLattices/FiltrationGradings](../FiltrationGradings.lean) |
| [JointMeasure.lean](JointMeasure.lean) | [<code>top</code>](JointMeasure.lean#L17) | [<code>measure_sum_le</code>](JointMeasure.lean#L150) | [FiltrationOfLaw](FiltrationOfLaw.lean) |
| [LevelSets.lean](LevelSets.lean) | — | [<code>exists_lev_of_cells</code>](LevelSets.lean#L20) | [HadamardValuedLattices/Cells](../Cells.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cells.lean | 1 | [HadamardValuedLattices/Cells](../Cells.lean) → [LevelFunctions/LevelSets](LevelSets.lean) |
| FiltrationGradings.lean | 1 | [HadamardValuedLattices/FiltrationGradings](../FiltrationGradings.lean) → [LevelFunctions/FiltrationOfLaw](FiltrationOfLaw.lean) |
| Preliminaries | 1 | [ValuedLattices/Inequalities](../../Preliminaries/ValuedLattices/Inequalities.lean) → [LevelFunctions/FiltrationOfLaw](FiltrationOfLaw.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WittJets | 2 | [LevelFunctions/LevelSets](LevelSets.lean) → [LevelOperators/WeightedLevels](../../WittJets/LevelOperators/WeightedLevels.lean) |
| Cells.lean | 1 | [LevelFunctions/JointMeasure](JointMeasure.lean) → [HadamardValuedLattices/Cells](../Cells.lean) |
| Levels.lean | 1 | [LevelFunctions/LevelSets](LevelSets.lean) → [HadamardValuedLattices/Levels](../Levels.lean) |
| Places | 1 | [LevelFunctions/FiltrationOfLaw](FiltrationOfLaw.lean) → [ModelNorms/Slabs](../../Places/ModelNorms/Slabs.lean) |
| Tiling | 1 | [LevelFunctions/FiltrationOfLaw](FiltrationOfLaw.lean) → [ChainPartyFiltrations/Steps](../../Tiling/ChainPartyFiltrations/Steps.lean) |
