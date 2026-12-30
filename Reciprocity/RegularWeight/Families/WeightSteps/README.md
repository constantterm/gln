# Weight Steps

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>Reciprocity.RegularWeight.Families.WeightSteps</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,627 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 15 def, 1 abbrev, 74 theorem.

## Reading path

One exit from this directory is [StepRing](StepRing.lean), imported by [Families/GaloisDeformations/StepRingGenerators](../GaloisDeformations/StepRingGenerators.lean). Follow that import in reverse to see the surrounding argument.

[WeightSteps/StepRing](StepRing.lean) → [GaloisDeformations/StepRingGenerators](../GaloisDeformations/StepRingGenerators.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [StepRing.lean](StepRing.lean#L105) at line 105

~~~lean
theorem ringOf_of_aux (hS : ∀ (p : ℕ) [Fact p.Prime], PeriodModule.StepRingU p) (hD : UnitaryCusps.StepRingEndpoints.StepDimEq)
~~~

From [AntitoneWeights.lean](AntitoneWeights.lean#L254) at line 254

~~~lean
theorem weightsAndDirectionsExist_of (hK : KapOf) (hC : EmCov) (hS : EmSep) (hU : UnitExp) : ChangeOfWeight.WeightChangeSteps.T.WeightsAndDirectionsExist := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AntitoneWeights.lean](AntitoneWeights.lean) | [<code>weightOfMultiset</code>](AntitoneWeights.lean#L30) | [<code>weightsAndDirectionsExist_of</code>](AntitoneWeights.lean#L254) | [WeightChange/StepData](../WeightChange/StepData.lean) |
| [StepConditions.lean](StepConditions.lean) | [<code>monoPart</code>](StepConditions.lean#L151) | [<code>jnY_of</code>](StepConditions.lean#L571) | [WeightChange/StepData](../WeightChange/StepData.lean) |
| [StepRing.lean](StepRing.lean) | [<code>StepDimEq</code>](StepRing.lean#L64) | [<code>ringOf_of_aux</code>](StepRing.lean#L105) | [WeightChange/StepData](../WeightChange/StepData.lean) |
| [VanishingAtDiagonalPoints.lean](VanishingAtDiagonalPoints.lean) | [<code>trivialProfiniteModule</code>](VanishingAtDiagonalPoints.lean#L137) | [<code>at_step_ends_of_fixGalois</code>](VanishingAtDiagonalPoints.lean#L211) | [WeightChange/StepData](../WeightChange/StepData.lean) |
| [UnitExponent.lean](UnitExponent.lean) | — | [<code>weightsAndDirectionsExist_of₂</code>](UnitExponent.lean#L175) | [AntitoneWeights](AntitoneWeights.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 5 | [DeformationPaths/BlockConjugation](../../GaloisRepresentations/DeformationPaths/BlockConjugation.lean) → [WeightSteps/StepRing](StepRing.lean) |
| WeightChange | 5 | [WeightChange/StepData](../WeightChange/StepData.lean) → [WeightSteps/StepRing](StepRing.lean) |
| GaloisDeformations | 2 | [GaloisDeformations/EndpointWeights](../GaloisDeformations/EndpointWeights.lean) → [WeightSteps/UnitExponent](UnitExponent.lean) |
| Statements | 2 | [WeightChange/GaloisPointData](../../Statements/WeightChange/GaloisPointData.lean) → [WeightSteps/StepRing](StepRing.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [WeightSteps/StepConditions](StepConditions.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [WeightSteps/StepConditions](StepConditions.lean) → [Reciprocity/WeightStatements](../../Assembly/Reciprocity/WeightStatements.lean) |
| GaloisDeformations | 3 | [WeightSteps/StepRing](StepRing.lean) → [GaloisDeformations/StepRingGenerators](../GaloisDeformations/StepRingGenerators.lean) |
| HeckeAlgebras | 1 | [WeightSteps/VanishingAtDiagonalPoints](VanishingAtDiagonalPoints.lean) → [ParahoricLevel/StepEndpoints](../../HeckeAlgebras/ParahoricLevel/StepEndpoints.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
