# Descent Base Change

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.DescentBaseChange</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 748 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 53 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/HidaFamilies/HypothesisFreePart](../../Assembly/HidaFamilies/HypothesisFreePart.lean). Follow that import in reverse to see the surrounding argument.

[DescentBaseChange/Main](Main.lean) → [HidaFamilies/HypothesisFreePart](../../Assembly/HidaFamilies/HypothesisFreePart.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L122) at line 122

~~~lean
theorem ArtinGalois.Fam.DescentsExistUnique.descentBaseChangeReduction_holds : ArtinGalois.Fam.DescentsExistUnique.DescentBaseChangeReduction := by
~~~

From [InducedRepresentation.lean](InducedRepresentation.lean#L162) at line 162

~~~lean
theorem step_ne {K K' : Fld} (hK : A.Mid K) (hK' : A.Mid K') {l : ℕ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ReverseCharpoly.lean](ReverseCharpoly.lean) | [<code>lp</code>](ReverseCharpoly.lean#L9) | [<code>lp_map</code>](ReverseCharpoly.lean#L70) | [Slopes/PowersInOpenSubgroup](../../PadicHodgeTheory/Slopes/PowersInOpenSubgroup.lean) |
| [PrimeDegreeSteps.lean](PrimeDegreeSteps.lean) | — | [<code>frob_diff</code>](PrimeDegreeSteps.lean#L148) | [CyclicDescent/Matching](../CyclicDescent/Matching.lean) |
| [InducedRepresentation.lean](InducedRepresentation.lean) | [<code>ir</code>](InducedRepresentation.lean#L83) | [<code>step_ne</code>](InducedRepresentation.lean#L162) | [PrimeDegreeSteps](PrimeDegreeSteps.lean) |
| [PrimeStep.lean](PrimeStep.lean) | — | [<code>baseChange_of_prime_degree</code>](PrimeStep.lean#L126) | [InducedRepresentation](InducedRepresentation.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.DescentsExistUnique.descentBaseChangeReduction_holds</code>](Main.lean#L122) | [PrimeStep](PrimeStep.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 2 | [SolubleDescent/Statement](../../Families/SolubleDescent/Statement.lean) → [DescentBaseChange/PrimeStep](PrimeStep.lean) |
| GaloisRepresentations | 2 | [BasePoint/InducedHodgeTate](../../GaloisRepresentations/BasePoint/InducedHodgeTate.lean) → [DescentBaseChange/PrimeDegreeSteps](PrimeDegreeSteps.lean) |
| CyclicDescent | 1 | [CyclicDescent/Matching](../CyclicDescent/Matching.lean) → [DescentBaseChange/PrimeDegreeSteps](PrimeDegreeSteps.lean) |
| DihedralDescent | 1 | [DihedralDescent/Statement](../DihedralDescent/Statement.lean) → [DescentBaseChange/Main](Main.lean) |
| HeckeAlgebras | 1 | [SatakeData/NewtonUniqueness](../../HeckeAlgebras/SatakeData/NewtonUniqueness.lean) → [DescentBaseChange/PrimeStep](PrimeStep.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 10 | [DescentBaseChange/InducedRepresentation](InducedRepresentation.lean) → [AxisInduction/PlacesAboveP](../../Families/AxisInduction/PlacesAboveP.lean) |
| GaloisRepresentations | 2 | [DescentBaseChange/InducedRepresentation](InducedRepresentation.lean) → [LocalInduction/WeilFrobenius](../../GaloisRepresentations/LocalInduction/WeilFrobenius.lean) |
| ParametersAboveP | 2 | [DescentBaseChange/InducedRepresentation](InducedRepresentation.lean) → [ParametersAboveP/HeckeCharacter](../ParametersAboveP/HeckeCharacter.lean) |
| Assembly | 1 | [DescentBaseChange/Main](Main.lean) → [HidaFamilies/HypothesisFreePart](../../Assembly/HidaFamilies/HypothesisFreePart.lean) |
| CyclicBaseChange | 1 | [DescentBaseChange/ReverseCharpoly](ReverseCharpoly.lean) → [CyclicBaseChange/UnramifiedRoots](../CyclicBaseChange/UnramifiedRoots.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
