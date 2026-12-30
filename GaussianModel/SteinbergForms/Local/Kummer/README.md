# Kummer

[Project guide](../../../../README.md) · [Up to Local](../README.md)

<code>GaussianModel.SteinbergForms.Local.Kummer</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,099 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 24 def, 5 structure, 1 inductive, 2 abbrev, 4 instance, 94 theorem.

## Reading path

One exit from this directory is [PolydiscCover](PolydiscCover.lean), imported by [AnnulusChow/Theta/GeneralGroundField](../../FilledFibre/AnnulusChow/Theta/GeneralGroundField.lean). Follow that import in reverse to see the surrounding argument.

[Kummer/PolydiscCover](PolydiscCover.lean) → [Theta/GeneralGroundField](../../FilledFibre/AnnulusChow/Theta/GeneralGroundField.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PolydiscCover.lean](PolydiscCover.lean#L152) at line 152

~~~lean
theorem eventually_core (z : Shtuka Cl n) : ∀ᶠ a in atTop, z ∈ core n a :=
~~~

From [Defs.lean](Defs.lean#L43) at line 43

~~~lean
inductive IsChart (a : ℕ) : (U : Set (Shtuka Cl n)) → (G : Set (Shtuka Cl n → Cl)) → (ω : Shtuka Cl n → ℝ) → Prop
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsChart</code>](Defs.lean#L43) | — | [MatrixTests/Defs](../MatrixTests/Defs.lean) |
| [PolydiscCover.lean](PolydiscCover.lean) | [<code>Over</code>](PolydiscCover.lean#L95) | [<code>eventually_core</code>](PolydiscCover.lean#L152) | [Defs](Defs.lean) |
| [AnalyticTrace.lean](AnalyticTrace.lean) | [<code>Pair</code>](AnalyticTrace.lean#L111) | [<code>exists_trace</code>](AnalyticTrace.lean#L172) | [PolydiscCover](PolydiscCover.lean) |
| [ExtensionByZero.lean](ExtensionByZero.lean) | [<code>Cutoff</code>](ExtensionByZero.lean#L103) | [<code>IsChart.exists_cutoff</code>](ExtensionByZero.lean#L139) | [PolydiscCover](PolydiscCover.lean) |
| [ChangeOfBasis.lean](ChangeOfBasis.lean) | — | [<code>Stage.exists_extend</code>](ChangeOfBasis.lean#L81) | [ExtensionByZero](ExtensionByZero.lean) |
| [TowerPushforward.lean](TowerPushforward.lean) | [<code>Pushes</code>](TowerPushforward.lean#L79) | [<code>hadamard_mean</code>](TowerPushforward.lean#L135) | [ChangeOfBasis](ChangeOfBasis.lean) |
| [RankMeans.lean](RankMeans.lean) | [<code>Semi</code>](RankMeans.lean#L22) | [<code>frequently_near</code>](RankMeans.lean#L97) | [TowerPushforward](TowerPushforward.lean) |
| [TorsionMatrixInvertible.lean](TorsionMatrixInvertible.lean) | — | [<code>exists_le_mean</code>](TorsionMatrixInvertible.lean#L33) | [RankMeans](RankMeans.lean) |
| [Main.lean](Main.lean) | — | [<code>continuation</code>](Main.lean#L21) | [TorsionMatrixInvertible](TorsionMatrixInvertible.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MatrixTests | 3 | [MatrixTests/Defs](../MatrixTests/Defs.lean) → [Kummer/Defs](Defs.lean) |
| Leaf | 1 | [Leaf/Defs](../../Leaf/Defs.lean) → [Kummer/Defs](Defs.lean) |
| SteinbergRankThree | 1 | [Forests/Polydisc](../../../SteinbergRankThree/Lamination/Forests/Polydisc.lean) → [Kummer/AnalyticTrace](AnalyticTrace.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundedLeafSaturated.lean | 1 | [Kummer/Defs](Defs.lean) → [Local/BoundedLeafSaturated](../BoundedLeafSaturated.lean) |
| ChartExhaustion.lean | 1 | [Kummer/Main](Main.lean) → [Local/ChartExhaustion](../ChartExhaustion.lean) |
| FilledFibre | 1 | [Kummer/PolydiscCover](PolydiscCover.lean) → [Theta/GeneralGroundField](../../FilledFibre/AnnulusChow/Theta/GeneralGroundField.lean) |
| GenericDirectionRank.lean | 1 | [Kummer/Defs](Defs.lean) → [Local/GenericDirectionRank](../GenericDirectionRank.lean) |
| RationalLines | 1 | [Kummer/Defs](Defs.lean) → [RationalLines/Defs](../RationalLines/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
