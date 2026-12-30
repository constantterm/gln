# Level Structures

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>Reciprocity.RegularWeight.AbelianVarieties.LevelStructures</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 2,810 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 20 def, 2 structure, 1 abbrev, 2 instance, 159 theorem.

## Reading path

One exit from this directory is [FirstOrderPoints](FirstOrderPoints.lean), imported by [ModuliSpaces/IwahoriModels/Main](../../ModuliSpaces/IwahoriModels/Main.lean). Follow that import in reverse to see the surrounding argument.

[LevelStructures/FirstOrderPoints](FirstOrderPoints.lean) → [IwahoriModels/Main](../../ModuliSpaces/IwahoriModels/Main.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_squareZeroIdeal_iff`

In this directory, [LevelStructures.FirstOrderPoints](FirstOrderPoints.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( c : \mathbf{N1}_{3} \thinspace J )
$$

Here $\mathbf{N1}$ denotes `SquareZeroExtension`, $\mathbf{N2}$ denotes `SquareZeroIdeal`.

The conclusion is

$$
c \in \mathbf{N2} \thinspace J \leftrightarrow \mathsf{squareZeroFst} \thinspace J \thinspace c = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_squareZeroIdeal_iff
    (c : SquareZeroExtension₃ J) :
    c ∈ SquareZeroIdeal J ↔ squareZeroFst J c = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdjugateCorankOne"]
    m1["FirstOrderPoints"]
    m2["MovingMarkings"]
    m3["OrderLemma"]
    m4["Main"]
    m5["MarkedPoints"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LevelStructures.AdjugateCorankOne](AdjugateCorankOne.lean) · [LevelStructures.FirstOrderPoints](FirstOrderPoints.lean) · [LevelStructures.MovingMarkings](MovingMarkings.lean) · [MonogenicSubgroups.OrderLemma](../MonogenicSubgroups/OrderLemma.lean) · [IwahoriModels.Main](../../ModuliSpaces/IwahoriModels/Main.lean) · [MonogenicSubgroups.MarkedPoints](../MonogenicSubgroups/MarkedPoints.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdjugateCorankOne.lean](AdjugateCorankOne.lean) | [<code>entrywiseFrobenius₂</code>](AdjugateCorankOne.lean#L241) | [<code>keyL</code>](AdjugateCorankOne.lean#L283) | [IsogenyChains/SchemeCriteria](../IsogenyChains/SchemeCriteria.lean) |
| [BijectiveOnTorsion.lean](BijectiveOnTorsion.lean) | [<code>AddHomBijectiveOnTorsion</code>](BijectiveOnTorsion.lean#L16) | [<code>specialisation_bijective_on_torsion</code>](BijectiveOnTorsion.lean#L294) | [OrdinaryCount/StandardFlag](../../HeckeAlgebras/OrdinaryCount/StandardFlag.lean) |
| [TorsionBijections.lean](TorsionBijections.lean) | [<code>IsTors</code>](TorsionBijections.lean#L200) | [<code>compare_holds</code>](TorsionBijections.lean#L364) | [Correspondences/AmbientScheme](../../ModuliSpaces/Correspondences/AmbientScheme.lean) |
| [MovingMarkings.lean](MovingMarkings.lean) | — | [<code>joint_inv</code>](MovingMarkings.lean#L295) | [AutomorphyFactor/CocycleData](../../ModuliSpaces/AutomorphyFactor/CocycleData.lean) |
| [Similarity.lean](Similarity.lean) | — | [<code>similarity_of_hypotheses</code>](Similarity.lean#L480) | [IsogenyChains/InfiniteLevelSubspaces](../IsogenyChains/InfiniteLevelSubspaces.lean) |
| [FirstOrderPoints.lean](FirstOrderPoints.lean) | [<code>SquareZeroExtension₃</code>](FirstOrderPoints.lean#L22) | [<code>smE</code>](FirstOrderPoints.lean#L882) | [MovingMarkings](MovingMarkings.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IsogenyChains | 7 | [IsogenyChains/EtaleCountsAlongIsogenies](../IsogenyChains/EtaleCountsAlongIsogenies.lean) → [LevelStructures/FirstOrderPoints](FirstOrderPoints.lean) |
| ModuliSpaces | 6 | [IwahoriModels/BaseSchemes](../../ModuliSpaces/IwahoriModels/BaseSchemes.lean) → [LevelStructures/Similarity](Similarity.lean) |
| Functoriality | 4 | [AbelianSchemes/UnramifiedAlgebraPoints](../../../../Functoriality/SmallRank/AbelianVarieties/AbelianSchemes/UnramifiedAlgebraPoints.lean) → [LevelStructures/BijectiveOnTorsion](BijectiveOnTorsion.lean) |
| HeckeAlgebras | 4 | [OrdinaryCount/Degrees](../../HeckeAlgebras/OrdinaryCount/Degrees.lean) → [LevelStructures/MovingMarkings](MovingMarkings.lean) |
| LocalTheory | 4 | [LocalTheory/FrobeniusKernel](../LocalTheory/FrobeniusKernel.lean) → [LevelStructures/FirstOrderPoints](FirstOrderPoints.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuliSpaces | 7 | [LevelStructures/FirstOrderPoints](FirstOrderPoints.lean) → [IwahoriModels/Main](../../ModuliSpaces/IwahoriModels/Main.lean) |
| IsogenyChains | 3 | [LevelStructures/AdjugateCorankOne](AdjugateCorankOne.lean) → [IsogenyChains/Transversality](../IsogenyChains/Transversality.lean) |
| MonogenicSubgroups | 2 | [LevelStructures/AdjugateCorankOne](AdjugateCorankOne.lean) → [MonogenicSubgroups/OrderLemma](../MonogenicSubgroups/OrderLemma.lean) |
