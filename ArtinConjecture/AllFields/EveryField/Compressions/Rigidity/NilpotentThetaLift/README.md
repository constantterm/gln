# Nilpotent Theta Lift

[Project guide](../../../../../../README.md) · [Up to Rigidity](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Compressions.Rigidity.NilpotentThetaLift</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 1,026 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 1 abbrev, 52 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Compressions/Rigidity/ThetaLift](../ThetaLift.lean). Follow that import in reverse to see the surrounding argument.

[NilpotentThetaLift/Main](Main.lean) → [Rigidity/ThetaLift](../ThetaLift.lean) → … 15 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L533) at line 533

~~~lean
theorem exists_levi_nilpotent {e F₁} (l : (one X S O).IsLift (R := R) (· * ·) e F₁) : ∃ (F : _) (E : H.low.Ch ⊗[R] (line X S χ).Ch →ₗ[R] (base χ H).Ch),
~~~

From [Orientation.lean](Orientation.lean#L458) at line 458

~~~lean
theorem exists_isRadicalTrace_nilpotent : ∃ fr : GeneralLinearOver K (n + 1) → RVx n X b, (∀ (γ : par (endSub n K b)) g, fr (γ.1 * g) = mvR X S b γ (fr g)) ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Orientation.lean](Orientation.lean) | [<code>IsColTrN</code>](Orientation.lean#L305) | [<code>exists_isRadicalTrace_nilpotent</code>](Orientation.lean#L458) | [FaceKernel/Main](../../../../Complexes/ZetaOperator/ThetaLift/FaceKernel/Main.lean) |
| [Main.lean](Main.lean) | [<code>testFnNilpotent</code>](Main.lean#L24) | [<code>exists_levi_nilpotent</code>](Main.lean#L533) | [Orientation](Orientation.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complexes | 2 | [ZetaOperator/ThetaLiftMain](../../../../Complexes/ZetaOperator/ThetaLiftMain.lean) → [NilpotentThetaLift/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaLift.lean | 1 | [NilpotentThetaLift/Main](Main.lean) → [Rigidity/ThetaLift](../ThetaLift.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
