# Boxes

[Project guide](../../../README.md) · [Up to Hull](../README.md)

<code>PCurvature.Hull.Boxes</code>

**Scope.** 8 local files, 20 Lean files including subdirectories, 1,570 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 19 def, 3 structure, 1 inductive, 116 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PCurvature/Hull/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Boxes/Main](Main.lean) → [Hull/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `resize_resize`

In this directory, [Boxes.Defs](Defs.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : W \le M )$

- $( x : \mathsf{Jet} \thinspace m \thinspace \sigma \thinspace W \thinspace R )$

The conclusion is

$$
\mathsf{resize} \thinspace W \thinspace ( \mathsf{resize} \thinspace M \thinspace x ) = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem resize_resize
    (h : W ≤ M)
    (x : Jet m σ W R) :
    resize W (resize M x) = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Words.Defs"]
    m1["Boxes.Defs"]
    m2["Runs"]
    m3["Conj"]
    m4["Trunc"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Words.Defs](../Words/Defs.lean) · [Boxes.Defs](Defs.lean) · [Parts.Runs](Parts/Runs.lean) · [Parts.Conj](Parts/Conj.lean) · [Boxes.Trunc](Trunc.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Body](Body/README.md) | 6 | [<code>exists_body</code>](Body/Main.lean#L9) |
| [Parts](Parts/README.md) | 6 | [<code>partOne</code>](Parts/One.lean#L46) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Round.lean](Round.lean) | — | [<code>exists_sizes</code>](Round.lean#L51) | <code>Mathlib.NumberTheory.NumberField.House</code> |
| [Defs.lean](Defs.lean) | [<code>Cut</code>](Defs.lean#L38) | [<code>hull_push</code>](Defs.lean#L127) | [Words/Defs](../Words/Defs.lean) |
| [Trunc.lean](Trunc.lean) | [<code>trunc</code>](Trunc.lean#L29) | [<code>eval_trunc</code>](Trunc.lean#L31) | [Defs](Defs.lean) |
| [Size.lean](Size.lean) | [<code>strips</code>](Size.lean#L18) | [<code>boxes_lemma5</code>](Size.lean#L20) | [Defs](Defs.lean) |
| [Scalar.lean](Scalar.lean) | [<code>Stage.Scalar</code>](Scalar.lean#L24) | [<code>exists_net</code>](Scalar.lean#L88) | [Size](Size.lean) |
| [Test.lean](Test.lean) | — | [<code>exists_hull</code>](Test.lean#L47) | [Scalar](Scalar.lean) |
| [Between.lean](Between.lean) | — | [<code>exists_between</code>](Between.lean#L23) | [Test](Test.lean) |
| [Main.lean](Main.lean) | — | [<code>scales_of_words</code>](Main.lean#L15) | [Parts/Three](Parts/Three.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Words | 2 | [Words/Scales](../Words/Scales.lean) → [Boxes/Main](Main.lean) |
| Discs | 1 | [Discs/Main](../Discs/Main.lean) → [Boxes/Size](Size.lean) |
| Use | 1 | [Use/Small](../Use/Small.lean) → [Parts/One](Parts/One.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complex | 1 | [Boxes/Round](Round.lean) → [Complex/Numbers](../Complex/Numbers.lean) |
| Main.lean | 1 | [Boxes/Main](Main.lean) → [Hull/Main](../Main.lean) |
