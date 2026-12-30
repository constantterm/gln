# Common Curve

[Project guide](../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFields.PatchedComplexes.CommonCurve</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 395 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 26 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PatchedComplexes/Cyclicity/Curve](../Cyclicity/Curve.lean). Follow that import in reverse to see the surrounding argument.

[CommonCurve/Main](Main.lean) → [Cyclicity/Curve](../Cyclicity/Curve.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L53) at line 53

~~~lean
theorem inter_zero {X Y : Cx A} (n) (m : Mat X Y) : Inter ⊥ n m 0 0 := fun i j _ => ⟨0, 0, by simp [comp, mat]⟩
~~~

From [Depth.lean](Depth.lean#L108) at line 108

~~~lean
theorem vector {s : A →+* A} {𝔓 𝔠 : Ideal A} [𝔓.IsPrime] [𝔠.IsPrime] (le : 𝔠 ≤ 𝔓) (fix : ∀ x, s x - x ∈ 𝔓) (off : ∃ x, s x - x ∉ 𝔠) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Ext.lean](Ext.lean) | [<code>IsRes</code>](Ext.lean#L16) | [<code>no_seq</code>](Ext.lean#L151) | [Frames/HypothesisDefs](../Frames/HypothesisDefs.lean) |
| [Depth.lean](Depth.lean) | — | [<code>vector</code>](Depth.lean#L108) | [RigidSpaces/CohenMacaulay](../../RigidSpaces/CohenMacaulay.lean) |
| [Main.lean](Main.lean) | — | [<code>inter_zero</code>](Main.lean#L53) | [Depth](Depth.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cyclicity | 1 | [Cyclicity/IdealDefs](../Cyclicity/IdealDefs.lean) → [CommonCurve/Depth](Depth.lean) |
| Frames | 1 | [Frames/HypothesisDefs](../Frames/HypothesisDefs.lean) → [CommonCurve/Ext](Ext.lean) |
| RigidSpaces | 1 | [RigidSpaces/CohenMacaulay](../../RigidSpaces/CohenMacaulay.lean) → [CommonCurve/Depth](Depth.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryField | 3 | [CommonCurve/Ext](Ext.lean) → [GoodMapLemmas/CyclicResolutions](../../EveryField/RankInduction/Exchange/GoodMapLemmas/CyclicResolutions.lean) |
| CurveWithParameters | 1 | [CommonCurve/Main](Main.lean) → [CurveWithParameters/RankStep](../CurveWithParameters/RankStep.lean) |
| Cyclicity | 1 | [CommonCurve/Main](Main.lean) → [Cyclicity/Curve](../Cyclicity/Curve.lean) |
| RingTheory | 1 | [CommonCurve/Depth](Depth.lean) → [RingTheory/ExactPairs](../RingTheory/ExactPairs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
