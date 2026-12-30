# Branch Point Deduction

[Project guide](../../../../../README.md) · [Up to TowerBranchPoint](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowerBranchPoint.BranchPointDeduction</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 273 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [PlaceCase](PlaceCase.lean), imported by [AbsoluteGrothendieckConjecture/TowerBranchPoint/BranchPointFromStatements](../BranchPointFromStatements.lean). Follow that import in reverse to see the surrounding argument.

[BranchPointDeduction/PlaceCase](PlaceCase.lean) → [TowerBranchPoint/BranchPointFromStatements](../BranchPointFromStatements.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `classesOverCappedCusp_of_hypotheses_atEveryPrime`

In this directory, [BranchPointDeduction.LargerGroup](LargerGroup.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{InAtEveryPrime} \thinspace p )$

Here $\mathbf{N1}$ denotes `ClassesOverCappedCuspAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem classesOverCappedCusp_of_hypotheses_atEveryPrime
    (h : InAtEveryPrime p) :
    ClassesOverCappedCuspAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>TowerBranchPoint.BranchPointDeduction.LargerGroup"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>TowerBranchPoint.BranchPointDeduction.LargerGroup"]
    m3["FormKillingGenerator"]
    m4["BranchPoint"]
    m5["NearCuspidalPlace"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TowerBranchPoint.Statement](../Statement.lean) · [BranchPointDeduction.LargerGroup](LargerGroup.lean) · [BranchPointDeduction.LargerGroup](../../../../AbsoluteGrothendieckConjecture/TowerBranchPoint/BranchPointDeduction/LargerGroup.lean) · [CuspClasses.FormKillingGenerator](../../TowersToLine/CuspClasses/FormKillingGenerator.lean) · [BranchPointDeduction.BranchPoint](BranchPoint.lean) · [TowerBranchPoint.NearCuspidalPlace](../NearCuspidalPlace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LargerGroup.lean](LargerGroup.lean) | — | [<code>lead_of_lead_pow_of_le₂_atEveryPrime</code>](LargerGroup.lean#L51) | [CuspClasses/FormKillingGenerator](../../TowersToLine/CuspClasses/FormKillingGenerator.lean) |
| [BranchPoint.lean](BranchPoint.lean) | — | [<code>towerHasBranchPoint_of_statements_atEveryPrime</code>](BranchPoint.lean#L12) | [LargerGroup](LargerGroup.lean) |
| [PlaceCase.lean](PlaceCase.lean) | — | [<code>tendsto_coordinates_zero_and_valuation_lt_atEveryPrime</code>](PlaceCase.lean#L15) | [BranchPointDeduction/PlaceCase](../../../../AbsoluteGrothendieckConjecture/TowerBranchPoint/BranchPointDeduction/PlaceCase.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [BranchPointDeduction/BranchPoint](../../../../AbsoluteGrothendieckConjecture/TowerBranchPoint/BranchPointDeduction/BranchPoint.lean) → [BranchPointDeduction/BranchPoint](BranchPoint.lean) |
| TowersToLine | 3 | [BranchResidues/BranchPlaceValue](../../TowersToLine/BranchResidues/BranchPlaceValue.lean) → [BranchPointDeduction/PlaceCase](PlaceCase.lean) |
| LimitsOfEmbeddings | 1 | [LimitsOfEmbeddings/ScalingFactor](../LimitsOfEmbeddings/ScalingFactor.lean) → [BranchPointDeduction/PlaceCase](PlaceCase.lean) |
| Statement.lean | 1 | [TowerBranchPoint/Statement](../Statement.lean) → [BranchPointDeduction/LargerGroup](LargerGroup.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BranchPointFromStatements.lean | 2 | [BranchPointDeduction/BranchPoint](BranchPoint.lean) → [TowerBranchPoint/BranchPointFromStatements](../BranchPointFromStatements.lean) |
| NearCuspidalPlace.lean | 1 | [BranchPointDeduction/LargerGroup](LargerGroup.lean) → [TowerBranchPoint/NearCuspidalPlace](../NearCuspidalPlace.lean) |
| UnramifiedTowers | 1 | [BranchPointDeduction/PlaceCase](PlaceCase.lean) → [SimpleZeros/LimitsOfZeros](../../UnramifiedTowers/SimpleZeros/LimitsOfZeros.lean) |
| ZerosNearCusps | 1 | [BranchPointDeduction/LargerGroup](LargerGroup.lean) → [ZerosNearCusps/ConjugateTowerZeros](../ZerosNearCusps/ConjugateTowerZeros.lean) |
