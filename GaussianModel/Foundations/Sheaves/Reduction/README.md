# Reduction

[Project guide](../../../../README.md) · [Up to Sheaves](../README.md)

<code>GaussianModel.Foundations.Sheaves.Reduction</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 868 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 6 def, 2 structure, 1 class, 2 abbrev, 3 instance, 142 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/Theta/Main](../../Theta/Main.lean). Follow that import in reverse to see the surrounding argument.

[Reduction/Main](Main.lean) → [Theta/Main](../../Theta/Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L141) at line 141

~~~lean
theorem exists_reduction (V : L.Div) : ∃ (K : Lin) (_ : Ranked K) (φ : Spec L K), Complete K ∧
~~~

From [Length.lean](Length.lean#L185) at line 185

~~~lean
@[simp] theorem distAt_perm : distAt V (perm g X) (perm g Y) = distAt V X Y := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>PosDiv</code>](Defs.lean#L10) | [<code>distAt_pow</code>](Defs.lean#L70) | [Slopes/Height](../../Slopes/Height.lean) |
| [Specialisation.lean](Specialisation.lean) | [<code>Keeps</code>](Specialisation.lean#L9) | [<code>Reduces.to_act</code>](Specialisation.lean#L173) | [Classes/LinearRelations](../../Classes/LinearRelations.lean) |
| [Length.lean](Length.lean) | — | [<code>distAt_perm</code>](Length.lean#L185) | [Slopes/Degree](../../Slopes/Degree.lean) |
| [Basic.lean](Basic.lean) | [<code>redNeutral</code>](Basic.lean#L96) | [<code>reduces_zero_of_deg</code>](Basic.lean#L159) | [Length](Length.lean) |
| [Primes.lean](Primes.lean) | — | [<code>liouville</code>](Primes.lean#L21) | [Length](Length.lean) |
| [TorsionSheaves.lean](TorsionSheaves.lean) | — | [<code>mul_distAt_eq_len</code>](TorsionSheaves.lean#L22) | [Length](Length.lean) |
| [Maps.lean](Maps.lean) | — | [<code>distAt_graph_le</code>](Maps.lean#L40) | [Basic](Basic.lean) |
| [Main.lean](Main.lean) | [<code>Images</code>](Main.lean#L24) | [<code>exists_reduction</code>](Main.lean#L141) | [TorsionSheaves](TorsionSheaves.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Classes | 4 | [Classes/Metric](../../Classes/Metric.lean) → [Reduction/Length](Length.lean) |
| Slopes | 3 | [Slopes/Degree](../../Slopes/Degree.lean) → [Reduction/Length](Length.lean) |
| Sites | 2 | [Sites/Supports](../../Sites/Supports.lean) → [Reduction/Main](Main.lean) |
| Ultralimits | 2 | [Ultralimits/Completeness](../../Ultralimits/Completeness.lean) → [Reduction/Main](Main.lean) |
| Basic.lean | 1 | [Sheaves/Basic](../Basic.lean) → [Reduction/TorsionSheaves](TorsionSheaves.lean) |

## Used outside by

79 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 23 | [Reduction/Main](Main.lean) → [Matrices/Rank](../../../RankTwo/Planes/Matrices/Rank.lean) |
| MaassForms | 8 | [Reduction/Main](Main.lean) → [Patterns/SolutionCount](../../../MaassForms/TwoLegs/Patterns/SolutionCount.lean) |
| LanglandsGroup | 6 | [Reduction/Basic](Basic.lean) → [HardSubspaces/MeanWidthBound](../../../LanglandsGroup/HardSubspaces/MeanWidthBound.lean) |
| AllRanks | 5 | [Reduction/Main](Main.lean) → [AmbientModel/Defs](../../../AllRanks/AmbientModel/Defs.lean) |
| Motives | 5 | [Reduction/Main](Main.lean) → [BaseExistence/InfinitePlaces](../../../../Motives/AbelianVarieties/BaseExistence/InfinitePlaces.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
