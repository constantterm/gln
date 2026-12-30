# Field Mixtures

[Project guide](../../../../README.md) · [Up to Bounds](../README.md)

<code>GaussianModel.FormsAsCovers.Bounds.FieldMixtures</code>

**Scope.** 11 local files, 15 Lean files including subdirectories, 1,705 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 34 def, 10 structure, 1 instance, 116 theorem.

## Reading path

One exit from this directory is [Example](Example.lean), imported by [Wild/JointIndependence/WordIndependence](../../MainTheorem/FarBound/Wild/JointIndependence/WordIndependence.lean). Follow that import in reverse to see the surrounding argument.

[FieldMixtures/Example](Example.lean) → [JointIndependence/WordIndependence](../../MainTheorem/FarBound/Wild/JointIndependence/WordIndependence.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rightExact_iff`

In this directory, [FieldMixtures.ExactPairRanks](ExactPairRanks.lean#L50) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{RightExact} \thinspace x \thinspace y \leftrightarrow \mathsf{row} \thinspace x \thinspace y + \mathsf{size} \thinspace ( x \cdot y ) = \mathsf{size} \thinspace x + \mathsf{size} \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rightExact_iff :
    RightExact x y ↔ row x y + size (x * y) = size x + size y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["ExactPairRanks"]
    m2["RankRings"]
    m3["Pieces"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[FieldMixtures.Defs](Defs.lean) · [FieldMixtures.ExactPairRanks](ExactPairRanks.lean) · [HallTheorem.RankRings](../../HallTheorem/RankRings.lean) · [FieldMixtures.Pieces](Pieces.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Realisation](Realisation/README.md) | 4 | [<code>Orders.exists_field</code>](Realisation/UltrapowerAction.lean#L22) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StablePiece.lean](StablePiece.lean) | — | [<code>exists_even</code>](StablePiece.lean#L8) | <code>Mathlib.Algebra.Order.BigOperators.Ring.Finset</code> |
| [Defs.lean](Defs.lean) | [<code>Words</code>](Defs.lean#L16) | — | [ThickModules/Defs](../../HallTheorem/ThickModules/Defs.lean) |
| [ExactPairRanks.lean](ExactPairRanks.lean) | [<code>size</code>](ExactPairRanks.lean#L34) | [<code>size_corner</code>](ExactPairRanks.lean#L141) | [Defs](Defs.lean) |
| [WordRing.lean](WordRing.lean) | [<code>Operators</code>](WordRing.lean#L13) | [<code>Operators.exists_words</code>](WordRing.lean#L24) | [Defs](Defs.lean) |
| [Pieces.lean](Pieces.lean) | [<code>ExactOff</code>](Pieces.lean#L35) | [<code>IsMixture.exists_piece</code>](Pieces.lean#L95) | [ExactPairRanks](ExactPairRanks.lean) |
| [Eigenvalues.lean](Eigenvalues.lean) | [<code>IsEigen</code>](Eigenvalues.lean#L24) | [<code>isPure</code>](Eigenvalues.lean#L76) | [Pieces](Pieces.lean) |
| [PieceLimit.lean](PieceLimit.lean) | [<code>keeps</code>](PieceLimit.lean#L21) | [<code>share_symm</code>](PieceLimit.lean#L136) | [Eigenvalues](Eigenvalues.lean) |
| [Realisation.lean](Realisation.lean) | — | [<code>IsPure.exists_field</code>](Realisation.lean#L11) | [Realisation/UltrapowerAction](Realisation/UltrapowerAction.lean) |
| [EigenvalueGenerators.lean](EigenvalueGenerators.lean) | [<code>IsField</code>](EigenvalueGenerators.lean#L24) | [<code>share_onto</code>](EigenvalueGenerators.lean#L165) | [PieceLimit](PieceLimit.lean) |
| [Example.lean](Example.lean) | [<code>Words.ofField</code>](Example.lean#L29) | [<code>Letter.dominates_self</code>](Example.lean#L56) | [EigenvalueGenerators](EigenvalueGenerators.lean) |
| [Main.lean](Main.lean) | — | [<code>corank_le_of_secMod</code>](Main.lean#L152) | [EigenvalueGenerators](EigenvalueGenerators.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HallTheorem | 10 | [Gluing/MarriageTheorem](../../HallTheorem/Gluing/MarriageTheorem.lean) → [FieldMixtures/EigenvalueGenerators](EigenvalueGenerators.lean) |
| Ramanujan | 2 | [LengthCategory/Ultraproduct](../../../Ramanujan/LengthCategory/Ultraproduct.lean) → [FieldMixtures/PieceLimit](PieceLimit.lean) |
| SheavesAsTuples | 2 | [StableRankField/FormulaField](../../SheavesAsTuples/StableRankField/FormulaField.lean) → [Realisation/RegisterRankMultiplicativity](Realisation/RegisterRankMultiplicativity.lean) |
| AllRanks | 1 | [Tensor/DeFinettiLimit](../../../AllRanks/LefschetzLift/Tensor/DeFinettiLimit.lean) → [FieldMixtures/Defs](Defs.lean) |
| Foundations | 1 | [OperatorCorrespondence/GeneratedSubfields](../../../Foundations/Laurent/OperatorCorrespondence/GeneratedSubfields.lean) → [FieldMixtures/Main](Main.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 5 | [FieldMixtures/Example](Example.lean) → [JointIndependence/WordIndependence](../../MainTheorem/FarBound/Wild/JointIndependence/WordIndependence.lean) |
| DominatedMixtures.lean | 1 | [FieldMixtures/EigenvalueGenerators](EigenvalueGenerators.lean) → [Bounds/DominatedMixtures](../DominatedMixtures.lean) |
| Linear | 1 | [FieldMixtures/Main](Main.lean) → [Linear/Eigenvalues](../Linear/Eigenvalues.lean) |
