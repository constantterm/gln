# Depth Two

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.DepthTwo</code>

**Scope.** 0 local files, 22 Lean files including subdirectories, 1,665 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 def, 28 theorem.

## Reading path

One exit from this directory is [MagnusExpansion/DerivativeExists](MagnusExpansion/DerivativeExists.lean), imported by [HomologyCharacter/MagnusBasis/Main](../HomologyCharacter/MagnusBasis/Main.lean). Follow that import in reverse to see the surrounding argument.

[MagnusExpansion/DerivativeExists](MagnusExpansion/DerivativeExists.lean) → [MagnusBasis/Main](../HomologyCharacter/MagnusBasis/Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [MagnusExpansion/DerivativeExists.lean](MagnusExpansion/DerivativeExists.lean#L12) at line 12

~~~lean
theorem continuousRep_has_derivative_atEveryPrime : continuousRepHasDerivativeAtEveryPrime p := by
~~~

From [MagnusExpansion/LengthOneEigenvalues.lean](MagnusExpansion/LengthOneEigenvalues.lean#L40) at line 40

~~~lean
theorem senDeriv_cyclotomic_eigen_sum_key_atEveryPrime (hp2 : 2 ≤ p) {I : Type} [Fintype I] (H0 HW : Subgroup (padicInertiaSubgroup p))
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CuspRelations](CuspRelations/README.md) | 11 | [<code>oneSubSenMatrix_mem_tateAlgebra_atEveryPrime</code>](CuspRelations/CuspRelations.lean#L11) |
| [MagnusExpansion](MagnusExpansion/README.md) | 11 | [<code>continuousRep_has_derivative_atEveryPrime</code>](MagnusExpansion/DerivativeExists.lean#L12) |

## Inputs from outside

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 22 | [MagnusExpansion/DerivativeExists](../../../AbsoluteGrothendieckConjecture/DepthTwo/MagnusExpansion/DerivativeExists.lean) → [MagnusExpansion/DerivativeExists](MagnusExpansion/DerivativeExists.lean) |
| HodgeTateWeightsFreeProP | 13 | [SenMatrix/PolydiscOperator](../HodgeTateWeightsFreeProP/SenMatrix/PolydiscOperator.lean) → [MagnusExpansion/DerivativeExists](MagnusExpansion/DerivativeExists.lean) |
| SenDataFromTilt | 1 | [SenDataFromTilt/Theorems](../SenDataFromTilt/Theorems.lean) → [MagnusExpansion/Frames](MagnusExpansion/Frames.lean) |
| SingleWeightOne | 1 | [TateBound/Frames](../SingleWeightOne/TateBound/Frames.lean) → [MagnusExpansion/SenConverseStatement](MagnusExpansion/SenConverseStatement.lean) |

## Used outside by

50 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedGroupsManyCusps | 19 | [MagnusExpansion/DerivativeExists](MagnusExpansion/DerivativeExists.lean) → [Assembly/Reduction](../MarkedGroupsManyCusps/Assembly/Reduction.lean) |
| SenOperatorOnFunctions | 13 | [MagnusExpansion/LengthOneEigenvalues](MagnusExpansion/LengthOneEigenvalues.lean) → [FiniteFunctions/WeightCovectors](../SenOperatorOnFunctions/FiniteFunctions/WeightCovectors.lean) |
| InnerNilpotentPart | 7 | [CuspRelations/KernelFromRows](CuspRelations/KernelFromRows.lean) → [TwistedClasses/TorsionFibres](../InnerNilpotentPart/TwistedClasses/TorsionFibres.lean) |
| AllJets | 5 | [MagnusExpansion/DerivativeExists](MagnusExpansion/DerivativeExists.lean) → [JetCoordinates/Main](../AllJets/JetCoordinates/Main.lean) |
| CuspSections | 2 | [MagnusExpansion/DerivativeExists](MagnusExpansion/DerivativeExists.lean) → [Derivation/Existence](../CuspSections/Derivation/Existence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
