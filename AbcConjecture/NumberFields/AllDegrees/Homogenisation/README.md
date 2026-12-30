# Homogenisation

[Project guide](../../../../README.md) · [Up to AllDegrees](../README.md)

<code>AbcConjecture.NumberFields.AllDegrees.Homogenisation</code>

**Scope.** 0 local files, 56 Lean files including subdirectories, 3,818 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 75 def, 2 abbrev, 179 theorem, 11 lemma.

## Reading path

One exit from this directory is [Balancing/MultipleChoice](Balancing/MultipleChoice.lean), imported by [ProductFormula/Stages/LiftedRelations](../../HeightInequalities/AlgebraicPoints/ProductFormula/Stages/LiftedRelations.lean). Follow that import in reverse to see the surrounding argument.

[Balancing/MultipleChoice](Balancing/MultipleChoice.lean) → [Stages/LiftedRelations](../../HeightInequalities/AlgebraicPoints/ProductFormula/Stages/LiftedRelations.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Balancing/MultipleChoice.lean](Balancing/MultipleChoice.lean#L93) at line 93

~~~lean
theorem balancedPick (h₁ : BalancedMultiple) (h₂ : BalancedLaws) : BalancedPick := by
~~~

From [Balancing/Main.lean](Balancing/Main.lean#L26) at line 26

~~~lean
theorem calcOneOf_of_balancedElement (hE : BalancedElement) (hT : ThresholdLaws) : CalcOneOf :=
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Balancing](Balancing/README.md) | 21 | [<code>balancedPick</code>](Balancing/MultipleChoice.lean#L93) |
| [Homogeneous](Homogeneous/README.md) | 35 | [<code>calcBalancedOf</code>](Homogeneous/Main.lean#L29) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Effective | 18 | [Homogenization/HomogenizationLaws](../../Effective/Homogenization/HomogenizationLaws.lean) → [Homogeneous/Main](Homogeneous/Main.lean) |
| Calculus.lean | 2 | [AllDegrees/Calculus](../Calculus.lean) → [Balancing/Defs](Balancing/Defs.lean) |
| Lattice.lean | 2 | [AllDegrees/Lattice](../Lattice.lean) → [Balancing/Main](Balancing/Main.lean) |
| Calculus | 1 | [Calculus/SubmoduleDegrees](../../Calculus/SubmoduleDegrees.lean) → [VanishingTransfer/HomogenisedMembership](Homogeneous/VanishingTransfer/HomogenisedMembership.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwoParameters | 2 | [Balancing/Main](Balancing/Main.lean) → [TwoParameters/BalancedPlaces](../TwoParameters/BalancedPlaces.lean) |
| HeightInequalities | 1 | [Balancing/MultipleChoice](Balancing/MultipleChoice.lean) → [Stages/LiftedRelations](../../HeightInequalities/AlgebraicPoints/ProductFormula/Stages/LiftedRelations.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
