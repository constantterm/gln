# Modules

[Project guide](../../../../../README.md) · [Up to WangSpecialCase](../README.md)

<code>GaussianModel.SteinbergForms.Definite.WangSpecialCase.Modules</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,917 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 42 def, 13 structure, 2 inductive, 7 abbrev, 3 instance, 166 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [WangSpecialCase/Embeddings/Main](../Embeddings/Main.lean). Follow that import in reverse to see the surrounding argument.

[Modules/Main](Main.lean) → [Embeddings/Main](../Embeddings/Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `admissible_of_below`

In this directory, [Modules.VanishingLines](VanishingLines.lean#L70) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \nu . \mathsf{Below} \thinspace \mu )$

The conclusion is

$$
\nu \in \mathsf{admissible} \thinspace \iota \to \mu \in \mathsf{admissible} \thinspace \iota
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem admissible_of_below
    (h : ν.Below μ) :
    ν ∈ admissible ι → μ ∈ admissible ι
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PullbackOfLines"]
    m1["VanishingLines"]
    m2["EdgeIdeal"]
    m3["RootsAndLeaves"]
    m4["CycleBound"]
    m5["Matching"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Modules.PullbackOfLines](PullbackOfLines.lean) · [Modules.VanishingLines](VanishingLines.lean) · [Nets.EdgeIdeal](../../../Minors/Nets/EdgeIdeal.lean) · [Nets.RootsAndLeaves](../../../Minors/Nets/RootsAndLeaves.lean) · [Modules.CycleBound](CycleBound.lean) · [Modules.Matching](Matching.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Slide</code>](Defs.lean#L10) | — | [Currents/UnitMultiples](../../../Minors/Currents/UnitMultiples.lean) |
| [CosetIntegral.lean](CosetIntegral.lean) | — | [<code>integral_sum</code>](CosetIntegral.lean#L21) | [Defs](Defs.lean) |
| [PullbackOfLines.lean](PullbackOfLines.lean) | [<code>instOne</code>](PullbackOfLines.lean#L13) | [<code>line_pos</code>](PullbackOfLines.lean#L121) | [Defs](Defs.lean) |
| [VanishingLines.lean](VanishingLines.lean) | [<code>Edge</code>](VanishingLines.lean#L13) | [<code>pull_twist</code>](VanishingLines.lean#L240) | [PullbackOfLines](PullbackOfLines.lean) |
| [CycleBound.lean](CycleBound.lean) | [<code>Germ</code>](CycleBound.lean#L17) | [<code>bounded</code>](CycleBound.lean#L217) | [VanishingLines](VanishingLines.lean) |
| [Matching.lean](Matching.lean) | [<code>IsFan</code>](Matching.lean#L61) | [<code>Above.le_ideal_mul</code>](Matching.lean#L125) | [VanishingLines](VanishingLines.lean) |
| [Presentation.lean](Presentation.lean) | [<code>Whole</code>](Presentation.lean#L12) | [<code>exists_presentation</code>](Presentation.lean#L198) | [VanishingLines](VanishingLines.lean) |
| [LinkedImages.lean](LinkedImages.lean) | [<code>slide</code>](LinkedImages.lean#L19) | [<code>IsCycle.linked</code>](LinkedImages.lean#L123) | [CycleBound](CycleBound.lean) |
| [Hilbert.lean](Hilbert.lean) | [<code>Has</code>](Hilbert.lean#L42) | [<code>exists_counts</code>](Hilbert.lean#L104) | [Presentation](Presentation.lean) |
| [TwoSidedBound.lean](TwoSidedBound.lean) | [<code>Matching</code>](TwoSidedBound.lean#L88) | [<code>Matching.eventually_excess_le₄</code>](TwoSidedBound.lean#L116) | [Hilbert](Hilbert.lean) |
| [Values.lean](Values.lean) | [<code>graph</code>](Values.lean#L19) | [<code>rank_graphs</code>](Values.lean#L159) | [TwoSidedBound](TwoSidedBound.lean) |
| [CycleNumbers.lean](CycleNumbers.lean) | [<code>Dense</code>](CycleNumbers.lean#L43) | [<code>exists_cycle</code>](CycleNumbers.lean#L121) | [Values](Values.lean) |
| [Relation.lean](Relation.lean) | [<code>relationSolutions</code>](Relation.lean#L15) | [<code>Over.eventually_relationSolutions</code>](Relation.lean#L44) | [CycleNumbers](CycleNumbers.lean) |
| [Main.lean](Main.lean) | — | [<code>_root_.SteinbergForms.Definite.Wang.Slide.Relates.obeys</code>](Main.lean#L13) | [Relation](Relation.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Minors | 12 | [Modules/Main](../../../Minors/Modules/Main.lean) → [Modules/Main](Main.lean) |
| Model | 1 | [Model/Group](../../../Model/Group.lean) → [Modules/CosetIntegral](CosetIntegral.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Embeddings | 2 | [Modules/Main](Main.lean) → [Embeddings/Main](../Embeddings/Main.lean) |
| ClassCount | 1 | [Modules/Defs](Defs.lean) → [ClassCount/TwistedMatchingRelation](../ClassCount/TwistedMatchingRelation.lean) |
