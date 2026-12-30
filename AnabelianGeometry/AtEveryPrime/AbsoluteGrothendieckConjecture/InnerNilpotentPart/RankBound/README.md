# Rank Bound

[Project guide](../../../../../README.md) · [Up to InnerNilpotentPart](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.InnerNilpotentPart.RankBound</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 492 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/InnerNilpotentPart/AuxiliaryTheorems](../AuxiliaryTheorems.lean). Follow that import in reverse to see the surrounding argument.

[RankBound/Main](Main.lean) → [InnerNilpotentPart/AuxiliaryTheorems](../AuxiliaryTheorems.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `rk_of`

In this directory, [RankBound.RankOnFunctions](RankOnFunctions.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hAN} : \mathbf{N1} \thinspace p )$

$$
( \mathsf{hBAS} : \mathbf{N2}_{2} \mathsf{AtEveryPrime} \thinspace p )
$$

- $( \mathsf{hCYC} : \mathbf{N3} \thinspace p )$

- $( \mathsf{hFIB} : \mathbf{N4} \thinspace p )$

Here $\mathbf{N1}$ denotes `MatrixFamilyRankLeTwo`, $\mathbf{N2}$ denotes `BasicProperties`, $\mathbf{N3}$ denotes `SenOperatorCyclicRelationAtEveryPrime`, $\mathbf{N4}$ denotes `foxFibresAtTorsionPoints`, $\mathbf{N5}$ denotes `NilpotentPartRankLeTwoAtEveryPrime`.

The conclusion is

$$
\mathbf{N5} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rk_of
    (hAN : MatrixFamilyRankLeTwo p)
    (hBAS : BasicProperties₂AtEveryPrime p)
    (hCYC : SenOperatorCyclicRelationAtEveryPrime p)
    (hFIB : foxFibresAtTorsionPoints p) :
    NilpotentPartRankLeTwoAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FoxDataExistence"]
    m1["RankOnFunctions"]
    m2["FoxModuleRank"]
    m3["MagnusDerivative"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[RankBound.FoxDataExistence](FoxDataExistence.lean) · [RankBound.RankOnFunctions](RankOnFunctions.lean) · [RankBound.FoxModuleRank](FoxModuleRank.lean) · [RankBound.MagnusDerivative](MagnusDerivative.lean) · [RankBound.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FoxModule.lean](FoxModule.lean) | [<code>foxData</code>](FoxModule.lean#L13) | — | [InnerNilpotentPart/GroupStatements](../GroupStatements.lean) |
| [AnalyticHypotheses.lean](AnalyticHypotheses.lean) | — | [<code>rk_AE</code>](AnalyticHypotheses.lean#L15) | [RankBound/AnalyticHypotheses](../../../../AbsoluteGrothendieckConjecture/InnerNilpotentPart/RankBound/AnalyticHypotheses.lean) |
| [FoxDataExistence.lean](FoxDataExistence.lean) | — | [<code>rk_ex</code>](FoxDataExistence.lean#L12) | [FoxModule](FoxModule.lean) |
| [MagnusDerivative.lean](MagnusDerivative.lean) | — | [<code>rk_read</code>](MagnusDerivative.lean#L16) | [FoxModule](FoxModule.lean) |
| [FoxModuleRank.lean](FoxModuleRank.lean) | — | [<code>foxModule_rank_le_two</code>](FoxModuleRank.lean#L16) | [AnalyticHypotheses](AnalyticHypotheses.lean) |
| [RankOnFunctions.lean](RankOnFunctions.lean) | — | [<code>rk_of</code>](RankOnFunctions.lean#L13) | [FoxModuleRank](FoxModuleRank.lean) |
| [Main.lean](Main.lean) | — | [<code>nilpotentPartRankLeTwo_of_steps</code>](Main.lean#L8) | [RankOnFunctions](RankOnFunctions.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 7 | [RankBound/Main](../../../../AbsoluteGrothendieckConjecture/InnerNilpotentPart/RankBound/Main.lean) → [RankBound/Main](Main.lean) |
| DepthTwo | 6 | [CuspRelations/MinorsTateAlgebra](../../DepthTwo/CuspRelations/MinorsTateAlgebra.lean) → [RankBound/FoxModuleRank](FoxModuleRank.lean) |
| MarkedGroupsManyCusps | 4 | [CuspEigenvectors/EigenvectorValues](../../MarkedGroupsManyCusps/CuspEigenvectors/EigenvectorValues.lean) → [RankBound/FoxModuleRank](FoxModuleRank.lean) |
| HodgeTateWeightsFreeProP | 2 | [SenMatrix/Statement](../../HodgeTateWeightsFreeProP/SenMatrix/Statement.lean) → [RankBound/FoxModule](FoxModule.lean) |
| GroupStatements.lean | 1 | [InnerNilpotentPart/GroupStatements](../GroupStatements.lean) → [RankBound/FoxModule](FoxModule.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AuxiliaryTheorems.lean | 1 | [RankBound/Main](Main.lean) → [InnerNilpotentPart/AuxiliaryTheorems](../AuxiliaryTheorems.lean) |
| TwistedClasses | 1 | [RankBound/FoxModule](FoxModule.lean) → [TwistedClasses/TorsionFibres](../TwistedClasses/TorsionFibres.lean) |
