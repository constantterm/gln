# Liouville Inequality

[Project guide](../../../../../README.md) · [Up to RandomPoints](../README.md)

<code>GaussianModel.RankTwo.Points.RandomPoints.LiouvilleInequality</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 390 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 8 def, 2 structure, 6 abbrev, 3 instance, 29 theorem.

## Reading path

One exit from this directory is [SmallPoints](SmallPoints.lean), imported by [Points/RandomPoints/Generic](../Generic.lean). Follow that import in reverse to see the surrounding argument.

[LiouvilleInequality/SmallPoints](SmallPoints.lean) → [RandomPoints/Generic](../Generic.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [SmallPoints.lean](SmallPoints.lean#L105) at line 105

~~~lean
theorem exists_small_le : ∃ C > 0, ∀ {ν : Weight (Far W)}, IsFarLaw ν → ∀ {α ι κ : Type} [Fintype α] [Finite ι] [Finite κ] {n} (i : α → Fin n) (m : α → Member)
~~~

From [Main.lean](Main.lean#L71) at line 71

~~~lean
theorem second (s : SameMeans Y.toRules) (h : Symmetries R) (emb : ∀ᶠ F in typicalFar W, ∃ f, F.Embeds R f) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TermDefects.lean](TermDefects.lean) | [<code>Term</code>](TermDefects.lean#L12) | [<code>exists_lossMod_le</code>](TermDefects.lean#L87) | [ValuedLimits/Basic](../../../Foundations/ValuedLimits/Basic.lean) |
| [RandomNearLeg.lean](RandomNearLeg.lean) | [<code>Gentle</code>](RandomNearLeg.lean#L24) | [<code>Gentle.mean_le</code>](RandomNearLeg.lean#L39) | [RandomPoints/DyadicLegs](../DyadicLegs.lean) |
| [SmallPoints.lean](SmallPoints.lean) | [<code>HasWeights</code>](SmallPoints.lean#L18) | [<code>exists_small_le</code>](SmallPoints.lean#L105) | [RandomNearLeg](RandomNearLeg.lean) |
| [Main.lean](Main.lean) | [<code>firstLeg</code>](Main.lean#L13) | [<code>second</code>](Main.lean#L71) | [SmallPoints](SmallPoints.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 5 | [ValuedLimits/LiouvilleInequality](../../../Foundations/ValuedLimits/LiouvilleInequality.lean) → [LiouvilleInequality/SmallPoints](SmallPoints.lean) |
| Sequences.lean | 2 | [RandomPoints/Sequences](../Sequences.lean) → [LiouvilleInequality/Main](Main.lean) |
| DyadicLegs.lean | 1 | [RandomPoints/DyadicLegs](../DyadicLegs.lean) → [LiouvilleInequality/RandomNearLeg](RandomNearLeg.lean) |
| FatPointMass | 1 | [FatPointMass/Clusters](../../../FatPointMass/Clusters.lean) → [LiouvilleInequality/TermDefects](TermDefects.lean) |
| MirrorSymmetry | 1 | [MirrorSymmetry/Defs](../MirrorSymmetry/Defs.lean) → [LiouvilleInequality/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FatPointMass | 1 | [LiouvilleInequality/Main](Main.lean) → [Clusters/Main](../../../FatPointMass/Clusters/Main.lean) |
| Generic.lean | 1 | [LiouvilleInequality/SmallPoints](SmallPoints.lean) → [RandomPoints/Generic](../Generic.lean) |
| Heights | 1 | [LiouvilleInequality/SmallPoints](SmallPoints.lean) → [Sizes/Points](../../../Heights/Sizes/Points.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
