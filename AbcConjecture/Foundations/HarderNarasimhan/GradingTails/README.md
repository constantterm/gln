# Grading Tails

[Project guide](../../../../README.md) · [Up to HarderNarasimhan](../README.md)

<code>AbcConjecture.Foundations.HarderNarasimhan.GradingTails</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 103 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Tails](Tails.lean), imported by [WittJets/LevelOperators/FunctionalCalculus](../../WittJets/LevelOperators/FunctionalCalculus.lean). Follow that import in reverse to see the surrounding argument.

[GradingTails/Tails](Tails.lean) → [LevelOperators/FunctionalCalculus](../../WittJets/LevelOperators/FunctionalCalculus.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Opp.keeps_iff`

In a related module on the import path, [HadamardValuedLattices.FiltrationGradings](../../HadamardValuedLattices/FiltrationGradings.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \thinspace x^{\prime} : \mathsf{Fil} \thinspace L \rbrace$

- $( h : \mathsf{Opp} \thinspace x \thinspace x^{\prime} )$

- $( z : \mathsf{Fil} \thinspace L )$

The conclusion is

$$
\mathsf{Keeps} \thinspace x \thinspace x^{\prime} \thinspace z \leftrightarrow \mathsf{ip} \thinspace z \thinspace x + \mathsf{ip} \thinspace z \thinspace x^{\prime} = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Opp.keeps_iff
    {x x' : Fil L}
    (h : Opp x x')
    (z : Fil L) :
    Keeps x x' z ↔ ip z x + ip z x' = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiltrationGradings"]
    m1["Tails"]
    m2["StepAdditivity"]
    m3["FunctionalCalculus"]
    m4["IntegerGradings"]
    m5["ConeOpposite"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m5 --> m0
```

[HadamardValuedLattices.FiltrationGradings](../../HadamardValuedLattices/FiltrationGradings.lean) · [GradingTails.Tails](Tails.lean) · [Filtrations.StepAdditivity](../../Preliminaries/Filtrations/StepAdditivity.lean) · [LevelOperators.FunctionalCalculus](../../WittJets/LevelOperators/FunctionalCalculus.lean) · [GradedStructure.IntegerGradings](../../JetTheory/GradedStructure/IntegerGradings.lean) · [HadamardValuedLattices.ConeOpposite](../../HadamardValuedLattices/ConeOpposite.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Tails.lean](Tails.lean) | — | [<code>summable_cells</code>](Tails.lean#L81) | [Filtrations/StepAdditivity](../../Preliminaries/Filtrations/StepAdditivity.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HadamardValuedLattices | 1 | [HadamardValuedLattices/FiltrationGradings](../../HadamardValuedLattices/FiltrationGradings.lean) → [GradingTails/Tails](Tails.lean) |
| Preliminaries | 1 | [Filtrations/StepAdditivity](../../Preliminaries/Filtrations/StepAdditivity.lean) → [GradingTails/Tails](Tails.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetTheory | 1 | [GradingTails/Tails](Tails.lean) → [GradedStructure/IntegerGradings](../../JetTheory/GradedStructure/IntegerGradings.lean) |
| WittJets | 1 | [GradingTails/Tails](Tails.lean) → [LevelOperators/FunctionalCalculus](../../WittJets/LevelOperators/FunctionalCalculus.lean) |
