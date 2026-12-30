# Diagonal Ends

[Project guide](../../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.PotentialDiagonalizability.DiagonalEnds</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 511 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 12 theorem.

## Reading path

One exit from this directory is [ConnectionToDiagonal](ConnectionToDiagonal.lean), imported by [PotentialDiagonalizability/Connection/UnbrokenSameClassProof](../Connection/UnbrokenSameClassProof.lean). Follow that import in reverse to see the surrounding argument.

[DiagonalEnds/ConnectionToDiagonal](ConnectionToDiagonal.lean) → [Connection/UnbrokenSameClassProof](../Connection/UnbrokenSameClassProof.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `col_ne`

In a related module on the import path, [DiagonalTupleEquivalence.Basic](../../../PotentialDiagonalizability/DiagonalTupleEquivalence/Basic.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $( g : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace K )$

- $( l : \mathsf{Fin} \thinspace n )$

The conclusion is

$$
\exists k , g . \mathsf{val} \thinspace k \thinspace l \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem col_ne
    {K : Type}
    [Field K]
    (g : GL (Fin n) K)
    (l : Fin n) :
    ∃ k, g.val k l ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["DiagonalSolutions<br/>Equivalent"]
    m2["Frame"]
    m3["SameClass"]
    m4["AinfWithCoefficients"]
    m5["DiagonalPoint"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m4 --> m0
    m5 --> m0
```

[DiagonalTupleEquivalence.Basic](../../../PotentialDiagonalizability/DiagonalTupleEquivalence/Basic.lean) · [DiagonalEnds.DiagonalSolutionsEquivalent](DiagonalSolutionsEquivalent.lean) · [AuxiliaryFields.Frame](../AuxiliaryFields/Frame.lean) · [DiagonalEnds.SameClass](SameClass.lean) · [PeriodRings.AinfWithCoefficients](../../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/AinfWithCoefficients.lean) · [PotentialDiagonalisability.DiagonalPoint](../../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/DiagonalPoint.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DiagonalSolutionsEquivalent.lean](DiagonalSolutionsEquivalent.lean) | — | [<code>diagSame</code>](DiagonalSolutionsEquivalent.lean#L9) | [AuxiliaryFields/Frame](../AuxiliaryFields/Frame.lean) |
| [ConnectionToDiagonal.lean](ConnectionToDiagonal.lean) | — | [<code>exists_diagonal_point_connected</code>](ConnectionToDiagonal.lean#L10) | [PointData/Lifting](../PointData/Lifting.lean) |
| [UnbrokenChains.lean](UnbrokenChains.lean) | [<code>activeSteps</code>](UnbrokenChains.lean#L12) | [<code>diagEndPol</code>](UnbrokenChains.lean#L14) | [DiagonalEndPolytope/Main](../../../PotentialDiagonalizability/DiagonalEndPolytope/Main.lean) |
| [SubdivisionDefs.lean](SubdivisionDefs.lean) | [<code>SplittingBaseChangeData</code>](SubdivisionDefs.lean#L13) | — | [UnbrokenChains](UnbrokenChains.lean) |
| [UnramifiedPullback.lean](UnramifiedPullback.lean) | — | [<code>diagEndUnrPull</code>](UnramifiedPullback.lean#L9) | [SubdivisionDefs](SubdivisionDefs.lean) |
| [BaseChangeInvariance.lean](BaseChangeInvariance.lean) | — | [<code>diagEndLift</code>](BaseChangeInvariance.lean#L9) | [SubdivisionDefs](SubdivisionDefs.lean) |
| [UnramifiedFields.lean](UnramifiedFields.lean) | — | [<code>diagEndUnrFields</code>](UnramifiedFields.lean#L10) | [SubdivisionDefs](SubdivisionDefs.lean) |
| [UnramifiedBaseChange.lean](UnramifiedBaseChange.lean) | — | [<code>diagEndUnrBC</code>](UnramifiedBaseChange.lean#L10) | [UnramifiedFields](UnramifiedFields.lean) |
| [UnramifiedStep.lean](UnramifiedStep.lean) | — | [<code>diagEndUnr</code>](UnramifiedStep.lean#L9) | [UnramifiedBaseChange](UnramifiedBaseChange.lean) |
| [RamifiedFields.lean](RamifiedFields.lean) | — | [<code>diagEndRamFields</code>](RamifiedFields.lean#L14) | [SubdivisionDefs](SubdivisionDefs.lean) |
| [RamifiedBaseChange.lean](RamifiedBaseChange.lean) | — | [<code>diagEndRam</code>](RamifiedBaseChange.lean#L12) | [RamifiedFields](RamifiedFields.lean) |
| [SameClass.lean](SameClass.lean) | — | [<code>diagEndSame</code>](SameClass.lean#L11) | [UnbrokenChains](UnbrokenChains.lean) |
| [Main.lean](Main.lean) | — | [<code>diagEnd</code>](Main.lean#L11) | [SameClass](SameClass.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PotentialDiagonalizability | 10 | [DiscreteValuationUnits/Lemmas](../../../PotentialDiagonalizability/DiscreteValuationUnits/Lemmas.lean) → [DiagonalEnds/ConnectionToDiagonal](ConnectionToDiagonal.lean) |
| AuxiliaryFields | 6 | [AuxiliaryFields/Frame](../AuxiliaryFields/Frame.lean) → [DiagonalEnds/ConnectionToDiagonal](ConnectionToDiagonal.lean) |
| PointData | 3 | [PointData/Lifting](../PointData/Lifting.lean) → [DiagonalEnds/ConnectionToDiagonal](ConnectionToDiagonal.lean) |
| Connection | 1 | [Connection/ConnectedPointsRelated](../Connection/ConnectedPointsRelated.lean) → [DiagonalEnds/SameClass](SameClass.lean) |
| Reciprocity | 1 | [Polytope/UnitMoves](../../../../../Reciprocity/RegularWeight/PadicHodgeTheory/Polytope/UnitMoves.lean) → [DiagonalEnds/UnbrokenChains](UnbrokenChains.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PotentialDiagonalizability | 5 | [DiagonalEnds/SubdivisionDefs](SubdivisionDefs.lean) → [DiagonalEndLift/Main](../../../PotentialDiagonalizability/DiagonalEndLift/Main.lean) |
| AuxiliaryFields | 4 | [DiagonalEnds/SubdivisionDefs](SubdivisionDefs.lean) → [AuxiliaryFields/RamifiedDensity](../AuxiliaryFields/RamifiedDensity.lean) |
| Connection | 2 | [DiagonalEnds/ConnectionToDiagonal](ConnectionToDiagonal.lean) → [Connection/UnbrokenSameClassProof](../Connection/UnbrokenSameClassProof.lean) |
| PointData | 1 | [DiagonalEnds/SubdivisionDefs](SubdivisionDefs.lean) → [PointData/StepBaseChange](../PointData/StepBaseChange.lean) |
