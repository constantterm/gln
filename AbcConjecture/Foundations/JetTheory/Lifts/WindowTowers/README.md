# Window Towers

[Project guide](../../../../../README.md) · [Up to Lifts](../README.md)

<code>AbcConjecture.Foundations.JetTheory.Lifts.WindowTowers</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 269 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 21 theorem.

## Reading path

One exit from this directory is [WindowProperties](WindowProperties.lean), imported by [PadicPeriodBound/JetGap/Part02](../../../../../AbelianVarieties/PadicPeriodBound/JetGap/Part02.lean). Follow that import in reverse to see the surrounding argument.

[WindowTowers/WindowProperties](WindowProperties.lean) → [JetGap/Part02](../../../../../AbelianVarieties/PadicPeriodBound/JetGap/Part02.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [WindowProperties.lean](WindowProperties.lean#L140) at line 140

~~~lean
theorem nodes_Phi (s : ℤ) : dist (hZ p c (fun v => T.q j (ln E₁ E₂ (c v)) ⊞₂ hiN η l • T.G j E₂) s)
~~~

From [IntegerNodes.lean](IntegerNodes.lean#L118) at line 118

~~~lean
theorem nodes_eq_nodesZeroTwoThree : nodes p (fun v => (n3 v : ℤ)) = NodesZeroTwoThree p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegerNodes.lean](IntegerNodes.lean) | [<code>PShift</code>](IntegerNodes.lean#L15) | [<code>nodes_eq_nodesZeroTwoThree</code>](IntegerNodes.lean#L118) | [JetTheory/WindowJets](../../WindowJets.lean) |
| [WindowProperties.lean](WindowProperties.lean) | — | [<code>nodes_Phi</code>](WindowProperties.lean#L140) | [IntegerNodes](IntegerNodes.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ShiftOrder | 2 | [ShiftOrder/Variables](../../ShiftOrder/Variables.lean) → [WindowTowers/WindowProperties](WindowProperties.lean) |
| BandLawByMoments.lean | 1 | [JetTheory/BandLawByMoments](../../BandLawByMoments.lean) → [WindowTowers/WindowProperties](WindowProperties.lean) |
| Tower.lean | 1 | [Lifts/Tower](../Tower.lean) → [WindowTowers/IntegerNodes](IntegerNodes.lean) |
| WindowJets.lean | 1 | [JetTheory/WindowJets](../../WindowJets.lean) → [WindowTowers/IntegerNodes](IntegerNodes.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 5 | [WindowTowers/WindowProperties](WindowProperties.lean) → [JetContinuation/Existence](../../../../NumberFields/AllDegrees/JetContinuation/Existence.lean) |
| AbelianVarieties | 1 | [WindowTowers/WindowProperties](WindowProperties.lean) → [JetGap/Part02](../../../../../AbelianVarieties/PadicPeriodBound/JetGap/Part02.lean) |
| WindowTowers.lean | 1 | [WindowTowers/WindowProperties](WindowProperties.lean) → [Lifts/WindowTowers](../WindowTowers.lean) |
| WittJets | 1 | [WindowTowers/WindowProperties](WindowProperties.lean) → [ExactJets/Lifts](../../../WittJets/ExactJets/Lifts.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
