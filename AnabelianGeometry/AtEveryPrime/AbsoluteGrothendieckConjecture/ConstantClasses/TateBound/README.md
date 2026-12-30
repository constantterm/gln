# Tate Bound

[Project guide](../../../../../README.md) · [Up to ConstantClasses](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ConstantClasses.TateBound</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 380 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 17 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ConstantClasses/Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean). Follow that import in reverse to see the surrounding argument.

[TateBound/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L87) at line 87

~~~lean
theorem tateBound_holds_atEveryPrime (p : ℕ) [Fact p.Prime] : TateBoundNoTwistedInvariants₃AtEveryPrime p := by
~~~

From [GaussFieldBound.lean](GaussFieldBound.lean#L11) at line 11

~~~lean
theorem tate_bound_gaussField₂_atEveryPrime (hp3 : 2 ≤ p) (s : SrcAtEveryPrime z) (H : Subgroup s.Γ) (hH : IsOpen (H : Set s.Γ)) : s.TateBoundCyclotomicPowers₂ H := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConstantField.lean](ConstantField.lean) | — | [<code>tate_bound_constantField_atEveryPrime</code>](ConstantField.lean#L65) | [ConstantClasses/StepStatements](../StepStatements.lean) |
| [GaussFieldApproximation.lean](GaussFieldApproximation.lean) | [<code>restrictActionRingHomAtEveryPrime</code>](GaussFieldApproximation.lean#L25) | [<code>eval_mem_constantField_atEveryPrime</code>](GaussFieldApproximation.lean#L41) | [TateBound/GaussFieldApproximation](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/TateBound/GaussFieldApproximation.lean) |
| [GaussFieldBound.lean](GaussFieldBound.lean) | — | [<code>tate_bound_gaussField₂_atEveryPrime</code>](GaussFieldBound.lean#L11) | [GaussFieldApproximation](GaussFieldApproximation.lean) |
| [Main.lean](Main.lean) | — | [<code>tateBound_holds_atEveryPrime</code>](Main.lean#L87) | [GaussFieldBound](GaussFieldBound.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [TateBound/Main](../../../../AbsoluteGrothendieckConjecture/ConstantClasses/TateBound/Main.lean) → [TateBound/Main](Main.lean) |
| StepStatements.lean | 2 | [ConstantClasses/StepStatements](../StepStatements.lean) → [TateBound/ConstantField](ConstantField.lean) |
| AlmostOrthogonalBases | 1 | [TwistedTateBound/Representation](../../AlmostOrthogonalBases/TwistedTateBound/Representation.lean) → [TateBound/ConstantField](ConstantField.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Nonpersistence | 1 | [TateBound/Main](Main.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
