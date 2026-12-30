# Homogeneous

[Project guide](../../../../../README.md) · [Up to Homogenisation](../README.md)

<code>AbcConjecture.NumberFields.AllDegrees.Homogenisation.Homogeneous</code>

**Scope.** 5 local files, 35 Lean files including subdirectories, 2,645 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 50 def, 120 theorem, 3 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllDegrees/TwoParameters/Homogenisation](../../TwoParameters/Homogenisation.lean). Follow that import in reverse to see the surrounding argument.

[Homogeneous/Main](Main.lean) → [TwoParameters/Homogenisation](../../TwoParameters/Homogenisation.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L29) at line 29

~~~lean
theorem calcBalancedOf (hT : ThresholdLaws) (hR : SmallRemainder) : CalcBalancedOf :=
~~~

From [Assembly.lean](Assembly.lean#L16) at line 16

~~~lean
theorem calcBalancedOf_of (hT : ThresholdLaws) (hR : SmallRemainder) (hP : HomogenisedHypotheses) (hV : HomogenisedPointBounds) (hRl : HomogenisedRelationsVanish₂)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Field](Field/README.md) | 14 | [<code>mapRel</code>](Field/Main.lean#L22) |
| [VanishingTransfer](VanishingTransfer/README.md) | 16 | [<code>castUnit</code>](VanishingTransfer/CoprimeIntegerUnits.lean#L6) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>placePoly</code>](Defs.lean#L13) | — | [Homogenization/StatementLaws](../../../Effective/Homogenization/StatementLaws.lean) |
| [AnnihilationStatement.lean](AnnihilationStatement.lean) | [<code>HomogenisedVanishingTransfer</code>](AnnihilationStatement.lean#L9) | — | [Defs](Defs.lean) |
| [FieldStatement.lean](FieldStatement.lean) | [<code>radius</code>](FieldStatement.lean#L10) | — | [Defs](Defs.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>calcBalancedOf_of</code>](Assembly.lean#L16) | [FieldStatement](FieldStatement.lean) |
| [Main.lean](Main.lean) | — | [<code>calcBalancedOf</code>](Main.lean#L29) | [Assembly](Assembly.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Effective | 18 | [Homogenization/HomogenizationLaws](../../../Effective/Homogenization/HomogenizationLaws.lean) → [Homogeneous/Main](Main.lean) |
| Calculus | 1 | [Calculus/SubmoduleDegrees](../../../Calculus/SubmoduleDegrees.lean) → [VanishingTransfer/HomogenisedMembership](VanishingTransfer/HomogenisedMembership.lean) |
| Calculus.lean | 1 | [AllDegrees/Calculus](../../Calculus.lean) → [Homogeneous/Defs](Defs.lean) |
| Lattice.lean | 1 | [AllDegrees/Lattice](../../Lattice.lean) → [Homogeneous/Assembly](Assembly.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwoParameters | 1 | [Homogeneous/Main](Main.lean) → [TwoParameters/Homogenisation](../../TwoParameters/Homogenisation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
