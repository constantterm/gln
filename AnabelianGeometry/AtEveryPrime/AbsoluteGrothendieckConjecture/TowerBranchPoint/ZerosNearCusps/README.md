# Zeros Near Cusps

[Project guide](../../../../../README.md) · [Up to TowerBranchPoint](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowerBranchPoint.ZerosNearCusps</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 619 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 def, 23 theorem.

## Reading path

One exit from this directory is [CuspClassesAtPoints](CuspClassesAtPoints.lean), imported by [WeakMarkings/CrossedProducts/Notation](../../WeakMarkings/CrossedProducts/Notation.lean). Follow that import in reverse to see the surrounding argument.

[ZerosNearCusps/CuspClassesAtPoints](CuspClassesAtPoints.lean) → [CrossedProducts/Notation](../../WeakMarkings/CrossedProducts/Notation.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CuspClassesAtPoints.lean](CuspClassesAtPoints.lean#L60) at line 60

~~~lean
theorem exists_cusp_classes_tendsto₂_atEveryPrime (h : InAtEveryPrime p) (hei : VanishingCuspClassAtEveryPrime p) (hn : 2 ≤ X.n) (s : StepAtEveryPrime z1 z') (hk : s.k = 0) (hz1 : z1.Alg A)
~~~

From [IteratedUltrafilter.lean](IteratedUltrafilter.lean#L86) at line 86

~~~lean
theorem exists_eqv_of_pairwise_not_eqv_atEveryPrime (hcl : ClassesOfPointAtEveryPrime p) (z : PtAtEveryPrime M) (S : z.G.CC → Prop) (hS : ∀ x x', Eqv z.β x x' → S x → S x')
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
