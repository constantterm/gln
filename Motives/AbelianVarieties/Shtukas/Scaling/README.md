# Scaling

[Project guide](../../../../README.md) · [Up to Shtukas](../README.md)

<code>Motives.AbelianVarieties.Shtukas.Scaling</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 2,691 lines.

In [Weights and cohomological realizations](../../../README.md).

Source headings in this subtree · 40 def, 16 structure, 1 class, 207 theorem.

## Reading path

One exit from this directory is [ExactLawDepthZero](ExactLawDepthZero.lean), imported by [AbelianVarieties/Model/Main](../../Model/Main.lean). Follow that import in reverse to see the surrounding argument.

[Scaling/ExactLawDepthZero](ExactLawDepthZero.lean) → [Model/Main](../../Model/Main.lean) → … 3 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_orbit`

In this directory, [Scaling.HorizontalMarks](HorizontalMarks.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v \thinspace v^{\prime} : \mathsf{AlgebraicPrime} \rbrace$

The conclusion is

$$
v^{\prime} \in \mathsf{orbit} \thinspace r \thinspace v \leftrightarrow \mathsf{orbit} \thinspace r \thinspace v^{\prime} = \mathsf{orbit} \thinspace r \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_orbit
    {v v' : AlgebraicPrime} :
    v' ∈ orbit r v ↔ orbit r v' = orbit r v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Averages"]
    m1["HorizontalMarks"]
    m2["ExactLawDepthZero"]
    m3["GraphMarks"]
    m4["NeutralValueFlag"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Scaling.Averages](Averages.lean) · [Scaling.HorizontalMarks](HorizontalMarks.lean) · [Scaling.ExactLawDepthZero](ExactLawDepthZero.lean) · [Scaling.GraphMarks](GraphMarks.lean) · [Scaling.NeutralValueFlag](NeutralValueFlag.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeTensorConditions.lean](LatticeTensorConditions.lean) | [<code>Slot</code>](LatticeTensorConditions.lean#L33) | [<code>telescope</code>](LatticeTensorConditions.lean#L187) | [AbelianVarieties/Flags](../../Flags.lean) |
| [Defs.lean](Defs.lean) | [<code>Level</code>](Defs.lean#L9) | — | [PrimesAndReadings/Defs](../PrimesAndReadings/Defs.lean) |
| [StageLattice.lean](StageLattice.lean) | [<code>Stage</code>](StageLattice.lean#L18) | — | [Defs](Defs.lean) |
| [Sections.lean](Sections.lean) | [<code>Curves</code>](Sections.lean#L137) | [<code>exists_sections</code>](Sections.lean#L202) | [StageLattice](StageLattice.lean) |
| [PeriodValues.lean](PeriodValues.lean) | [<code>Fine</code>](PeriodValues.lean#L32) | [<code>Fine.point</code>](PeriodValues.lean#L381) | [Sections](Sections.lean) |
| [Averages.lean](Averages.lean) | [<code>Marked</code>](Averages.lean#L102) | [<code>eventually_precision</code>](Averages.lean#L358) | [PeriodValues](PeriodValues.lean) |
| [HorizontalMarks.lean](HorizontalMarks.lean) | [<code>IsHorizontalMarking</code>](HorizontalMarks.lean#L62) | [<code>HasStages.locality</code>](HorizontalMarks.lean#L322) | [Averages](Averages.lean) |
| [ExactLawDepthZero.lean](ExactLawDepthZero.lean) | — | [<code>HasStages.theoremC</code>](ExactLawDepthZero.lean#L28) | [HorizontalMarks](HorizontalMarks.lean) |
| [GraphMarks.lean](GraphMarks.lean) | [<code>Mertens</code>](GraphMarks.lean#L34) | [<code>HasStages.eventually_graph_frobenius_dist_le</code>](GraphMarks.lean#L255) | [HorizontalMarks](HorizontalMarks.lean) |
| [NeutralValueFlag.lean](NeutralValueFlag.lean) | [<code>Near</code>](NeutralValueFlag.lean#L28) | [<code>exists_chain</code>](NeutralValueFlag.lean#L140) | [HorizontalMarks](HorizontalMarks.lean) |
| [GaloisOrbit.lean](GaloisOrbit.lean) | — | [<code>HasStages.hasScaling</code>](GaloisOrbit.lean#L227) | [NeutralValueFlag](NeutralValueFlag.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Galois | 4 | [Galois/Decomposition](../Galois/Decomposition.lean) → [Scaling/GaloisOrbit](GaloisOrbit.lean) |
| Average | 2 | [Average/Defs](../Average/Defs.lean) → [Scaling/ExactLawDepthZero](ExactLawDepthZero.lean) |
| ArithmeticSquare | 1 | [ArithmeticSquare/SquareLattice](../../ArithmeticSquare/SquareLattice.lean) → [Scaling/StageLattice](StageLattice.lean) |
| Covers | 1 | [Flags/Steps](../../Covers/Flags/Steps.lean) → [Scaling/NeutralValueFlag](NeutralValueFlag.lean) |
| Flags.lean | 1 | [AbelianVarieties/Flags](../../Flags.lean) → [Scaling/LatticeTensorConditions](LatticeTensorConditions.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Shtuka | 5 | [Scaling/Defs](Defs.lean) → [Shtuka/GaloisLevels](../Shtuka/GaloisLevels.lean) |
| Model | 4 | [Scaling/ExactLawDepthZero](ExactLawDepthZero.lean) → [Model/Main](../../Model/Main.lean) |
| Positivity | 2 | [Scaling/Sections](Sections.lean) → [Cover/StageLattice](../Positivity/Cover/StageLattice.lean) |
| Main.lean | 1 | [Scaling/Defs](Defs.lean) → [Shtukas/Main](../Main.lean) |
