# Quadratic Descent

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.QuadraticDescent</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 769 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 32 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/HidaFamilies/HypothesisFreePart](../../Assembly/HidaFamilies/HypothesisFreePart.lean). Follow that import in reverse to see the surrounding argument.

[QuadraticDescent/Main](Main.lean) → [HidaFamilies/HypothesisFreePart](../../Assembly/HidaFamilies/HypothesisFreePart.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L51) at line 51

~~~lean
theorem ArtinGalois.Fam.DescentsExistUnique.quadraticDescentReduction_holds : ArtinGalois.Fam.DescentsExistUnique.QuadraticDescentReduction := by
~~~

From [InertiaAndFrobenius.lean](InertiaAndFrobenius.lean#L64) at line 64

~~~lean
theorem pol_conj (hη : A.Ari η) {s g : AbsGaloisRat} (hs : s ∈ Gal D.kF) (hg : g ∈ Gal D.kF) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InertiaLift.lean](InertiaLift.lean) | — | [<code>lift_deg0</code>](InertiaLift.lean#L61) | [DihedralDescent/DeterminantStatement](../DihedralDescent/DeterminantStatement.lean) |
| [UnramifiedParameters.lean](UnramifiedParameters.lean) | [<code>uW</code>](UnramifiedParameters.lean#L81) | [<code>unr_of_sum</code>](UnramifiedParameters.lean#L199) | [InertiaLift](InertiaLift.lean) |
| [InertiaAndFrobenius.lean](InertiaAndFrobenius.lean) | — | [<code>pol_conj</code>](InertiaAndFrobenius.lean#L64) | [DescentBaseChange/InducedRepresentation](../DescentBaseChange/InducedRepresentation.lean) |
| [CentralCharacter.lean](CentralCharacter.lean) | [<code>IsDet</code>](CentralCharacter.lean#L63) | [<code>descend</code>](CentralCharacter.lean#L116) | [InertiaAndFrobenius](InertiaAndFrobenius.lean) |
| [UnramifiedDescent.lean](UnramifiedDescent.lean) | — | [<code>unr_down</code>](UnramifiedDescent.lean#L43) | [UnramifiedParameters](UnramifiedParameters.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.DescentsExistUnique.quadraticDescentReduction_holds</code>](Main.lean#L51) | [UnramifiedDescent](UnramifiedDescent.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DihedralDescent | 4 | [DihedralDescent/DeterminantStatement](../DihedralDescent/DeterminantStatement.lean) → [QuadraticDescent/CentralCharacter](CentralCharacter.lean) |
| Assembly | 2 | [BaseChange/DegreeOneTowers](../../Assembly/BaseChange/DegreeOneTowers.lean) → [QuadraticDescent/UnramifiedParameters](UnramifiedParameters.lean) |
| CyclicDescent | 2 | [CyclicDescent/InductionBaseChangeParameters](../CyclicDescent/InductionBaseChangeParameters.lean) → [QuadraticDescent/InertiaAndFrobenius](InertiaAndFrobenius.lean) |
| BaseChangeFibres | 1 | [BaseChangeFibres/UnramifiedCharacters](../BaseChangeFibres/UnramifiedCharacters.lean) → [QuadraticDescent/UnramifiedParameters](UnramifiedParameters.lean) |
| CyclicBaseChange | 1 | [CyclicBaseChange/SatakeParameters](../CyclicBaseChange/SatakeParameters.lean) → [QuadraticDescent/UnramifiedDescent](UnramifiedDescent.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 8 | [QuadraticDescent/InertiaAndFrobenius](InertiaAndFrobenius.lean) → [CyclicExtension/SelfConjugateForm](../../Families/CyclicExtension/SelfConjugateForm.lean) |
| ParametersAboveP | 3 | [QuadraticDescent/CentralCharacter](CentralCharacter.lean) → [ParametersAboveP/SplitQuadraticDescent](../ParametersAboveP/SplitQuadraticDescent.lean) |
| Assembly | 1 | [QuadraticDescent/Main](Main.lean) → [HidaFamilies/HypothesisFreePart](../../Assembly/HidaFamilies/HypothesisFreePart.lean) |
| ExactBaseChange | 1 | [QuadraticDescent/UnramifiedParameters](UnramifiedParameters.lean) → [ExactBaseChange/FrobeniusEigenvalues](../ExactBaseChange/FrobeniusEigenvalues.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
