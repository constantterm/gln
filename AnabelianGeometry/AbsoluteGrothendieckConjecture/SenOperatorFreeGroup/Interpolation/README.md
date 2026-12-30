# Interpolation

[Project guide](../../../../README.md) · [Up to SenOperatorFreeGroup](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorFreeGroup.Interpolation</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 442 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 19 theorem.

## Reading path

One exit from this directory is [CharacterOrthogonality](CharacterOrthogonality.lean), imported by [PuncturedSurfaceWeights/WeightOfLifts/Main](../../PuncturedSurfaceWeights/WeightOfLifts/Main.lean). Follow that import in reverse to see the surrounding argument.

[Interpolation/CharacterOrthogonality](CharacterOrthogonality.lean) → [WeightOfLifts/Main](../../PuncturedSurfaceWeights/WeightOfLifts/Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CharacterOrthogonality.lean](CharacterOrthogonality.lean#L216) at line 216

~~~lean
theorem coset_indicator_eq_sum_charExtendZero {V : Subgroup F} {d : ℕ} {g : Fin d → V} (hV : IsOpen (V : Set F))
~~~

From [Statement.lean](Statement.lean#L12) at line 12

~~~lean
def Interp_Cut : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaussNormTrace.lean](GaussNormTrace.lean) | — | [<code>ev_tr_pow</code>](GaussNormTrace.lean#L50) | [SecondMoment/GaussNormTrace](../../HodgeTateWeightsFreeProP/SecondMoment/GaussNormTrace.lean) |
| [Statement.lean](Statement.lean) | [<code>Interp_Cut</code>](Statement.lean#L12) | — | [FreeProPGroups/FreeBases](../../HodgeTateWeightsFreeProP/FreeProPGroups/FreeBases.lean) |
| [CharacterOrthogonality.lean](CharacterOrthogonality.lean) | [<code>charExtendZeroFun</code>](CharacterOrthogonality.lean#L13) | [<code>coset_indicator_eq_sum_charExtendZero</code>](CharacterOrthogonality.lean#L216) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | [<code>torsionCharInv</code>](Main.lean#L12) | [<code>b_main</code>](Main.lean#L90) | [CharacterOrthogonality](CharacterOrthogonality.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeTateWeightsFreeProP | 3 | [FreeProPGroups/FreeBases](../../HodgeTateWeightsFreeProP/FreeProPGroups/FreeBases.lean) → [Interpolation/Statement](Statement.lean) |
| IntermediateStatements.lean | 1 | [SenOperatorFreeGroup/IntermediateStatements](../IntermediateStatements.lean) → [Interpolation/Statement](Statement.lean) |
| OpenSubgroups | 1 | [OpenSubgroups/Main](../../OpenSubgroups/Main.lean) → [Interpolation/Statement](Statement.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorSurfaceGroup | 4 | [Interpolation/Statement](Statement.lean) → [FreeCover/Statement](../../SenOperatorSurfaceGroup/FreeCover/Statement.lean) |
| AtEveryPrime | 2 | [Interpolation/Main](Main.lean) → [Interpolation/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenOperatorFreeGroup/Interpolation/Main.lean) |
| SenMatrix | 2 | [Interpolation/GaussNormTrace](GaussNormTrace.lean) → [SenMatrix/Main](../SenMatrix/Main.lean) |
| ConditionalTheorem.lean | 1 | [Interpolation/Main](Main.lean) → [SenOperatorFreeGroup/ConditionalTheorem](../ConditionalTheorem.lean) |
| PuncturedSurfaceWeights | 1 | [Interpolation/CharacterOrthogonality](CharacterOrthogonality.lean) → [WeightOfLifts/Main](../../PuncturedSurfaceWeights/WeightOfLifts/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
