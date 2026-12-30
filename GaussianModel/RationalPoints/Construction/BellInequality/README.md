# Bell Inequality

[Project guide](../../../../README.md) · [Up to Construction](../README.md)

<code>GaussianModel.RationalPoints.Construction.BellInequality</code>

**Scope.** 7 local files, 40 Lean files including subdirectories, 4,119 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 72 def, 35 structure, 17 abbrev, 2 instance, 279 theorem.

## Reading path

One exit from this directory is [GradedSheaves/Grading/Main](GradedSheaves/Grading/Main.lean), imported by [RationalPoints/Construction/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Grading/Main](GradedSheaves/Grading/Main.lean) → [Construction/Main](../Main.lean) → [RationalPoints/Main](../../Main.lean) → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `notMem_rest`

In this directory, [BellInequality.CellRanks](CellRanks.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g \rbrace$

The conclusion is

$$
g \notin C . \mathsf{rest} \leftrightarrow \exists r \in C . \mathsf{names} , g \in C . \mathsf{cell} \thinspace r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem notMem_rest
    {g} :
    g ∉ C.rest ↔ ∃ r ∈ C.names, g ∈ C.cell r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["CellRanks"]
    m2["NegligiblePieces"]
    m3["Degeneration"]
    m4["OneSheaf"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[BellInequality.Defs](Defs.lean) · [BellInequality.CellRanks](CellRanks.lean) · [BellInequality.NegligiblePieces](NegligiblePieces.lean) · [Stages.Degeneration](../Transport/Stages/Degeneration.lean) · [BellInequality.OneSheaf](OneSheaf.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Comparison](Comparison/README.md) | 10 | [<code>IsGr.exists_compares</code>](Comparison/Main.lean#L24) |
| [GradedSheaves](GradedSheaves/README.md) | 23 | [<code>Link.exists_graded</code>](GradedSheaves/Grading/Main.lean#L40) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RegularAutomorphisms.lean](RegularAutomorphisms.lean) | [<code>Moves</code>](RegularAutomorphisms.lean#L32) | [<code>exists_moves</code>](RegularAutomorphisms.lean#L45) | [FlatSheaf/Basic](../FlatSheaf/Basic.lean) |
| [Defs.lean](Defs.lean) | [<code>Cells</code>](Defs.lean#L15) | — | [Sections/Defs](../FlatSheaf/Sections/Defs.lean) |
| [CellRanks.lean](CellRanks.lean) | [<code>part</code>](CellRanks.lean#L13) | [<code>sum_le</code>](CellRanks.lean#L93) | [Defs](Defs.lean) |
| [NegligiblePieces.lean](NegligiblePieces.lean) | [<code>Area</code>](NegligiblePieces.lean#L10) | [<code>eventually_sum</code>](NegligiblePieces.lean#L103) | [CellRanks](CellRanks.lean) |
| [OneSheaf.lean](OneSheaf.lean) | [<code>FlatSheaf.Optimal</code>](OneSheaf.lean#L14) | [<code>Rounded.cell</code>](OneSheaf.lean#L192) | [NegligiblePieces](NegligiblePieces.lean) |
| [GradingMonotone.lean](GradingMonotone.lean) | — | [<code>Compares.le</code>](GradingMonotone.lean#L23) | [OneSheaf](OneSheaf.lean) |
| [Main.lean](Main.lean) | [<code>area</code>](Main.lean#L14) | [<code>Degenerates.bell</code>](Main.lean#L133) | [GradingMonotone](GradingMonotone.lean) |

## Inputs from outside

48 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FlatSheaf | 31 | [FlatSheaf/Main](../FlatSheaf/Main.lean) → [Grading/Main](GradedSheaves/Grading/Main.lean) |
| Poincare | 6 | [Poincare/Main](../Poincare/Main.lean) → [GradedSheaves/MeanValue](GradedSheaves/MeanValue.lean) |
| Reading | 5 | [Reading/LabelledGrading](../Reading/LabelledGrading.lean) → [Grading/Main](GradedSheaves/Grading/Main.lean) |
| Foundations | 4 | [Label/Basic](../../../Foundations/Galois/Label/Basic.lean) → [Grading/LabelsAndReadings](GradedSheaves/Grading/LabelsAndReadings.lean) |
| Transport | 2 | [Stages/Degeneration](../Transport/Stages/Degeneration.lean) → [Labels/Main](GradedSheaves/Labels/Main.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 3 | [Grading/Main](GradedSheaves/Grading/Main.lean) → [Construction/Main](../Main.lean) |
| Transport | 2 | [GradedSheaves/FactorTests](GradedSheaves/FactorTests.lean) → [Transport/Testability](../Transport/Testability.lean) |
| Isotropic | 1 | [GradedSheaves/Defs](GradedSheaves/Defs.lean) → [Powers/BellProperty](../../Isotropic/Powers/BellProperty.lean) |
