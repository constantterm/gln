# Existence

[Project guide](../../../../../README.md) · [Up to ExactJets](../README.md)

<code>AbcConjecture.Foundations.WittJets.ExactJets.Existence</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 281 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 1 structure, 1 abbrev, 19 theorem.

## Reading path

One exit from this directory is [IntervalTiling](IntervalTiling.lean), imported by [WittJets/ExactJets/Existence](../Existence.lean). Follow that import in reverse to see the surrounding argument.

[Existence/IntervalTiling](IntervalTiling.lean) → [ExactJets/Existence](../Existence.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `windows_subset`

In this directory, [Existence.IntervalTiling](IntervalTiling.lean#L71) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hL} : 27 \le L )$

- $\lbrace p : \mathbb{N} \rbrace$

- $( \mathsf{hp} : 2 \cdot L \le p )$

The conclusion is

$$
\forall l \in \mathsf{windows} \thinspace \theta \thinspace \eta \thinspace L , \mathsf{win} \thinspace \eta \thinspace l \subseteq \mathsf{WindowInterval} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem windows_subset
    (hL : 27 ≤ L)
    {p : ℕ}
    (hp : 2 * L ≤ p) :
    ∀ l ∈ windows θ η L, win η l ⊆ WindowInterval p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lifts"]
    m1["IntervalTiling"]
    m2["TilingLaws"]
    m3["Scale"]
    m4["Existence"]
    m5["Defs"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ExactJets.Lifts](../Lifts.lean) · [Existence.IntervalTiling](IntervalTiling.lean) · [JetTiling.TilingLaws](../../../Heights/JetTiling/TilingLaws.lean) · [LiftSum.Scale](../../../Heights/LiftSum/Scale.lean) · [ExactJets.Existence](../Existence.lean) · [ScaleStructure.Defs](../../../../NumberFields/Effective/ScaleStructure/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Perturbation.lean](Perturbation.lean) | [<code>NearZeta</code>](Perturbation.lean#L67) | [<code>reduces_near</code>](Perturbation.lean#L114) | [ZetaClasses/TameLift](../../../Heights/ZetaClasses/TameLift.lean) |
| [IntervalTiling.lean](IntervalTiling.lean) | [<code>Beside</code>](IntervalTiling.lean#L83) | [<code>exists_tiled_exact</code>](IntervalTiling.lean#L105) | [ExactJets/Lifts](../Lifts.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 7 | [JetTiling/SinglePart](../../../Heights/JetTiling/SinglePart.lean) → [Existence/Perturbation](Perturbation.lean) |
| Lifts.lean | 1 | [ExactJets/Lifts](../Lifts.lean) → [Existence/IntervalTiling](IntervalTiling.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Existence.lean | 2 | [Existence/IntervalTiling](IntervalTiling.lean) → [ExactJets/Existence](../Existence.lean) |
| NumberFields | 2 | [Existence/IntervalTiling](IntervalTiling.lean) → [ScaleStructure/Defs](../../../../NumberFields/Effective/ScaleStructure/Defs.lean) |
