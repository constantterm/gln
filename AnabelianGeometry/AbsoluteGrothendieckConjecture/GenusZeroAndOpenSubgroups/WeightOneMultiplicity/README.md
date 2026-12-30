# Weight One Multiplicity

[Project guide](../../../../README.md) · [Up to GenusZeroAndOpenSubgroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GenusZeroAndOpenSubgroups.WeightOneMultiplicity</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 649 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 14 theorem.

## Reading path

One exit from this directory is [Heis](Heis.lean), imported by [ProPCurveGroup/Assembly/Rank](../../ProPCurveGroup/Assembly/Rank.lean). Follow that import in reverse to see the surrounding argument.

[WeightOneMultiplicity/Heis](Heis.lean) → [Assembly/Rank](../../ProPCurveGroup/Assembly/Rank.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Heis.lean](Heis.lean#L118) at line 118

~~~lean
theorem iso0_heis (hM : MarkSys p α β x) {l l' : F → ℤ_[p]} (hl : IsHom p ⊤ l)
~~~

From [TwistedClasses.lean](TwistedClasses.lean#L229) at line 229

~~~lean
theorem link_main : LinkStatement p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Heis.lean](Heis.lean) | [<code>iso0_t</code>](Heis.lean#L15) | [<code>iso0_heis</code>](Heis.lean#L118) | [GenusZeroAndOpenSubgroups/IntermediateStatements](../IntermediateStatements.lean) |
| [LowerBound.lean](LowerBound.lean) | — | [<code>weightOneMultiplicity_holds</code>](LowerBound.lean#L166) | [Heis](Heis.lean) |
| [TwistedClasses.lean](TwistedClasses.lean) | [<code>link_res</code>](TwistedClasses.lean#L48) | [<code>link_main</code>](TwistedClasses.lean#L229) | [LowerBound](LowerBound.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PuncturedSurfaceWeights | 6 | [ActionOnDouble/Main](../../PuncturedSurfaceWeights/ActionOnDouble/Main.lean) → [WeightOneMultiplicity/Heis](Heis.lean) |
| ClosedSurfaceWeights | 2 | [NonzeroUniformWeights/CharacterTwist](../../ClosedSurfaceWeights/NonzeroUniformWeights/CharacterTwist.lean) → [WeightOneMultiplicity/TwistedClasses](TwistedClasses.lean) |
| SenOperatorFreeGroup | 2 | [OperatorExistence/EigenBasis](../../SenOperatorFreeGroup/OperatorExistence/EigenBasis.lean) → [WeightOneMultiplicity/LowerBound](LowerBound.lean) |
| IntermediateStatements.lean | 1 | [GenusZeroAndOpenSubgroups/IntermediateStatements](../IntermediateStatements.lean) → [WeightOneMultiplicity/Heis](Heis.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeterminantFactorization | 5 | [WeightOneMultiplicity/Heis](Heis.lean) → [Determinant/CuspCoordinates](../../DeterminantFactorization/Determinant/CuspCoordinates.lean) |
| TowersAndLogarithmicForms | 3 | [WeightOneMultiplicity/Heis](Heis.lean) → [ProjectiveLine/ActionOnRoots](../../TowersAndLogarithmicForms/ProjectiveLine/ActionOnRoots.lean) |
| AtEveryPrime | 2 | [WeightOneMultiplicity/TwistedClasses](TwistedClasses.lean) → [WeightOneMultiplicity/TwistedClasses](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/GenusZeroAndOpenSubgroups/WeightOneMultiplicity/TwistedClasses.lean) |
| ClosedSurfaceGroups | 2 | [WeightOneMultiplicity/Heis](Heis.lean) → [CuspSections/PreimageMarking](../../ClosedSurfaceGroups/CuspSections/PreimageMarking.lean) |
| ProPCurveGroup | 2 | [WeightOneMultiplicity/Heis](Heis.lean) → [Assembly/Rank](../../ProPCurveGroup/Assembly/Rank.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
