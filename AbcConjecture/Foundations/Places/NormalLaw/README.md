# Normal Law

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>AbcConjecture.Foundations.Places.NormalLaw</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 128 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Places/AlphabetModels/Representation](../AlphabetModels/Representation.lean). Follow that import in reverse to see the surrounding argument.

[NormalLaw/Basic](Basic.lean) → [AlphabetModels/Representation](../AlphabetModels/Representation.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mean_eq`

In a related module on the import path, [AlphabetModels.Representation](../AlphabetModels/Representation.lean#L97) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathbf{N1} \thinspace N \rbrace$

- $( \mathsf{hx} : Q \thinspace x )$

Here $\mathbf{N1}$ denotes `LeveledPartitionParty`.

The conclusion is

$$
( F \thinspace x ) . \mathsf{mean} = 0 \land \mathsf{nrm} \thinspace ( F \thinspace x ) = x . \mathsf{norm}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mean_eq
    {x : LeveledPartitionParty N}
    (hx : Q x) :
    (F x).mean = 0 ∧ nrm (F x) = x.norm
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Representation"]
    m2["Defs"]
    m3["NormalExcess"]
    m4["IntegratedTailUniqueness"]
    m5["JointNormality"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[NormalLaw.Basic](Basic.lean) · [AlphabetModels.Representation](../AlphabetModels/Representation.lean) · [JoinDegree.Defs](../JoinDegree/Defs.lean) · [ProbabilityLemmas.NormalExcess](../../Preliminaries/ProbabilityLemmas/NormalExcess.lean) · [Probability.IntegratedTailUniqueness](../../Preliminaries/Probability/IntegratedTailUniqueness.lean) · [ModelLaws.JointNormality](../ModelLaws/JointNormality.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>eq_smul_of_dist</code>](Basic.lean#L60) | [JoinDegree/Defs](../JoinDegree/Defs.lean) |
| [SpanConvergence.lean](SpanConvergence.lean) | — | [<code>joinDegree_mapF</code>](SpanConvergence.lean#L54) | [JoinDegree/Basic](../JoinDegree/Basic.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JoinDegree | 2 | [JoinDegree/Basic](../JoinDegree/Basic.lean) → [NormalLaw/SpanConvergence](SpanConvergence.lean) |
| Preliminaries | 2 | [Probability/IntegratedTailUniqueness](../../Preliminaries/Probability/IntegratedTailUniqueness.lean) → [NormalLaw/Basic](Basic.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlphabetModels | 2 | [NormalLaw/Basic](Basic.lean) → [AlphabetModels/Representation](../AlphabetModels/Representation.lean) |
| ModelLaws | 1 | [NormalLaw/Basic](Basic.lean) → [ModelLaws/JointNormality](../ModelLaws/JointNormality.lean) |
