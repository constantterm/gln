# Shift Order

[Project guide](../../../../README.md) · [Up to JetTheory](../README.md)

<code>AbcConjecture.Foundations.JetTheory.ShiftOrder</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 217 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 28 theorem.

## Reading path

One exit from this directory is [Variables](Variables.lean), imported by [JetModuleSystems/Parts/Part07](../../../../AbelianVarieties/PadicPeriodBound/JetModuleSystems/Parts/Part07.lean). Follow that import in reverse to see the surrounding argument.

[ShiftOrder/Variables](Variables.lean) → [Parts/Part07](../../../../AbelianVarieties/PadicPeriodBound/JetModuleSystems/Parts/Part07.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Variables.lean](Variables.lean#L78) at line 78

~~~lean
theorem right (κ : Δ → Γ) : Free A (fun ω => D ω + κ (Z ω)) Z :=
~~~

From [Averages.lean](Averages.lean#L116) at line 116

~~~lean
theorem projLivesOn_box (hd : Disjoint I I') {x y : W.M.F} (hN : InInvariantPolarCone x) (hx : LivesOn I x) (hy : LivesOn I' y) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Variables.lean](Variables.lean) | [<code>Free</code>](Variables.lean#L57) | [<code>right</code>](Variables.lean#L78) | [JetTheory/IndependenceClass](../IndependenceClass.lean) |
| [Averages.lean](Averages.lean) | [<code>stabOn</code>](Averages.lean#L43) | [<code>projLivesOn_box</code>](Averages.lean#L116) | [Variables](Variables.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IndependenceClass.lean | 1 | [JetTheory/IndependenceClass](../IndependenceClass.lean) → [ShiftOrder/Variables](Variables.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WittJets | 5 | [ShiftOrder/Variables](Variables.lean) → [FrameIndependence/UniformSums](../../WittJets/ExactJets/FrameIndependence/UniformSums.lean) |
| Lifts | 2 | [ShiftOrder/Variables](Variables.lean) → [WindowTowers/WindowProperties](../Lifts/WindowTowers/WindowProperties.lean) |
| AbelianVarieties | 1 | [ShiftOrder/Variables](Variables.lean) → [Parts/Part07](../../../../AbelianVarieties/PadicPeriodBound/JetModuleSystems/Parts/Part07.lean) |
| CutAndMeetMaps.lean | 1 | [ShiftOrder/Variables](Variables.lean) → [JetTheory/CutAndMeetMaps](../CutAndMeetMaps.lean) |
| CutMap | 1 | [ShiftOrder/Averages](Averages.lean) → [CutMap/IndexSets](../CutMap/IndexSets.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
