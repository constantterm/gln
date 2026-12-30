# Unipotent Twist

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.UnipotentTwist</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 611 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 22 theorem.

## Reading path

One exit from this directory is [LiftsOnTorsion](LiftsOnTorsion.lean), imported by [PadicHodgeTheory/PeriodVanishing/Main](../../PadicHodgeTheory/PeriodVanishing/Main.lean). Follow that import in reverse to see the surrounding argument.

[UnipotentTwist/LiftsOnTorsion](LiftsOnTorsion.lean) → [PeriodVanishing/Main](../../PadicHodgeTheory/PeriodVanishing/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LiftsOnTorsion.lean](LiftsOnTorsion.lean#L11) at line 11

~~~lean
theorem unipotentTwistProperty_holds (hU5 : U5) (hD2 : D2) (hN1 : N1) : UnipotentTwistProperty := by
~~~

From [CommutatorCentralizes.lean](CommutatorCentralizes.lean#L91) at line 91

~~~lean
theorem commutatorTwistNotUnipotent_of_unipotentTwistProperty (hIL : CoverLatticeStatement) (hL1 : UnipotentTwistProperty) : CommutatorTwistNotUnipotent := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>LtL_nuI</code>](Part01.lean#L11) | [WeilGroupCommutator/NonUnipotenceStatement](../WeilGroupCommutator/NonUnipotenceStatement.lean) |
| [TwoSidedComposition.lean](TwoSidedComposition.lean) | [<code>UnitsCompLeftRight</code>](TwoSidedComposition.lean#L10) | [<code>LtL_nuA</code>](TwoSidedComposition.lean#L29) | [WeilGroupCommutator/NonUnipotenceStatement](../WeilGroupCommutator/NonUnipotenceStatement.lean) |
| [Statement.lean](Statement.lean) | [<code>UnipotentTwistProperty</code>](Statement.lean#L10) | — | [WeilGroupCommutator/InertialCommutatorStatement](../WeilGroupCommutator/InertialCommutatorStatement.lean) |
| [CoprimalityContradiction.lean](CoprimalityContradiction.lean) | — | [<code>coprimalityContradiction_holds</code>](CoprimalityContradiction.lean#L7) | [Statement](Statement.lean) |
| [UnipotenceIdentity.lean](UnipotenceIdentity.lean) | — | [<code>unipotence_identity_apply</code>](UnipotenceIdentity.lean#L152) | [Statement](Statement.lean) |
| [CommutatorCentralizes.lean](CommutatorCentralizes.lean) | — | [<code>commutatorTwistNotUnipotent_of_unipotentTwistProperty</code>](CommutatorCentralizes.lean#L91) | [CoprimalityContradiction](CoprimalityContradiction.lean) |
| [LiftsOnTorsion.lean](LiftsOnTorsion.lean) | — | [<code>unipotentTwistProperty_holds</code>](LiftsOnTorsion.lean#L11) | [UnipotenceIdentity](UnipotenceIdentity.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeilGroupCommutator | 4 | [WeilGroupCommutator/ActionOnCover](../WeilGroupCommutator/ActionOnCover.lean) → [UnipotentTwist/UnipotenceIdentity](UnipotenceIdentity.lean) |
| Curves | 2 | [PicardTorsion/AutomorphismMatrix](../../Curves/PicardTorsion/AutomorphismMatrix.lean) → [UnipotentTwist/CommutatorCentralizes](CommutatorCentralizes.lean) |
| EquivariantMapCount | 2 | [EquivariantMapCount/MatrixRingMap](../EquivariantMapCount/MatrixRingMap.lean) → [UnipotentTwist/UnipotenceIdentity](UnipotenceIdentity.lean) |
| DoubleDifferences | 1 | [DoubleDifferences/LiftUniqueness](../DoubleDifferences/LiftUniqueness.lean) → [UnipotentTwist/UnipotenceIdentity](UnipotenceIdentity.lean) |
| LatticeSpan | 1 | [LatticeSpan/TorsionBasis](../LatticeSpan/TorsionBasis.lean) → [UnipotentTwist/UnipotenceIdentity](UnipotenceIdentity.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeilGroupCommutator | 3 | [UnipotentTwist/CommutatorCentralizes](CommutatorCentralizes.lean) → [WeilGroupCommutator/Main](../WeilGroupCommutator/Main.lean) |
| PadicHodgeTheory | 1 | [UnipotentTwist/LiftsOnTorsion](LiftsOnTorsion.lean) → [PeriodVanishing/Main](../../PadicHodgeTheory/PeriodVanishing/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
