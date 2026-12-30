# Jet Projection

[Project guide](../../../../../README.md) · [Up to ExactJets](../README.md)

<code>AbcConjecture.Foundations.WittJets.ExactJets.JetProjection</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 173 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 1 def, 14 theorem.

## Reading path

One exit from this directory is [ShearCommutators](ShearCommutators.lean), imported by [WittJets/ExactJets/JetProjection](../JetProjection.lean). Follow that import in reverse to see the surrounding argument.

[JetProjection/ShearCommutators](ShearCommutators.lean) → [ExactJets/JetProjection](../JetProjection.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ShearCommutators.lean](ShearCommutators.lean#L45) at line 45

~~~lean
theorem sh_trans (hx : IsNormalPoint x) (hy : IsNormalPoint y) (hz : Eqv z) {κ κ' : ZMod (p ^ n)} (s : WindowJets.Sh κ x y)
~~~

From [TopDigitCopies.lean](TopDigitCopies.lean#L103) at line 103

~~~lean
theorem norm_condProj_le_norm_digitSum (hγ : ∀ i, IsBoundedBorelProfile p (γ i)) (hL : Unif L) {x : W.M.F} (hx : Fix L x)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TopDigitCopies.lean](TopDigitCopies.lean) | — | [<code>norm_condProj_le_norm_digitSum</code>](TopDigitCopies.lean#L103) | [MeetLift/Basic](../../../JetTheory/MeetLift/Basic.lean) |
| [ShearCommutators.lean](ShearCommutators.lean) | [<code>tri</code>](ShearCommutators.lean#L11) | [<code>sh_trans</code>](ShearCommutators.lean#L45) | [WindowJets/Shear](../../../JetTheory/WindowJets/Shear.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetTheory | 8 | [GradedStructure/DigitChart](../../../JetTheory/GradedStructure/DigitChart.lean) → [JetProjection/TopDigitCopies](TopDigitCopies.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetProjection.lean | 2 | [JetProjection/ShearCommutators](ShearCommutators.lean) → [ExactJets/JetProjection](../JetProjection.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
