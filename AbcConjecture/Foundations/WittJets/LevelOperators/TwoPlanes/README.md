# Two Planes

[Project guide](../../../../../README.md) · [Up to LevelOperators](../README.md)

<code>AbcConjecture.Foundations.WittJets.LevelOperators.TwoPlanes</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 412 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 2 abbrev, 60 theorem.

## Reading path

One exit from this directory is [BaseRelation](BaseRelation.lean), imported by [JetContinuation/Line/LineTorus](../../../../NumberFields/AllDegrees/JetContinuation/Line/LineTorus.lean). Follow that import in reverse to see the surrounding argument.

[TwoPlanes/BaseRelation](BaseRelation.lean) → [Line/LineTorus](../../../../NumberFields/AllDegrees/JetContinuation/Line/LineTorus.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_weightSpace_iff`

In this directory, [TwoPlanes.Algebra](Algebra.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace w : \mathbb{Z} \rbrace$

The conclusion is

$$
v \in \mathsf{onW} \thinspace p \thinspace m \thinspace k \thinspace w \leftrightarrow \forall l , k \thinspace l \ne w \to v \thinspace l = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_weightSpace_iff
    {w : ℤ} :
    v ∈ onW p m k w ↔ ∀ l, k l ≠ w → v l = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Submodules"]
    m1["Algebra"]
    m2["WeightedLevels"]
    m3["BaseRelation"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ExactJets.Submodules](../../ExactJets/Submodules.lean) · [TwoPlanes.Algebra](Algebra.lean) · [LevelOperators.WeightedLevels](../WeightedLevels.lean) · [TwoPlanes.BaseRelation](BaseRelation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Algebra.lean](Algebra.lean) | [<code>Four</code>](Algebra.lean#L123) | [<code>ph_sup_plane_inf_plane_one</code>](Algebra.lean#L222) | [LevelOperators/WeightedLevels](../WeightedLevels.lean) |
| [BaseRelation.lean](BaseRelation.lean) | [<code>two</code>](BaseRelation.lean#L33) | [<code>baseRel</code>](BaseRelation.lean#L181) | [Algebra](Algebra.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExactJets | 2 | [ExactJets/Gradings](../../ExactJets/Gradings.lean) → [TwoPlanes/BaseRelation](BaseRelation.lean) |
| BaseRelationDepthZero.lean | 1 | [LevelOperators/BaseRelationDepthZero](../BaseRelationDepthZero.lean) → [TwoPlanes/BaseRelation](BaseRelation.lean) |
| WeightedLevels.lean | 1 | [LevelOperators/WeightedLevels](../WeightedLevels.lean) → [TwoPlanes/Algebra](Algebra.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseRelation.lean | 1 | [TwoPlanes/BaseRelation](BaseRelation.lean) → [LevelOperators/BaseRelation](../BaseRelation.lean) |
| NumberFields | 1 | [TwoPlanes/BaseRelation](BaseRelation.lean) → [Line/LineTorus](../../../../NumberFields/AllDegrees/JetContinuation/Line/LineTorus.lean) |
