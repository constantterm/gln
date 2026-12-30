# Joint Variety

[Project guide](../../../../README.md) · [Up to FibrePowers](../README.md)

<code>GaussianModel.FormsAsCovers.FibrePowers.JointVariety</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 713 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 15 def, 2 structure, 2 abbrev, 2 instance, 55 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CuspFormClass/Phase/AdelicAction](../../FormsAtInfinity/CuspFormClass/Phase/AdelicAction.lean). Follow that import in reverse to see the surrounding argument.

[JointVariety/Main](Main.lean) → [Phase/AdelicAction](../../FormsAtInfinity/CuspFormClass/Phase/AdelicAction.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L132) at line 132

~~~lean
theorem _root_.FormsAsCovers.Graph.exists_covariant (two : 2 ≤ frank n) : ∃ J : Joined L n, J.𝓖 = 𝓖 ∧ J.𝓗 = 𝓗 ∧ J.IsCovariant :=
~~~

From [Numbers.lean](Numbers.lean#L111) at line 111

~~~lean
theorem exists_num_map (h : Maps σ 𝓚₀ 𝓚 f) (e₀ : 𝓢₀.D = d) (e : 𝓢.D = d) (pos : 0 < d) : ∃ c : ℝ, ((𝓚.numbers 𝓢 e).comap f).num = c • (𝓚₀.numbers 𝓢₀ e₀).num := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenericCount.lean](GenericCount.lean) | [<code>Close</code>](GenericCount.lean#L15) | [<code>IsPair.act</code>](GenericCount.lean#L305) | [Points/RankOne](../Points/RankOne.lean) |
| [Numbers.lean](Numbers.lean) | [<code>Factor.Maps</code>](Numbers.lean#L33) | [<code>exists_num_map</code>](Numbers.lean#L111) | [TotalSpace/Volumes](../TotalSpace/Volumes.lean) |
| [Pair.lean](Pair.lean) | [<code>IsDet</code>](Pair.lean#L28) | [<code>IsDet.exists_act</code>](Pair.lean#L104) | [GenericCount](GenericCount.lean) |
| [Main.lean](Main.lean) | [<code>act</code>](Main.lean#L17) | [<code>_root_.FormsAsCovers.Graph.exists_covariant</code>](Main.lean#L132) | [Pair](Pair.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points | 2 | [Points/Main](../Points/Main.lean) → [JointVariety/Pair](Pair.lean) |
| Canonical | 1 | [Canonical/Main](../Canonical/Main.lean) → [JointVariety/Pair](Pair.lean) |
| Comparison | 1 | [Comparison/Negligible](../Comparison/Negligible.lean) → [JointVariety/Numbers](Numbers.lean) |
| Dimension | 1 | [Dimension/Projection](../Dimension/Projection.lean) → [JointVariety/Numbers](Numbers.lean) |
| ShtukaGraph | 1 | [JointVariety/Main](../../ShtukaGraph/JointVariety/Main.lean) → [JointVariety/Main](Main.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cover | 4 | [JointVariety/Numbers](Numbers.lean) → [Model/AutomorphismAction](../../Cover/Model/AutomorphismAction.lean) |
| Canonical | 2 | [JointVariety/GenericCount](GenericCount.lean) → [Canonical/Determinant](../Canonical/Determinant.lean) |
| FormsAtInfinity | 1 | [JointVariety/Main](Main.lean) → [Phase/AdelicAction](../../FormsAtInfinity/CuspFormClass/Phase/AdelicAction.lean) |
| MainTheorem | 1 | [JointVariety/Pair](Pair.lean) → [Legs/FunctionOfDeterminant](../../MainTheorem/PiecesTheorem/Legs/FunctionOfDeterminant.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
