# Atlas

[Project guide](../../../../README.md) · [Up to ThetaHeights](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.Atlas</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,545 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 10 def, 2 structure, 1 abbrev, 63 theorem.

## Reading path

One exit from this directory is [ConstantRank](ConstantRank.lean), imported by [ThetaHeights/GradedThetaFamily/PoleOrder](../GradedThetaFamily/PoleOrder.lean). Follow that import in reverse to see the surrounding argument.

[Atlas/ConstantRank](ConstantRank.lean) → [GradedThetaFamily/PoleOrder](../GradedThetaFamily/PoleOrder.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `monomialOf_mem_piece`

In this directory, [Atlas.Defs](Defs.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( B : \mathsf{Type} )$

- $[ \mathsf{CommRing} \thinspace B ]$

- $[ \mathsf{Algebra} \thinspace B \thinspace K ]$

- $\lbrace \iota : \mathsf{Type} \rbrace$

- $( y : \iota \to K )$

- $\lbrace m : \mathbb{N} \rbrace$

- $( \beta : \mathsf{Fin} \thinspace m \to \iota )$

The conclusion is

$$
\mathsf{monomialOf} \thinspace y \thinspace \beta \in \mathsf{piece} \thinspace B \thinspace y \thinspace m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem monomialOf_mem_piece
    (B : Type)
    [CommRing B]
    [Algebra B K]
    {ι : Type}
    (y : ι → K)
    {m : ℕ}
    (β : Fin m → ι) :
    monomialOf y β ∈ piece B y m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["VectorFields"]
    m1["Defs"]
    m2["SerreVanishing"]
    m3["Atlas"]
    m4["ConstantRank"]
    m5["SplittingForms"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Projective.VectorFields](../../Preliminaries/Projective/VectorFields.lean) · [Atlas.Defs](Defs.lean) · [Cech.SerreVanishing](../Cech/SerreVanishing.lean) · [JetSections.Atlas](../JetSections/Atlas.lean) · [Atlas.ConstantRank](ConstantRank.lean) · [Atlas.SplittingForms](SplittingForms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SerreVanishing.lean](SerreVanishing.lean) | [<code>chartRatio</code>](SerreVanishing.lean#L31) | [<code>chartSurjective_of_vanish</code>](SerreVanishing.lean#L370) | [Cech/SerreVanishing](../Cech/SerreVanishing.lean) |
| [Defs.lean](Defs.lean) | [<code>GradedFamily</code>](Defs.lean#L30) | [<code>monomialOf_mem_piece</code>](Defs.lean#L21) | [JetSections/Atlas](../JetSections/Atlas.lean) |
| [Projective.lean](Projective.lean) | — | [<code>projective_piece_of_vanish</code>](Projective.lean#L126) | [SerreVanishing](SerreVanishing.lean) |
| [ConstantRank.lean](ConstantRank.lean) | — | [<code>exists_forall_linearIndependent_form</code>](ConstantRank.lean#L230) | [Defs](Defs.lean) |
| [SplittingForms.lean](SplittingForms.lean) | [<code>KillsRelations</code>](SplittingForms.lean#L81) | [<code>exists_homogeneous_forms</code>](SplittingForms.lean#L351) | [Defs](Defs.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 4 | [Projective/FibreInjective](../../Preliminaries/Projective/FibreInjective.lean) → [Atlas/ConstantRank](ConstantRank.lean) |
| Cech | 2 | [Cech/SerreVanishing](../Cech/SerreVanishing.lean) → [Atlas/Defs](Defs.lean) |
| JetSections | 1 | [JetSections/Atlas](../JetSections/Atlas.lean) → [Atlas/Defs](Defs.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GradedThetaFamily | 3 | [Atlas/ConstantRank](ConstantRank.lean) → [GradedThetaFamily/PoleOrder](../GradedThetaFamily/PoleOrder.lean) |
