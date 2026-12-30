# Direction Existence

[Project guide](../../../../README.md) · [Up to AllJets](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.AllJets.DirectionExistence</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 518 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean). Follow that import in reverse to see the surrounding argument.

[DirectionExistence/Main](Main.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem directionExistsInnerModSquare_of_senOperatorWeightFacts (p : ℕ) [Fact p.Prime] (hS : SemisimplePartExists) (hT : SenOperatorWeightFacts p) : DirectionExistsInnerModSquare p := by
~~~

From [SubgroupDirection.lean](SubgroupDirection.lean#L115) at line 115

~~~lean
theorem exists_direction_supportedInBidegrees_one_zero {T : Module.End ℂ_[p] (F → ℂ_[p])} (h : TlA p ρ T V) (lV : V →₀ ℂ_[p])
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NilpotentPartQuotient.lean](NilpotentPartQuotient.lean) | — | [<code>sub_smul_sub_mem_of_fallingFactorial_mem</code>](NilpotentPartQuotient.lean#L47) | [Semisimplicity/NilpotentPerturbations](../Semisimplicity/NilpotentPerturbations.lean) |
| [SubgroupDirection.lean](SubgroupDirection.lean) | [<code>continuousHomSubmodule₃</code>](SubgroupDirection.lean#L14) | [<code>exists_direction_supportedInBidegrees_one_zero</code>](SubgroupDirection.lean#L115) | [AllJets/AbelianisationKernel](../AbelianisationKernel.lean) |
| [Gluing.lean](Gluing.lean) | [<code>subgroupExtendByZeroLinear</code>](Gluing.lean#L14) | [<code>exists_direction_for_all_subgroups</code>](Gluing.lean#L44) | [SubgroupDirection](SubgroupDirection.lean) |
| [InnerPart.lean](InnerPart.lean) | — | [<code>sub_mul_eq_leftAction_sub_rightDefectOperator</code>](InnerPart.lean#L32) | [Gluing](Gluing.lean) |
| [Main.lean](Main.lean) | — | [<code>directionExistsInnerModSquare_of_senOperatorWeightFacts</code>](Main.lean#L8) | [InnerPart](InnerPart.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianisationKernel.lean | 1 | [AllJets/AbelianisationKernel](../AbelianisationKernel.lean) → [DirectionExistence/SubgroupDirection](SubgroupDirection.lean) |
| FirstOrderJets | 1 | [Polynomial/Restriction](../../FirstOrderJets/PolynomialDifferences/Polynomial/Restriction.lean) → [DirectionExistence/SubgroupDirection](SubgroupDirection.lean) |
| FunctionStatements.lean | 1 | [AllJets/FunctionStatements](../FunctionStatements.lean) → [DirectionExistence/Main](Main.lean) |
| Semisimplicity | 1 | [Semisimplicity/NilpotentPerturbations](../Semisimplicity/NilpotentPerturbations.lean) → [DirectionExistence/NilpotentPartQuotient](NilpotentPartQuotient.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 1 | [DirectionExistence/Main](Main.lean) → [DirectionExistence/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/AllJets/DirectionExistence/Main.lean) |
| AuxiliaryTheorems.lean | 1 | [DirectionExistence/Main](Main.lean) → [AllJets/AuxiliaryTheorems](../AuxiliaryTheorems.lean) |
| CommutatorFunctionals | 1 | [DirectionExistence/SubgroupDirection](SubgroupDirection.lean) → [CommutatorFunctionals/AnalyticBounds](../CommutatorFunctionals/AnalyticBounds.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
