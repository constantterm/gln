# Recurrence

[Project guide](../../../../README.md) · [Up to Motives](../README.md)

<code>GaussianModel.Foundations.Motives.Recurrence</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,839 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 16 def, 6 structure, 1 inductive, 1 instance, 103 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SlidingFunctions/Recurrence/Main](../../SlidingFunctions/Recurrence/Main.lean). Follow that import in reverse to see the surrounding argument.

[Recurrence/Main](Main.lean) → [Recurrence/Main](../../SlidingFunctions/Recurrence/Main.lean) → … 4 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_ball`

In this directory, [Recurrence.Conjugates](Conjugates.lean#L120) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{small} : r \le \mathsf{rk} \thinspace A )$

The conclusion is

$$
\exists I \thinspace O , \mathsf{Ball} \thinspace S \thinspace ( e \thinspace A ) \thinspace A \thinspace r \thinspace I \thinspace O \land 0 \lt \mathsf{rk} \thinspace I
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_ball
    (small : r ≤ rk A) :
    ∃ I O, Ball S (e A) A r I O ∧ 0 < rk I
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Balls"]
    m1["Recurrence.Conjugates"]
    m2["Finiteness<br/>Criterion.Conjugates"]
    m3["Specialisation"]
    m4["Roots"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Recurrence.Balls](Balls.lean) · [Recurrence.Conjugates](Conjugates.lean) · [FinitenessCriterion.Conjugates](../../Integers/FinitenessCriterion/Conjugates.lean) · [Roots.Specialisation](../../Galois/Roots/Specialisation.lean) · [Recurrence.Roots](Roots.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Frames.lean](Frames.lean) | [<code>Frame</code>](Frames.lean#L11) | [<code>Bound.inf</code>](Frames.lean#L147) | [FinitenessCriterion/Hull](../../Integers/FinitenessCriterion/Hull.lean) |
| [Growth.lean](Growth.lean) | [<code>Term</code>](Growth.lean#L66) | [<code>Frame.le_total</code>](Growth.lean#L129) | [Frames](Frames.lean) |
| [Imitations.lean](Imitations.lean) | [<code>Imitation</code>](Imitations.lean#L11) | [<code>exists_imitation</code>](Imitations.lean#L60) | [Growth](Growth.lean) |
| [Balls.lean](Balls.lean) | [<code>Ball</code>](Balls.lean#L68) | [<code>exists_steps</code>](Balls.lean#L192) | [Imitations](Imitations.lean) |
| [Conjugates.lean](Conjugates.lean) | [<code>Imitation.Mixed</code>](Conjugates.lean#L92) | [<code>exists_cover</code>](Conjugates.lean#L182) | [Balls](Balls.lean) |
| [Roots.lean](Roots.lean) | — | [<code>exists_galois</code>](Roots.lean#L180) | [Conjugates](Conjugates.lean) |
| [MeanInterpolation.lean](MeanInterpolation.lean) | [<code>Gains</code>](MeanInterpolation.lean#L9) | [<code>interpolate_mean</code>](MeanInterpolation.lean#L123) | [Interpolation/InterpolationLemma](../../Integers/Interpolation/InterpolationLemma.lean) |
| [Translation.lean](Translation.lean) | [<code>Follows</code>](Translation.lean#L38) | [<code>exists_above</code>](Translation.lean#L134) | [ClassicalTheorems/Main](../ClassicalTheorems/Main.lean) |
| [LowPointRecurrence.lean](LowPointRecurrence.lean) | — | [<code>frequently_limit</code>](LowPointRecurrence.lean#L181) | [Translation](Translation.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_tower</code>](Main.lean#L134) | [LowPointRecurrence](LowPointRecurrence.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Integers | 6 | [FinitenessCriterion/Descent](../../Integers/FinitenessCriterion/Descent.lean) → [Recurrence/Roots](Roots.lean) |
| Galois | 5 | [Label/Extension](../../Galois/Label/Extension.lean) → [Recurrence/Roots](Roots.lean) |
| ClassicalTheorems | 2 | [ClassicalTheorems/IntervalWeights](../ClassicalTheorems/IntervalWeights.lean) → [Recurrence/Translation](Translation.lean) |
| Classes | 1 | [Classes/Extension](../../Classes/Extension.lean) → [Recurrence/Imitations](Imitations.lean) |
| Statement | 1 | [Statement/Towers](../../Statement/Towers.lean) → [Recurrence/Translation](Translation.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SlidingFunctions | 2 | [Recurrence/Main](Main.lean) → [Recurrence/Main](../../SlidingFunctions/Recurrence/Main.lean) |
| Assembly | 1 | [Recurrence/Main](Main.lean) → [Assembly/GaloisExtensions](../Assembly/GaloisExtensions.lean) |
