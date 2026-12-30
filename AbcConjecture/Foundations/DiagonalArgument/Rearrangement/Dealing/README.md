# Dealing

[Project guide](../../../../../README.md) · [Up to Rearrangement](../README.md)

<code>AbcConjecture.Foundations.DiagonalArgument.Rearrangement.Dealing</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 382 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 6 def, 2 theorem, 18 lemma.

## Reading path

One exit from this directory is [Composition](Composition.lean), imported by [DiagonalArgument/Rearrangement/Dealing](../Dealing.lean). Follow that import in reverse to see the surrounding argument.

[Dealing/Composition](Composition.lean) → [Rearrangement/Dealing](../Dealing.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `moved_of_not`

In this directory, [Dealing.Composition](Composition.lean#L24) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p : P \rbrace$

- $( h : \forall j , S \thinspace j = 1 \to \nu \thinspace j \ne p )$

The conclusion is

$$
\mathsf{moved} \thinspace S \thinspace \nu \thinspace v \thinspace p = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma moved_of_not
    {p : P}
    (h : ∀ j, S j = 1 → ν j ≠ p) :
    moved S ν v p = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PairConditions"]
    m1["Composition"]
    m2["EvenSpreading"]
    m3["Dealing"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Boxes.PairConditions](../../Boxes/PairConditions.lean) · [Dealing.Composition](Composition.lean) · [Dealing.EvenSpreading](EvenSpreading.lean) · [Rearrangement.Dealing](../Dealing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Composition.lean](Composition.lean) | [<code>moved</code>](Composition.lean#L17) | [<code>wt_shift</code>](Composition.lean#L133) | [Boxes/PairConditions](../../Boxes/PairConditions.lean) |
| [EvenSpreading.lean](EvenSpreading.lean) | [<code>thr</code>](EvenSpreading.lean#L33) | [<code>spread</code>](EvenSpreading.lean#L85) | [Composition](Composition.lean) |
| [Stage.lean](Stage.lean) | [<code>load</code>](Stage.lean#L18) | [<code>two_stages</code>](Stage.lean#L54) | [EvenSpreading](EvenSpreading.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Boxes | 2 | [Boxes/PairConditions](../../Boxes/PairConditions.lean) → [Dealing/Composition](Composition.lean) |
| Nets | 1 | [Nets/Size](../../Nets/Size.lean) → [Dealing/EvenSpreading](EvenSpreading.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Dealing.lean | 2 | [Dealing/Composition](Composition.lean) → [Rearrangement/Dealing](../Dealing.lean) |
