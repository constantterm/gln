# Pair Sizes

[Project guide](../../../../README.md) · [Up to Heights](../README.md)

<code>AbcConjecture.Foundations.Heights.PairSizes</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 429 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 def, 26 theorem.

## Reading path

One exit from this directory is [BlockResidues](BlockResidues.lean), imported by [ExactJets/Words/BlockRenaming](../../WittJets/ExactJets/Words/BlockRenaming.lean). Follow that import in reverse to see the surrounding argument.

[PairSizes/BlockResidues](BlockResidues.lean) → [Words/BlockRenaming](../../WittJets/ExactJets/Words/BlockRenaming.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `uniformOn_map_injOn`

In this directory, [PairSizes.Pair](Pair.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A : \mathsf{Set} \thinspace \alpha \rbrace$

- $( \mathsf{hA} : A . \mathsf{Finite} )$

- $\lbrace f : \alpha \to \beta \rbrace$

- $( \mathsf{hf} : \mathsf{Set} . \mathsf{InjOn} \thinspace f \thinspace A )$

The conclusion is

$$
( \mathsf{uniformOn} \thinspace A ) . \mathsf{map} \thinspace f = \mathsf{uniformOn} \thinspace ( f \thinspace^{\prime \prime} \thinspace A )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem uniformOn_map_injOn
    {A : Set α}
    (hA : A.Finite)
    {f : α → β}
    (hf : Set.InjOn f A) :
    (uniformOn A).map f = uniformOn (f '' A)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BoxLaw"]
    m1["Pair"]
    m2["Variables.Shear"]
    m3["PairSizes.Shear"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ProductLaws.BoxLaw](../ProductLaws/BoxLaw.lean) · [PairSizes.Pair](Pair.lean) · [Variables.Shear](../Variables/Shear.lean) · [PairSizes.Shear](Shear.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockResidues.lean](BlockResidues.lean) | — | [<code>exists_chart</code>](BlockResidues.lean#L88) | [Variables/Shear](../Variables/Shear.lean) |
| [Pair.lean](Pair.lean) | [<code>glue</code>](Pair.lean#L165) | [<code>totalVariation_pairs_le_sum</code>](Pair.lean#L180) | [Variables/Shear](../Variables/Shear.lean) |
| [Shear.lean](Shear.lean) | — | [<code>uniformResidues_shear</code>](Shear.lean#L80) | [Pair](Pair.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Variables | 2 | [Variables/Shear](../Variables/Shear.lean) → [PairSizes/BlockResidues](BlockResidues.lean) |
| ProductLaws | 1 | [ProductLaws/BoxLaw](../ProductLaws/BoxLaw.lean) → [PairSizes/Pair](Pair.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WittJets | 3 | [PairSizes/BlockResidues](BlockResidues.lean) → [Words/BlockRenaming](../../WittJets/ExactJets/Words/BlockRenaming.lean) |
| Variables | 2 | [PairSizes/BlockResidues](BlockResidues.lean) → [Variables/Sizes](../Variables/Sizes.lean) |
