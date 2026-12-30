# Degree Existence

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>AbcConjecture.Foundations.Places.DegreeExistence</code>

**Scope.** 5 local files, 23 Lean files including subdirectories, 3,348 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 40 def, 5 structure, 2 inductive, 5 abbrev, 8 instance, 374 theorem.

## Reading path

One exit from this directory is [InvariantDegree](InvariantDegree.lean), imported by [HeightLimitLattices/ComplexReduction/DegreeExists](../../../../AbelianVarieties/PadicPeriodBound/HeightLimitLattices/ComplexReduction/DegreeExists.lean). Follow that import in reverse to see the surrounding argument.

[DegreeExistence/InvariantDegree](InvariantDegree.lean) → [ComplexReduction/DegreeExists](../../../../AbelianVarieties/PadicPeriodBound/HeightLimitLattices/ComplexReduction/DegreeExists.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `prepared_iff`

In this directory, [DegreeExistence.Preparation](Preparation.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace S : A . M . \mathsf{Sub} \thinspace \iota \rbrace$

- $\lbrace B : \mathbb{R} \rbrace$

The conclusion is

$$
A . \mathsf{Prepared} \thinspace S \thinspace B \leftrightarrow A . \mathsf{IsPreparable} \thinspace S \thinspace B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem prepared_iff
    {S : A.M.Sub ι}
    {B : ℝ} :
    A.Prepared S B ↔ A.IsPreparable S B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Nesting"]
    m1["Preparation"]
    m2["Words"]
    m3["Cycle"]
    m4["Elements"]
    m5["Copies"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[DegreeExistence.Nesting](Nesting.lean) · [DegreeExistence.Preparation](Preparation.lean) · [Preparation.Words](Preparation/Words.lean) · [DegreeExistence.Cycle](Cycle.lean) · [InvariantDegree.Elements](InvariantDegree/Elements.lean) · [Cycle.Copies](Cycle/Copies.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Cycle](Cycle/README.md) | 4 | [<code>closable_middle</code>](Cycle/Slots.lean#L92) |
| [InvariantDegree](InvariantDegree/README.md) | 5 | [<code>exists_solution</code>](InvariantDegree/InequalitySystem.lean#L131) |
| [Nesting](Nesting/README.md) | 3 | [<code>gate</code>](Nesting/GatingRule.lean#L194) |
| [Preparation](Preparation/README.md) | 3 | [<code>eTotalTorsion_le_cut_graph</code>](Preparation/Words.lean#L116) |
| [Runs](Runs/README.md) | 3 | [<code>Unfolded.chain_le_sum_length_add_binEntropy</code>](Runs/Chain.lean#L166) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Runs.lean](Runs.lean) | [<code>Closes</code>](Runs.lean#L21) | [<code>Closes.count</code>](Runs.lean#L124) | [Runs/Chain](Runs/Chain.lean) |
| [Nesting.lean](Nesting.lean) | — | [<code>Closes.gate</code>](Nesting.lean#L25) | [Runs](Runs.lean) |
| [Preparation.lean](Preparation.lean) | [<code>Prepared</code>](Preparation.lean#L17) | [<code>Closable.fresh</code>](Preparation.lean#L111) | [Nesting](Nesting.lean) |
| [Cycle.lean](Cycle.lean) | [<code>Cycle</code>](Cycle.lean#L16) | [<code>gain_nonpos</code>](Cycle.lean#L89) | [Preparation](Preparation.lean) |
| [InvariantDegree.lean](InvariantDegree.lean) | — | [<code>nonempty_degree</code>](InvariantDegree.lean#L14) | [InvariantDegree/InequalitySystem](InvariantDegree/InequalitySystem.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Degree.lean | 3 | [Places/Degree](../Degree.lean) → [DegreeExistence/InvariantDegree](InvariantDegree.lean) |
| Torsion.lean | 3 | [Places/Torsion](../Torsion.lean) → [InvariantDegree/Elements](InvariantDegree/Elements.lean) |
| Groups.lean | 1 | [Places/Groups](../Groups.lean) → [InvariantDegree/InequalitySystem](InvariantDegree/InequalitySystem.lean) |
| HadamardValuedLattices.lean | 1 | [Foundations/HadamardValuedLattices](../../HadamardValuedLattices.lean) → [Runs/ColumnQuotient](Runs/ColumnQuotient.lean) |
| Models | 1 | [Models/PartiesVariablesAndSystems](../../Models/PartiesVariablesAndSystems.lean) → [Runs/DualBound](Runs/DualBound.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 2 | [InvariantDegree/Elements](InvariantDegree/Elements.lean) → [FieldExtension/Degree](../../../NumberFields/AllDegrees/FieldExtension/Degree.lean) |
| AbelianVarieties | 1 | [DegreeExistence/InvariantDegree](InvariantDegree.lean) → [ComplexReduction/DegreeExists](../../../../AbelianVarieties/PadicPeriodBound/HeightLimitLattices/ComplexReduction/DegreeExists.lean) |
| FiberBounds | 1 | [Preparation/Elements](Preparation/Elements.lean) → [AbcPointBound/RealPlace](../FiberBounds/AbcPointBound/RealPlace.lean) |
| FiltrationHeights | 1 | [Preparation/Elements](Preparation/Elements.lean) → [FiltrationHeights/Local](../FiltrationHeights/Local.lean) |
| Places.lean | 1 | [DegreeExistence/InvariantDegree](InvariantDegree.lean) → [Foundations/Places](../../Places.lean) |
