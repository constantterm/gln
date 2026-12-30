# Graded Points

[Project guide](../../../../README.md) · [Up to JetTheory](../README.md)

<code>AbcConjecture.Foundations.JetTheory.GradedPoints</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 572 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 2 abbrev, 1 instance, 66 theorem.

## Reading path

One exit from this directory is [Words](Words.lean), imported by [WittJets/ExactJets/Words](../../WittJets/ExactJets/Words.lean). Follow that import in reverse to see the surrounding argument.

[GradedPoints/Words](Words.lean) → [ExactJets/Words](../../WittJets/ExactJets/Words.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_Ad`

In this directory, [GradedPoints.TwoStages](TwoStages.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace d : \mathbb{N} \rbrace$

- $\lbrace v : \mathsf{Vec} \thinspace p \rbrace$

Here $\mathbf{N1}$ denotes `SubspaceAtIndex`.

The conclusion is

$$
v \in \mathbf{N1} \thinspace p \thinspace d \leftrightarrow v . \mathsf{support} \subseteq \mathsf{Finset} . \mathsf{range} \thinspace d
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_Ad
    {d : ℕ}
    {v : Vec p} :
    v ∈ SubspaceAtIndex p d ↔ v.support ⊆ Finset.range d
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HyperplanePoints"]
    m1["TwoStages"]
    m2["Member"]
    m3["Invariant"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[JetTheory.HyperplanePoints](../HyperplanePoints.lean) · [GradedPoints.TwoStages](TwoStages.lean) · [GradedPoints.Member](Member.lean) · [GradedPoints.Invariant](Invariant.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Words.lean](Words.lean) | [<code>PreMember</code>](Words.lean#L95) | [<code>PreMember.exists_bands</code>](Words.lean#L109) | [JetTheory/BandUniqueness](../BandUniqueness.lean) |
| [TwoStages.lean](TwoStages.lean) | [<code>finite_Ad</code>](TwoStages.lean#L23) | [<code>inner_zB_box_opposite_eq_zero_of_le</code>](TwoStages.lean#L138) | [JetTheory/HyperplanePoints](../HyperplanePoints.lean) |
| [Member.lean](Member.lean) | [<code>centeredGradedPoint</code>](Member.lean#L15) | [<code>sub_box_sub</code>](Member.lean#L100) | [TwoStages](TwoStages.lean) |
| [Invariant.lean](Invariant.lean) | [<code>Tag.sub</code>](Invariant.lean#L67) | [<code>preMember</code>](Invariant.lean#L134) | [Member](Member.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BandUniqueness.lean | 1 | [JetTheory/BandUniqueness](../BandUniqueness.lean) → [GradedPoints/Words](Words.lean) |
| HyperplanePoints.lean | 1 | [JetTheory/HyperplanePoints](../HyperplanePoints.lean) → [GradedPoints/TwoStages](TwoStages.lean) |
| Preliminaries | 1 | [DefinableSubmodules/LengthPreservingMaps](../../Preliminaries/DefinableSubmodules/LengthPreservingMaps.lean) → [GradedPoints/Words](Words.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WittJets | 3 | [GradedPoints/Invariant](Invariant.lean) → [ExactJets/FrameLaws](../../WittJets/ExactJets/FrameLaws.lean) |
| InvariantMember.lean | 1 | [GradedPoints/Invariant](Invariant.lean) → [JetTheory/InvariantMember](../InvariantMember.lean) |
