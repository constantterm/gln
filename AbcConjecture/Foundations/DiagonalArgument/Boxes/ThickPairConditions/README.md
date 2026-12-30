# Thick Pair Conditions

[Project guide](../../../../../README.md) · [Up to Boxes](../README.md)

<code>AbcConjecture.Foundations.DiagonalArgument.Boxes.ThickPairConditions</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 319 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 15 lemma.

## Reading path

One exit from this directory is [AcrossCopies](AcrossCopies.lean), imported by [DiagonalArgument/Boxes/ThickPairConditions](../ThickPairConditions.lean). Follow that import in reverse to see the surrounding argument.

[ThickPairConditions/AcrossCopies](AcrossCopies.lean) → [Boxes/ThickPairConditions](../ThickPairConditions.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `lg_two_mul_le`

In this directory, [ThickPairConditions.ClosStages](ClosStages.lean#L19) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathbb{N} )$

The conclusion is

$$
\mathsf{lg} \thinspace ( 2 \cdot w ) \le 8 \cdot \mathsf{lg} \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma lg_two_mul_le
    (w : ℕ) :
    lg (2 * w) ≤ 8 * lg w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Rearrangement.ClosStages"]
    m1["ThickPairConditions.<br/>ClosStages"]
    m2["Levels"]
    m3["AcrossCopies"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Rearrangement.ClosStages](../../Rearrangement/ClosStages.lean) · [ThickPairConditions.ClosStages](ClosStages.lean) · [ThickPairConditions.Levels](Levels.lean) · [ThickPairConditions.AcrossCopies](AcrossCopies.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClosStages.lean](ClosStages.lean) | — | [<code>xb_closStage</code>](ClosStages.lean#L73) | [Rearrangement/ClosStages](../../Rearrangement/ClosStages.lean) |
| [AcrossCopies.lean](AcrossCopies.lean) | — | [<code>payload_numbers</code>](AcrossCopies.lean#L61) | [ClosStages](ClosStages.lean) |
| [Levels.lean](Levels.lean) | — | [<code>levels</code>](Levels.lean#L101) | [ClosStages](ClosStages.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InductiveStep.lean | 1 | [Boxes/InductiveStep](../InductiveStep.lean) → [ThickPairConditions/Levels](Levels.lean) |
| Rearrangement | 1 | [Rearrangement/ClosStages](../../Rearrangement/ClosStages.lean) → [ThickPairConditions/ClosStages](ClosStages.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThickPairConditions.lean | 2 | [ThickPairConditions/AcrossCopies](AcrossCopies.lean) → [Boxes/ThickPairConditions](../ThickPairConditions.lean) |
