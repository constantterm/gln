# Boxes

[Project guide](../../../../README.md) · [Up to TwoLegs](../README.md)

<code>GaussianModel.MaassForms.TwoLegs.Boxes</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,162 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 16 def, 5 structure, 4 class, 2 instance, 123 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [TwoLegs/Theta/Values](../Theta/Values.lean). Follow that import in reverse to see the surrounding argument.

[Boxes/Basic](Basic.lean) → [Theta/Values](../Theta/Values.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_unmarked`

In this directory, [Boxes.ChangingMarks](ChangingMarks.lean#L55) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathsf{Marked} \thinspace F \thinspace L )$

The conclusion is

$$
\exists a , X \thinspace a = \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_unmarked
    (X : Marked F L) :
    ∃ a, X a = ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["ChangingMarks"]
    m2["BubblesAreBoxes"]
    m3["FiniteStackApproximation"]
    m4["Continuity"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Boxes.Basic](Basic.lean) · [Boxes.ChangingMarks](ChangingMarks.lean) · [Boxes.BubblesAreBoxes](BubblesAreBoxes.lean) · [Boxes.FiniteStackApproximation](FiniteStackApproximation.lean) · [Boxes.Continuity](Continuity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Pattern</code>](Defs.lean#L14) | [<code>exists_cube</code>](Defs.lean#L47) | [Covers/Defs](../Covers/Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>Box.cylinder</code>](Basic.lean#L16) | [<code>Box.eventually_class</code>](Basic.lean#L111) | [Defs](Defs.lean) |
| [ChangingMarks.lean](ChangingMarks.lean) | [<code>keep</code>](ChangingMarks.lean#L11) | [<code>Differ.dist_value_le</code>](ChangingMarks.lean#L118) | [Basic](Basic.lean) |
| [BubblesAreBoxes.lean](BubblesAreBoxes.lean) | [<code>Bubbling</code>](BubblesAreBoxes.lean#L15) | [<code>exists_shrink</code>](BubblesAreBoxes.lean#L78) | [ChangingMarks](ChangingMarks.lean) |
| [Continuity.lean](Continuity.lean) | — | [<code>near_class</code>](Continuity.lean#L102) | [ChangingMarks](ChangingMarks.lean) |
| [BlockMatching.lean](BlockMatching.lean) | [<code>Match</code>](BlockMatching.lean#L16) | [<code>count_eq</code>](BlockMatching.lean#L72) | [BubblesAreBoxes](BubblesAreBoxes.lean) |
| [FiniteStackApproximation.lean](FiniteStackApproximation.lean) | [<code>cells</code>](FiniteStackApproximation.lean#L38) | [<code>distAt_value_le</code>](FiniteStackApproximation.lean#L87) | [ChangingMarks](ChangingMarks.lean) |
| [Lines.lean](Lines.lean) | [<code>Reads</code>](Lines.lean#L13) | [<code>exists_congruent</code>](Lines.lean#L113) | [FiniteStackApproximation](FiniteStackApproximation.lean) |
| [Counts.lean](Counts.lean) | [<code>size</code>](Counts.lean#L36) | [<code>profile_uniform</code>](Counts.lean#L137) | [Lines](Lines.lean) |
| [Main.lean](Main.lean) | [<code>boxes</code>](Main.lean#L134) | [<code>isBox</code>](Main.lean#L117) | [Counts](Counts.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 7 | [Ideles/Boxes](../../../Foundations/Ideles/Boxes.lean) → [Boxes/Defs](Defs.lean) |
| ExactSolutions | 4 | [ExactSolutions/Defs](../ExactSolutions/Defs.lean) → [Boxes/Defs](Defs.lean) |
| RichFields | 2 | [RichFields/MixtureHeight](../../RichFields/MixtureHeight.lean) → [Boxes/FiniteStackApproximation](FiniteStackApproximation.lean) |
| Covers | 1 | [Covers/Defs](../Covers/Defs.lean) → [Boxes/Defs](Defs.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 4 | [Boxes/Basic](Basic.lean) → [Theta/ExactValues](../../../SteinbergRankThree/Line/Theta/ExactValues.lean) |
| Patterns | 3 | [Boxes/Defs](Defs.lean) → [Patterns/Existence](../Patterns/Existence.lean) |
| Theta | 2 | [Boxes/Basic](Basic.lean) → [Theta/Values](../Theta/Values.lean) |
| AllRanks | 1 | [Boxes/ChangingMarks](ChangingMarks.lean) → [Descent/ShortDirectionSolutions](../../../AllRanks/Descent/ShortDirectionSolutions.lean) |
| Flow | 1 | [Boxes/FiniteStackApproximation](FiniteStackApproximation.lean) → [Flow/CountInvariance](../Flow/CountInvariance.lean) |
