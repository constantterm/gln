# Twist

[Project guide](../../../../../README.md) · [Up to RationalApproximation](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.RationalApproximation.Twist</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 391 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 1 def, 1 abbrev, 17 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Descent/RationalApproximation/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Twist/Main](Main.lean) → [RationalApproximation/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L101) at line 101

~~~lean
theorem twist (large : Tendsto u (hyperfilter ℕ) atTop)
~~~

From [Evenness.lean](Evenness.lean#L90) at line 90

~~~lean
theorem tendsto_hull_mul {α : Type*} {f : Filter α} {V : α → ∀ n, Sys (Ω n)} {a : α → Fin 2 → ℝ} (x : 𝓕.Over X) (v : ∀ j, 𝓕.Box (V j) (a j))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WildStableHulls.lean](WildStableHulls.lean) | — | [<code>_root_.RankTwoForms.Changes.sum_hull_le</code>](WildStableHulls.lean#L24) | [Pieces/RationalHull](../Pieces/RationalHull.lean) |
| [SparseSystems.lean](SparseSystems.lean) | — | [<code>Lies.exists_thick</code>](SparseSystems.lean#L51) | [Pieces/PieceSections](../Pieces/PieceSections.lean) |
| [Evenness.lean](Evenness.lean) | [<code>Host</code>](Evenness.lean#L10) | [<code>tendsto_hull_mul</code>](Evenness.lean#L90) | [FullSystems/Basic](../FullSystems/Basic.lean) |
| [Main.lean](Main.lean) | [<code>Twist.change</code>](Main.lean#L37) | [<code>twist</code>](Main.lean#L101) | [Evenness](Evenness.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Pieces | 2 | [Pieces/PieceSections](../Pieces/PieceSections.lean) → [Twist/SparseSystems](SparseSystems.lean) |
| FullSystems | 1 | [FullSystems/Basic](../FullSystems/Basic.lean) → [Twist/Evenness](Evenness.lean) |
| Noether | 1 | [Noether/Lemmas](../Noether/Lemmas.lean) → [Twist/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Twist/Main](Main.lean) → [RationalApproximation/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
