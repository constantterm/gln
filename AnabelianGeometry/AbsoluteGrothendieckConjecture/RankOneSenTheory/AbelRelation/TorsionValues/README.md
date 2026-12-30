# Torsion Values

[Project guide](../../../../../README.md) · [Up to AbelRelation](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.RankOneSenTheory.AbelRelation.TorsionValues</code>

**Scope.** 2 local files, 9 Lean files including subdirectories, 933 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 11 def, 54 theorem.

## Reading path

One exit from this directory is [WeightZero/Cocycles](WeightZero/Cocycles.lean), imported by [GaussFieldsAbelConverse/TwistedCohomology/TwistedOperator](../../../GaussFieldsAbelConverse/TwistedCohomology/TwistedOperator.lean). Follow that import in reverse to see the surrounding argument.

[WeightZero/Cocycles](WeightZero/Cocycles.lean) → [TwistedCohomology/TwistedOperator](../../../GaussFieldsAbelConverse/TwistedCohomology/TwistedOperator.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [WeightZero/Cocycles.lean](WeightZero/Cocycles.lean#L102) at line 102

~~~lean
theorem cyclotomicCharLevelSubgroup_open (H : Subgroup (padicInertiaSubgroup p)) (hH : IsOpen (H : Set (padicInertiaSubgroup p))) (l : ℕ) :
~~~

From [WeightZero/Statement.lean](WeightZero/Statement.lean#L11) at line 11

~~~lean
def padicLogLimit (x : ℂ_[p]) : ℂ_[p] :=
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [WeightZero](WeightZero/README.md) | 7 | [<code>cyclotomicCharLevelSubgroup_open</code>](WeightZero/Cocycles.lean#L102) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclotomicFieldClosed.lean](CyclotomicFieldClosed.lean) | — | [<code>ιE_cont</code>](CyclotomicFieldClosed.lean#L27) | [AbelRelation/Statement](../Statement.lean) |
| [Statement.lean](Statement.lean) | [<code>twistedVectorAtTorsionPoint</code>](Statement.lean#L12) | — | [AbelRelation/SenFiniteness](../SenFiniteness.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataFromTilt | 5 | [MatrixPower/UnitLogarithm](../../../SenDataFromTilt/DifferentiableBasis/MatrixPower/UnitLogarithm.lean) → [WeightZero/Cocycles](WeightZero/Cocycles.lean) |
| PadicGaloisTowers | 3 | [CyclotomicTower/Main](../../../PadicGaloisTowers/CyclotomicTower/Main.lean) → [WeightZero/Cocycles](WeightZero/Cocycles.lean) |
| CoboundaryVanishing | 1 | [CoboundaryVanishing/LevelSubgroups](../CoboundaryVanishing/LevelSubgroups.lean) → [WeightZero/Cocycles](WeightZero/Cocycles.lean) |
| SenFiniteness.lean | 1 | [AbelRelation/SenFiniteness](../SenFiniteness.lean) → [TorsionValues/Statement](Statement.lean) |
| Statement.lean | 1 | [AbelRelation/Statement](../Statement.lean) → [TorsionValues/CyclotomicFieldClosed](CyclotomicFieldClosed.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 4 | [WeightZero/Cocycles](WeightZero/Cocycles.lean) → [WeightZero/Cocycles](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/RankOneSenTheory/AbelRelation/TorsionValues/WeightZero/Cocycles.lean) |
| JacobiSumWeights | 3 | [WeightZero/DiscSubgroup](WeightZero/DiscSubgroup.lean) → [MetabelianRigidity/EvaluationIntegral](../../../JacobiSumWeights/MetabelianRigidity/EvaluationIntegral.lean) |
| AllJets | 2 | [WeightZero/DiscSubgroup](WeightZero/DiscSubgroup.lean) → [SenExponential/CyclotomicLogarithm](../../../AllJets/SenExponential/CyclotomicLogarithm.lean) |
| GaussFieldsAbelConverse | 2 | [WeightZero/Cocycles](WeightZero/Cocycles.lean) → [TwistedCohomology/TwistedOperator](../../../GaussFieldsAbelConverse/TwistedCohomology/TwistedOperator.lean) |
| ClosedGroupsModuloCusps | 1 | [WeightZero/Statement](WeightZero/Statement.lean) → [SurfaceGroupClasses/GradedSenMatrix](../../../ClosedGroupsModuloCusps/SurfaceGroupClasses/GradedSenMatrix.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
