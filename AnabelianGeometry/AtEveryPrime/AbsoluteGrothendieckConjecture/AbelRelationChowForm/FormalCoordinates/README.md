# Formal Coordinates

[Project guide](../../../../../README.md) · [Up to AbelRelationChowForm](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.AbelRelationChowForm.FormalCoordinates</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 251 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/AbelRelationChowForm/Reductions](../Reductions.lean). Follow that import in reverse to see the surrounding argument.

[FormalCoordinates/Main](Main.lean) → [AbelRelationChowForm/Reductions](../Reductions.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L14) at line 14

~~~lean
theorem formalPart_of_gaussFieldCocycleHypotheses_atEveryPrime (hC : InCAtEveryPrime p) (hG : GaussFieldCocycleHypothesesAtEveryPrime p) : AbelRelationFormalPartAtEveryPrime p := by
~~~

From [TraceDecomposition.lean](TraceDecomposition.lean#L15) at line 15

~~~lean
theorem exists_frobeniusDifferenceDecomposition_trace_atEveryPrime (hp3 : 2 ≤ p) (h1c : AbsoluteGrothendieck.GaussFieldAbelConverse.TateTwistH1VanishingCpAtEveryPrime) {R N : ℕ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TateInvariants.lean](TateInvariants.lean) | — | [<code>tate_coeff_eq_zero_of_fixed_by_open_subgroup_atEveryPrime</code>](TateInvariants.lean#L13) | [FormalCoordinates/TateInvariants](../../../../AbsoluteGrothendieckConjecture/AbelRelationChowForm/FormalCoordinates/TateInvariants.lean) |
| [TateTwistCocycle.lean](TateTwistCocycle.lean) | — | [<code>exists_series_of_tateTwist_cocycle_atEveryPrime</code>](TateTwistCocycle.lean#L12) | [FormalCoordinates/TateTwistCocycle](../../../../AbsoluteGrothendieckConjecture/AbelRelationChowForm/FormalCoordinates/TateTwistCocycle.lean) |
| [TraceDecomposition.lean](TraceDecomposition.lean) | — | [<code>exists_frobeniusDifferenceDecomposition_trace_atEveryPrime</code>](TraceDecomposition.lean#L15) | [TateTwistCocycle](TateTwistCocycle.lean) |
| [Main.lean](Main.lean) | — | [<code>formalPart_of_gaussFieldCocycleHypotheses_atEveryPrime</code>](Main.lean#L14) | [TraceDecomposition](TraceDecomposition.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [FormalCoordinates/Main](../../../../AbsoluteGrothendieckConjecture/AbelRelationChowForm/FormalCoordinates/Main.lean) → [FormalCoordinates/Main](Main.lean) |
| GaussFieldsAbelConverse | 2 | [GaussFieldsAbelConverse/TwistedCocycleStatements](../../GaussFieldsAbelConverse/TwistedCocycleStatements.lean) → [FormalCoordinates/TateTwistCocycle](TateTwistCocycle.lean) |
| ChowForm | 1 | [ChowForm/Duality](../ChowForm/Duality.lean) → [FormalCoordinates/TraceDecomposition](TraceDecomposition.lean) |
| Statement.lean | 1 | [AbelRelationChowForm/Statement](../Statement.lean) → [FormalCoordinates/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reductions.lean | 1 | [FormalCoordinates/Main](Main.lean) → [AbelRelationChowForm/Reductions](../Reductions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
