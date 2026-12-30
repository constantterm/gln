# Semisimplicity

[Project guide](../../../../README.md) · [Up to AllJets](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.AllJets.Semisimplicity</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 428 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 21 theorem.

## Reading path

One exit from this directory is [CubicForm](CubicForm.lean), imported by [AbsoluteGrothendieckConjecture/AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean). Follow that import in reverse to see the surrounding argument.

[Semisimplicity/CubicForm](CubicForm.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CubicForm.lean](CubicForm.lean#L68) at line 68

~~~lean
theorem degreeThreeFormVanishes_of_senOperatorWeightFacts (hT : SenOperatorWeightFacts p) (hU : AuxiliaryLinearStatement p) : DegreeThreeFormVanishes p := by
~~~

From [KernelSemisimplicity.lean](KernelSemisimplicity.lean#L83) at line 83

~~~lean
theorem squarefreeAnnihilatorOnKernel_of_senOperatorWeightFacts (hS : SemisimplePartExists) (hT : SenOperatorWeightFacts p) : SquarefreeAnnihilatorOnKernel p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NilpotentPerturbations.lean](NilpotentPerturbations.lean) | — | [<code>locallyNilpotent_sub_of_lowers_filtration</code>](NilpotentPerturbations.lean#L65) | [SenOperatorOnFunctions/DerivativeOnFunctions](../../SenOperatorOnFunctions/DerivativeOnFunctions.lean) |
| [KernelSemisimplicity.lean](KernelSemisimplicity.lean) | [<code>functionsVanishingOn₂</code>](KernelSemisimplicity.lean#L13) | [<code>squarefreeAnnihilatorOnKernel_of_senOperatorWeightFacts</code>](KernelSemisimplicity.lean#L83) | [NilpotentPerturbations](NilpotentPerturbations.lean) |
| [Descent.lean](Descent.lean) | — | [<code>descentFromSubgroup_of_senOperatorWeightFacts</code>](Descent.lean#L67) | [KernelSemisimplicity](KernelSemisimplicity.lean) |
| [CubicForm.lean](CubicForm.lean) | — | [<code>degreeThreeFormVanishes_of_senOperatorWeightFacts</code>](CubicForm.lean#L68) | [Descent](Descent.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FirstOrderJets | 2 | [CuspidalHomomorphisms/ClosedGroupHomomorphisms](../../FirstOrderJets/CuspidalHomomorphisms/ClosedGroupHomomorphisms.lean) → [Semisimplicity/Descent](Descent.lean) |
| AbelianisationKernel.lean | 1 | [AllJets/AbelianisationKernel](../AbelianisationKernel.lean) → [Semisimplicity/KernelSemisimplicity](KernelSemisimplicity.lean) |
| SenOperatorOnFunctions | 1 | [SenOperatorOnFunctions/DerivativeOnFunctions](../../SenOperatorOnFunctions/DerivativeOnFunctions.lean) → [Semisimplicity/NilpotentPerturbations](NilpotentPerturbations.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [Semisimplicity/CubicForm](CubicForm.lean) → [Semisimplicity/CubicForm](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/AllJets/Semisimplicity/CubicForm.lean) |
| TorsionPointJets | 2 | [Semisimplicity/KernelSemisimplicity](KernelSemisimplicity.lean) → [TorsionPointJets/Main](../TorsionPointJets/Main.lean) |
| AuxiliaryTheorems.lean | 1 | [Semisimplicity/CubicForm](CubicForm.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) |
| DirectionExistence | 1 | [Semisimplicity/NilpotentPerturbations](NilpotentPerturbations.lean) → [DirectionExistence/NilpotentPartQuotient](../DirectionExistence/NilpotentPartQuotient.lean) |
| FiltrationInduction | 1 | [Semisimplicity/KernelSemisimplicity](KernelSemisimplicity.lean) → [FiltrationInduction/WeightZeroProjection](../FiltrationInduction/WeightZeroProjection.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
