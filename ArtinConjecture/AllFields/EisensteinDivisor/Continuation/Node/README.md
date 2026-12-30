# Node

[Project guide](../../../../../README.md) · [Up to Continuation](../README.md)

<code>ArtinConjecture.AllFields.EisensteinDivisor.Continuation.Node</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 815 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 4 def, 2 structure, 1 abbrev, 53 theorem.

## Reading path

One exit from this directory is [LawDegree](LawDegree.lean), imported by [Continuation/Twist/Main](../Twist/Main.lean). Follow that import in reverse to see the surrounding argument.

[Node/LawDegree](LawDegree.lean) → [Twist/Main](../Twist/Main.lean) → … 17 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `res_eq_zero`

In this directory, [Node.Approximation](Approximation.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : M_{2} \thinspace A \rbrace$

The conclusion is

$$
\mathsf{res} \thinspace a = 0 \leftrightarrow \forall i \thinspace j , a \thinspace i \thinspace j \in \mathsf{maximalIdeal} \thinspace A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem res_eq_zero
    {a : M₂ A} :
    res a = 0 ↔ ∀ i j, a i j ∈ maximalIdeal A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Approximation"]
    m1["TransitionFunctions"]
    m2["Degree"]
    m0 --> m1
    m1 --> m2
```

[Node.Approximation](Approximation.lean) · [Node.TransitionFunctions](TransitionFunctions.lean) · [Node.Degree](Degree.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Approximation.lean](Approximation.lean) | [<code>Data</code>](Approximation.lean#L101) | [<code>IsNode.approx</code>](Approximation.lean#L237) | <code>Mathlib</code> |
| [TransitionFunctions.lean](TransitionFunctions.lean) | [<code>Rel</code>](TransitionFunctions.lean#L70) | [<code>not_iso_one</code>](TransitionFunctions.lean#L169) | [Approximation](Approximation.lean) |
| [Degree.lean](Degree.lean) | — | [<code>trichotomy</code>](Degree.lean#L245) | [TransitionFunctions](TransitionFunctions.lean) |
| [LawDegree.lean](LawDegree.lean) | — | [<code>IsLaw.trichotomy</code>](LawDegree.lean#L26) | [Degree](Degree.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Law | 2 | [Law/Main](../Law/Main.lean) → [Node/LawDegree](LawDegree.lean) |
| Cone | 1 | [Cone/Main](../Cone/Main.lean) → [Node/TransitionFunctions](TransitionFunctions.lean) |
| Twist | 1 | [Twist/TrivialisationLift](../Twist/TrivialisationLift.lean) → [Node/LawDegree](LawDegree.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Twist | 1 | [Node/LawDegree](LawDegree.lean) → [Twist/Main](../Twist/Main.lean) |
