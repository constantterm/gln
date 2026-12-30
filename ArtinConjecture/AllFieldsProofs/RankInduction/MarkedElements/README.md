# Marked Elements

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.MarkedElements</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 43 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [EveryField/RankInduction/GaloisDerivations](../../../AllFields/EveryField/RankInduction/GaloisDerivations.lean). Follow that import in reverse to see the surrounding argument.

[MarkedElements/Existence](Existence.lean) → [RankInduction/GaloisDerivations](../../../AllFields/EveryField/RankInduction/GaloisDerivations.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_lev`

In this directory, [MarkedElements.Existence](Existence.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : F . \mathsf{Lev} )$

- $( X : \mathsf{Finset} \thinspace F . \mathsf{Prime} )$

The conclusion is

$$
\exists T : F . \mathsf{Lev} , S \le T \land \forall v \in X , v . \mathsf{place} \in T
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_lev
    (S : F.Lev)
    (X : Finset F.Prime) :
    ∃ T : F.Lev, S ≤ T ∧ ∀ v ∈ X, v.place ∈ T
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ProPGroup"]
    m1["Existence"]
    m2["InductionDefs"]
    m3["Basic"]
    m4["GaloisDerivations"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Ladder.ProPGroup](../../../AllFields/EisensteinDivisor/Ladder/ProPGroup.lean) · [MarkedElements.Existence](Existence.lean) · [RankInduction.InductionDefs](../../../AllFields/EveryField/RankInduction/InductionDefs.lean) · [LimitFields.Basic](../../../SolubleLayers/SelmerGroups/LimitFields/Basic.lean) · [RankInduction.GaloisDerivations](../../../AllFields/EveryField/RankInduction/GaloisDerivations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Existence.lean](Existence.lean) | — | [<code>exists_tame</code>](Existence.lean#L22) | [RankInduction/InductionDefs](../../../AllFields/EveryField/RankInduction/InductionDefs.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [Ladder/ProPGroup](../../../AllFields/EisensteinDivisor/Ladder/ProPGroup.lean) → [MarkedElements/Existence](Existence.lean) |
| SolubleLayers | 1 | [LimitFields/Basic](../../../SolubleLayers/SelmerGroups/LimitFields/Basic.lean) → [MarkedElements/Existence](Existence.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [MarkedElements/Existence](Existence.lean) → [RankInduction/GaloisDerivations](../../../AllFields/EveryField/RankInduction/GaloisDerivations.lean) |
