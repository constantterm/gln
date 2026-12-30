# Zeros Near Cusps

[Project guide](../../../../README.md) · [Up to TowerBranchPoint](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowerBranchPoint.ZerosNearCusps</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 655 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 33 theorem.

## Reading path

One exit from this directory is [IteratedUltrafilter](IteratedUltrafilter.lean), imported by [TowerBranchPoint/ZerosNearCusps/IteratedUltrafilter](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerBranchPoint/ZerosNearCusps/IteratedUltrafilter.lean). Follow that import in reverse to see the surrounding argument.

[ZerosNearCusps/IteratedUltrafilter](IteratedUltrafilter.lean) → [ZerosNearCusps/IteratedUltrafilter](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerBranchPoint/ZerosNearCusps/IteratedUltrafilter.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_lt_iff_valuation_div_lt_one`

In this directory, [ZerosNearCusps.LeadingForms](LeadingForms.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( O : \mathbf{N1} \thinspace K )$

- $( a \thinspace b : K )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
O . \mathsf{valuation} \thinspace a \lt O . \mathsf{valuation} \thinspace b \leftrightarrow b \ne 0 \land O . \mathsf{valuation} \thinspace ( a / b ) \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_lt_iff_valuation_div_lt_one
    (O : ValuationSubring K)
    (a b : K) :
    O.valuation a < O.valuation b ↔ b ≠ 0 ∧ O.valuation (a / b) < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CoordinatesAtZero"]
    m1["LeadingForms"]
    m2["PointsAgree"]
    m3["CuspClassesAtPoints"]
    m4["ConjugateTowerZeros"]
    m5["ZerosOverConstantClasses"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[ClassesOfZeros.CoordinatesAtZero](../ClassesOfZeros/CoordinatesAtZero.lean) · [ZerosNearCusps.LeadingForms](LeadingForms.lean) · [CuspClasses.PointsAgree](../../TowersToLine/CuspClasses/PointsAgree.lean) · [ZerosNearCusps.CuspClassesAtPoints](CuspClassesAtPoints.lean) · [ZerosNearCusps.ConjugateTowerZeros](ConjugateTowerZeros.lean) · [ZerosNearCusps.ZerosOverConstantClasses](ZerosOverConstantClasses.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IteratedUltrafilter.lean](IteratedUltrafilter.lean) | [<code>iteratedHyperfilter</code>](IteratedUltrafilter.lean#L8) | [<code>exists_eqv_of_pairwise_not_eqv</code>](IteratedUltrafilter.lean#L105) | [ClassesOfZeros/CoordinatesAtZero](../ClassesOfZeros/CoordinatesAtZero.lean) |
| [LeadingForms.lean](LeadingForms.lean) | — | [<code>lead_conj_of_conjugate_tower</code>](LeadingForms.lean#L93) | [ClassesOfZeros/CoordinatesAtZero](../ClassesOfZeros/CoordinatesAtZero.lean) |
| [ConjugateTowerZeros.lean](ConjugateTowerZeros.lean) | — | [<code>exists_conjugate_tower_zeros_near_place</code>](ConjugateTowerZeros.lean#L55) | [LeadingForms](LeadingForms.lean) |
| [CuspClassesAtPoints.lean](CuspClassesAtPoints.lean) | — | [<code>exists_cusp_classes_tendsto₂</code>](CuspClassesAtPoints.lean#L57) | [LeadingForms](LeadingForms.lean) |
| [ZerosOverConstantClasses.lean](ZerosOverConstantClasses.lean) | — | [<code>exists_valuation_lt_of_over_constant_classes</code>](ZerosOverConstantClasses.lean#L45) | [LeadingForms](LeadingForms.lean) |
| [Main.lean](Main.lean) | — | [<code>exhaustionAtOneLevel_of_statements</code>](Main.lean#L23) | [ZerosOverConstantClasses](ZerosOverConstantClasses.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassesOfZeros | 2 | [ClassesOfZeros/CoordinatesAtZero](../ClassesOfZeros/CoordinatesAtZero.lean) → [ZerosNearCusps/IteratedUltrafilter](IteratedUltrafilter.lean) |
| BranchPointDeduction | 1 | [BranchPointDeduction/LargerGroup](../BranchPointDeduction/LargerGroup.lean) → [ZerosNearCusps/ConjugateTowerZeros](ConjugateTowerZeros.lean) |
| TowersToLine | 1 | [CuspClasses/PointsAgree](../../TowersToLine/CuspClasses/PointsAgree.lean) → [ZerosNearCusps/LeadingForms](LeadingForms.lean) |
| TwoScaleZeros | 1 | [TwoScaleZeros/TwoScales](../TwoScaleZeros/TwoScales.lean) → [ZerosNearCusps/Main](Main.lean) |
| ZerosNearPlace.lean | 1 | [TowerBranchPoint/ZerosNearPlace](../ZerosNearPlace.lean) → [ZerosNearCusps/ConjugateTowerZeros](ConjugateTowerZeros.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 6 | [ZerosNearCusps/CuspClassesAtPoints](CuspClassesAtPoints.lean) → [ZerosNearCusps/CuspClassesAtPoints](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerBranchPoint/ZerosNearCusps/CuspClassesAtPoints.lean) |
| TwoScaleZeros | 2 | [ZerosNearCusps/IteratedUltrafilter](IteratedUltrafilter.lean) → [TwoScaleZeros/TwoScales](../TwoScaleZeros/TwoScales.lean) |
| BranchPointDeduction | 1 | [ZerosNearCusps/LeadingForms](LeadingForms.lean) → [BranchPointDeduction/PlaceCase](../BranchPointDeduction/PlaceCase.lean) |
| BranchPointFromStatements.lean | 1 | [ZerosNearCusps/Main](Main.lean) → [TowerBranchPoint/BranchPointFromStatements](../BranchPointFromStatements.lean) |
| CuspGroupNormaliser.lean | 1 | [ZerosNearCusps/LeadingForms](LeadingForms.lean) → [TowerBranchPoint/CuspGroupNormaliser](../CuspGroupNormaliser.lean) |
