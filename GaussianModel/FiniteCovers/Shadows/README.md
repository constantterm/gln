# Shadows

[Project guide](../../../README.md) · [Up to FiniteCovers](../README.md)

<code>GaussianModel.FiniteCovers.Shadows</code>

**Scope.** 4 local files, 53 Lean files including subdirectories, 6,694 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 88 def, 34 structure, 1 class, 8 abbrev, 12 instance, 567 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Rigidity/Superrigidity/Main](../Rigidity/Superrigidity/Main.lean). Follow that import in reverse to see the surrounding argument.

[Shadows/Main](Main.lean) → [Superrigidity/Main](../Rigidity/Superrigidity/Main.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L41) at line 41

~~~lean
theorem net_shade {Ω} (o : P.Over Ω) (c : Closure Ω) (h : ConstantMarks C m) {A : L₂.SubspaceFlag} (f : A.height ≠ ∞) :
~~~

From [Defs.lean](Defs.lean#L31) at line 31

~~~lean
theorem Principle.conditional [Principle T] (C : ℝ) {ε : ℝ} (pos : 0 < ε) : ∃ δ > 0,
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Degrees](Degrees/README.md) | 6 | [<code>Probe.Over.gain_le</code>](Degrees/Main.lean#L214) |
| [GaloisMarkings](GaloisMarkings/README.md) | 9 | [<code>net_add_le</code>](GaloisMarkings/ExtendedMarkingPrice.lean#L71) |
| [Grading](Grading/README.md) | 6 | [<code>Closure.specialise</code>](Grading/Main.lean#L7) |
| [Products](Products/README.md) | 4 | [<code>products</code>](Products/Main.lean#L64) |
| [SmallSubspaces](SmallSubspaces/README.md) | 13 | [<code>Closure.small</code>](SmallSubspaces/Main.lean#L7) |
| [StageProbes](StageProbes/README.md) | 11 | [<code>exists_remote</code>](StageProbes/Main.lean#L6) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Loads.Varies</code>](Defs.lean#L7) | [<code>Principle.conditional</code>](Defs.lean#L31) | [Averages/Defs](../Averages/Defs.lean) |
| [Notation.lean](Notation.lean) | [<code>Closure</code>](Notation.lean#L13) | — | [Lattice/Defs](../../LanglandsGroup/Lattice/Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>Good</code>](Basic.lean#L21) | [<code>IsDiv.sheaves</code>](Basic.lean#L119) | [Notation](Notation.lean) |
| [Main.lean](Main.lean) | [<code>principle</code>](Main.lean#L49) | [<code>net_shade</code>](Main.lean#L41) | [Grading/Main](Grading/Main.lean) |

## Inputs from outside

75 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 55 | [Values/Main](../../Foundations/SlidingFunctions/Values/Main.lean) → [Shadows/Main](Main.lean) |
| Averages | 7 | [Averages/AveragesOverPlaces](../Averages/AveragesOverPlaces.lean) → [Degrees/Main](Degrees/Main.lean) |
| LanglandsGroup | 6 | [Group/ExtensionInvariance](../../LanglandsGroup/Group/ExtensionInvariance.lean) → [StageProbes/Subsequence](StageProbes/Subsequence.lean) |
| MaassForms | 3 | [RichFields/AmbientField](../../MaassForms/RichFields/AmbientField.lean) → [Grading/Lattice](Grading/Lattice.lean) |
| ApproximateModules | 2 | [ApproximateModules/Main](../ApproximateModules/Main.lean) → [SmallSubspaces/HiddenFlag](SmallSubspaces/HiddenFlag.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Rigidity | 2 | [Shadows/Main](Main.lean) → [Superrigidity/Main](../Rigidity/Superrigidity/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
