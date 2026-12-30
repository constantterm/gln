# Semisimplicity

[Project guide](../../../../../README.md) · [Up to AllJets](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.AllJets.Semisimplicity</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 160 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [CubicForm](CubicForm.lean), imported by [AbsoluteGrothendieckConjecture/AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean). Follow that import in reverse to see the surrounding argument.

[Semisimplicity/CubicForm](CubicForm.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CubicForm.lean](CubicForm.lean#L13) at line 13

~~~lean
theorem degreeThreeFormVanishes_of_senOperatorWeightFacts_atEveryPrime (hT : SenOperatorWeightFactsAtEveryPrime p) (hU : AuxiliaryLinearStatementAtEveryPrime p) : DegreeThreeFormVanishesAtEveryPrime p :…
~~~

From [Descent.lean](Descent.lean#L31) at line 31

~~~lean
theorem descentFromSubgroup_of_senOperatorWeightFacts_atEveryPrime (hT : SenOperatorWeightFactsAtEveryPrime p) : DescentStep₂AtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KernelSemisimplicity.lean](KernelSemisimplicity.lean) | — | [<code>squarefreeAnnihilatorOnKernel_of_senOperatorWeightFacts_atEveryPrime</code>](KernelSemisimplicity.lean#L13) | [Semisimplicity/KernelSemisimplicity](../../../../AbsoluteGrothendieckConjecture/AllJets/Semisimplicity/KernelSemisimplicity.lean) |
| [Descent.lean](Descent.lean) | — | [<code>descentFromSubgroup_of_senOperatorWeightFacts_atEveryPrime</code>](Descent.lean#L31) | [Semisimplicity/Descent](../../../../AbsoluteGrothendieckConjecture/AllJets/Semisimplicity/Descent.lean) |
| [CubicForm.lean](CubicForm.lean) | — | [<code>degreeThreeFormVanishes_of_senOperatorWeightFacts_atEveryPrime</code>](CubicForm.lean#L13) | [Semisimplicity/CubicForm](../../../../AbsoluteGrothendieckConjecture/AllJets/Semisimplicity/CubicForm.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [Semisimplicity/CubicForm](../../../../AbsoluteGrothendieckConjecture/AllJets/Semisimplicity/CubicForm.lean) → [Semisimplicity/CubicForm](CubicForm.lean) |
| FunctionStatements.lean | 3 | [AllJets/FunctionStatements](../FunctionStatements.lean) → [Semisimplicity/CubicForm](CubicForm.lean) |
| FirstOrderJets | 2 | [CuspidalHomomorphisms/ClosedGroupHomomorphisms](../../FirstOrderJets/CuspidalHomomorphisms/ClosedGroupHomomorphisms.lean) → [Semisimplicity/Descent](Descent.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AuxiliaryTheorems.lean | 3 | [Semisimplicity/CubicForm](CubicForm.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
