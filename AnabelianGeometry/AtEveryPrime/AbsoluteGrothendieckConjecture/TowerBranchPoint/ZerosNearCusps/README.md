# Zeros Near Cusps

[Project guide](../../../../../README.md) · [Up to TowerBranchPoint](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowerBranchPoint.ZerosNearCusps</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 619 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 def, 23 theorem.

## Reading path

One exit from this directory is [CuspClassesAtPoints](CuspClassesAtPoints.lean), imported by [WeakMarkings/CrossedProducts/Notation](../../WeakMarkings/CrossedProducts/Notation.lean). Follow that import in reverse to see the surrounding argument.

[ZerosNearCusps/CuspClassesAtPoints](CuspClassesAtPoints.lean) → [CrossedProducts/Notation](../../WeakMarkings/CrossedProducts/Notation.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `sub_beta_eq_map_atEveryPrime`

In this directory, [ZerosNearCusps.CuspClassesAtPoints](CuspClassesAtPoints.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hs} : \mathbf{N1} \thinspace z \thinspace \mathsf{z1} \thinspace j \thinspace \iota \thinspace \varphi )$

- $( a : \mathsf{M1} . B )$

Here $\mathbf{N1}$ denotes `SubAtEveryPrime`.

The conclusion is

$$
\mathsf{z1} . \beta \thinspace a = \varphi \thinspace ( z . \beta \thinspace ( j \thinspace a ) )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sub_beta_eq_map_atEveryPrime
    (hs : SubAtEveryPrime z z1 j ι φ)
    (a : M1.B) :
    z1.β a = φ (z.β (j a))
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LeadingForms"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Tower<br/>BranchPoint.ZerosNearCusps.CuspClassesAtPoints"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>TowerBranchPoint.ZerosNearCusps.CuspClassesAtPoints"]
    m3["CoordinatesAtZero"]
    m4["Main"]
    m5["Notation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ZerosNearCusps.LeadingForms](LeadingForms.lean) · [ZerosNearCusps.CuspClassesAtPoints](CuspClassesAtPoints.lean) · [ZerosNearCusps.CuspClassesAtPoints](../../../../AbsoluteGrothendieckConjecture/TowerBranchPoint/ZerosNearCusps/CuspClassesAtPoints.lean) · [ClassesOfZeros.CoordinatesAtZero](../ClassesOfZeros/CoordinatesAtZero.lean) · [ZerosNearCusps.Main](Main.lean) · [CrossedProducts.Notation](../../WeakMarkings/CrossedProducts/Notation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LeadingForms.lean](LeadingForms.lean) | — | [<code>lead_conj_of_conjugate_tower_atEveryPrime</code>](LeadingForms.lean#L59) | [ZerosNearCusps/LeadingForms](../../../../AbsoluteGrothendieckConjecture/TowerBranchPoint/ZerosNearCusps/LeadingForms.lean) |
| [IteratedUltrafilter.lean](IteratedUltrafilter.lean) | [<code>unscaledFormIndicesAtEveryPrime</code>](IteratedUltrafilter.lean#L13) | [<code>exists_eqv_of_pairwise_not_eqv_atEveryPrime</code>](IteratedUltrafilter.lean#L86) | [ClassesOfZeros/CoordinatesAtZero](../ClassesOfZeros/CoordinatesAtZero.lean) |
| [ConjugateTowerZeros.lean](ConjugateTowerZeros.lean) | — | [<code>exists_conjugate_tower_zeros_near_place_atEveryPrime</code>](ConjugateTowerZeros.lean#L59) | [LeadingForms](LeadingForms.lean) |
| [CuspClassesAtPoints.lean](CuspClassesAtPoints.lean) | — | [<code>exists_cusp_classes_tendsto₂_atEveryPrime</code>](CuspClassesAtPoints.lean#L60) | [LeadingForms](LeadingForms.lean) |
| [ZerosOverConstantClasses.lean](ZerosOverConstantClasses.lean) | — | [<code>exists_valuation_lt_of_over_constant_classes_atEveryPrime</code>](ZerosOverConstantClasses.lean#L46) | [IteratedUltrafilter](IteratedUltrafilter.lean) |
| [Main.lean](Main.lean) | — | [<code>exhaustionAtOneLevel_of_statements_atEveryPrime</code>](Main.lean#L26) | [ZerosOverConstantClasses](ZerosOverConstantClasses.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 6 | [ZerosNearCusps/CuspClassesAtPoints](../../../../AbsoluteGrothendieckConjecture/TowerBranchPoint/ZerosNearCusps/CuspClassesAtPoints.lean) → [ZerosNearCusps/CuspClassesAtPoints](CuspClassesAtPoints.lean) |
| ClassesOfZeros | 4 | [ClassesOfZeros/CoordinatesAtZero](../ClassesOfZeros/CoordinatesAtZero.lean) → [ZerosNearCusps/CuspClassesAtPoints](CuspClassesAtPoints.lean) |
| TowersToLine | 2 | [CuspClasses/PointsAgree](../../TowersToLine/CuspClasses/PointsAgree.lean) → [ZerosNearCusps/ConjugateTowerZeros](ConjugateTowerZeros.lean) |
| BranchPointDeduction | 1 | [BranchPointDeduction/LargerGroup](../BranchPointDeduction/LargerGroup.lean) → [ZerosNearCusps/ConjugateTowerZeros](ConjugateTowerZeros.lean) |
| TwoScaleZeros | 1 | [TwoScaleZeros/TwoScales](../TwoScaleZeros/TwoScales.lean) → [ZerosNearCusps/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NonsplitLocalTheorem | 2 | [ZerosNearCusps/CuspClassesAtPoints](CuspClassesAtPoints.lean) → [NonsplitLocalTheorem/Notation](../../NonsplitLocalTheorem/Notation.lean) |
| WeakMarkings | 2 | [ZerosNearCusps/CuspClassesAtPoints](CuspClassesAtPoints.lean) → [CrossedProducts/Notation](../../WeakMarkings/CrossedProducts/Notation.lean) |
| BranchPointFromStatements.lean | 1 | [ZerosNearCusps/Main](Main.lean) → [TowerBranchPoint/BranchPointFromStatements](../BranchPointFromStatements.lean) |
