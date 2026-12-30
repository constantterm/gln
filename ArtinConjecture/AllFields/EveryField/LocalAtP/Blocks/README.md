# Blocks

[Project guide](../../../../../README.md) · [Up to LocalAtP](../README.md)

<code>ArtinConjecture.AllFields.EveryField.LocalAtP.Blocks</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,710 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 26 def, 8 structure, 3 abbrev, 3 instance, 174 theorem.

## Reading path

One exit from this directory is [Induction](Induction.lean), imported by [EveryField/LocalAtP/BlockInduction](../BlockInduction.lean). Follow that import in reverse to see the surrounding argument.

[Blocks/Induction](Induction.lean) → [LocalAtP/BlockInduction](../BlockInduction.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `sh_id`

In this directory, [Blocks.Solutions](Solutions.lean#L12) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
( \mathsf{sh} \thinspace 0 : \mathsf{Fin} \thinspace ( n + 1 ) \to \mathsf{Fin} \thinspace ( n + 1 ) ) = \mathsf{id}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sh_id :
    (sh 0 : Fin (n + 1) → Fin (n + 1)) = id
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["JetLifting"]
    m1["Solutions"]
    m2["GenericArcClosure"]
    m3["GenericBlock"]
    m4["NearRatio"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Blocks.JetLifting](JetLifting.lean) · [Blocks.Solutions](Solutions.lean) · [RealPair.GenericArcClosure](../RealPair/GenericArcClosure.lean) · [RealPair.GenericBlock](../RealPair/GenericBlock.lean) · [LocalAtP.NearRatio](../NearRatio.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Ribbon.lean](Ribbon.lean) | [<code>SocleIdeal</code>](Ribbon.lean#L91) | [<code>exists_notMem_and_ribbon</code>](Ribbon.lean#L252) | [RealPair/Jets](../RealPair/Jets.lean) |
| [Operations.lean](Operations.lean) | [<code>IsBlockRepresentation</code>](Operations.lean#L22) | [<code>parallelHom_diagonalHom_comm</code>](Operations.lean#L268) | [Ribbon](Ribbon.lean) |
| [CyclotomicCharacter.lean](CyclotomicCharacter.lean) | [<code>JetBlk</code>](CyclotomicCharacter.lean#L63) | [<code>exists_conj</code>](CyclotomicCharacter.lean#L144) | [Operations](Operations.lean) |
| [GenericBlock.lean](GenericBlock.lean) | [<code>parallelDiagonalBlockIdeal</code>](GenericBlock.lean#L90) | [<code>uniserial</code>](GenericBlock.lean#L240) | [CyclotomicCharacter](CyclotomicCharacter.lean) |
| [JetLifting.lean](JetLifting.lean) | [<code>Steps</code>](JetLifting.lean#L10) | [<code>exists_arc</code>](JetLifting.lean#L144) | [GenericBlock](GenericBlock.lean) |
| [Solutions.lean](Solutions.lean) | — | [<code>exists_sol</code>](Solutions.lean#L95) | [JetLifting](JetLifting.lean) |
| [OrdinaryCentre.lean](OrdinaryCentre.lean) | — | [<code>unique</code>](OrdinaryCentre.lean#L174) | [CyclotomicCharacter](CyclotomicCharacter.lean) |
| [Induction.lean](Induction.lean) | [<code>Rel</code>](Induction.lean#L45) | [<code>uniq</code>](Induction.lean#L256) | [OrdinaryCentre](OrdinaryCentre.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RealPair | 5 | [RealPair/GenericArcClosure](../RealPair/GenericArcClosure.lean) → [Blocks/Solutions](Solutions.lean) |
| RankInduction | 3 | [RankInduction/BlockSpace](../../RankInduction/BlockSpace.lean) → [Blocks/GenericBlock](GenericBlock.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Blocks/OrdinaryCentre](OrdinaryCentre.lean) |
| FormalSecant | 1 | [FormalSecant/ArtinianAlgebras](../FormalSecant/ArtinianAlgebras.lean) → [Blocks/Ribbon](Ribbon.lean) |
| GoodPosition | 1 | [GoodPosition/OrdinaryTangentSpace](../GoodPosition/OrdinaryTangentSpace.lean) → [Blocks/OrdinaryCentre](OrdinaryCentre.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BlockInduction.lean | 1 | [Blocks/Induction](Induction.lean) → [LocalAtP/BlockInduction](../BlockInduction.lean) |
| NearRatio.lean | 1 | [Blocks/Solutions](Solutions.lean) → [LocalAtP/NearRatio](../NearRatio.lean) |
| RealPair | 1 | [Blocks/JetLifting](JetLifting.lean) → [RealPair/GenericParallelBlock](../RealPair/GenericParallelBlock.lean) |
