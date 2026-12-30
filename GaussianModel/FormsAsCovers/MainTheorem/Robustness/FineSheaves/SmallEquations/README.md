# Small Equations

[Project guide](../../../../../../README.md) · [Up to FineSheaves](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Robustness.FineSheaves.SmallEquations</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 763 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 4 def, 5 structure, 1 class, 2 abbrev, 25 theorem.

## Reading path

One exit from this directory is [MoveAndSizeBounds](MoveAndSizeBounds.lean), imported by [Robustness/RankFunctions/LineRules](../../RankFunctions/LineRules.lean). Follow that import in reverse to see the surrounding argument.

[SmallEquations/MoveAndSizeBounds](MoveAndSizeBounds.lean) → [RankFunctions/LineRules](../../RankFunctions/LineRules.lean) → … 15 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [MoveAndSizeBounds.lean](MoveAndSizeBounds.lean#L194) at line 194

~~~lean
theorem eventually_size : ∀ᶠ N in atTop, ∀ K, ∀ᶠ C : ℝ in atTop, ∀ {P : Type} [Divisors P] [EquationSet P] {X : Summit.Model P d} {H} {k h : Deg H} {Y : X.Over} {M : Y.Mod H} {U Z : GradedSubmodules M}
~~~

From [Transfer.lean](Transfer.lean#L155) at line 155

~~~lean
theorem exists_carries (long : n + (d + 1) ≤ R) : ∃ N : ℕ, ∃ C ≥ (0 : ℝ), ∀ {P : Type} [Divisors P] [EquationSet P] {X : Summit.Model P d} {Y : X.Over} {H} {M : Y.Mod H} {h c : Deg H} {Z : GradedSubmodu…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AnnihilatedSheaves.lean](AnnihilatedSheaves.lean) | [<code>EquationSet</code>](AnnihilatedSheaves.lean#L10) | [<code>limit</code>](AnnihilatedSheaves.lean#L225) | [NearlyRegular/LagrangeEstimates](../../../Products/NearlyRegular/LagrangeEstimates.lean) |
| [Transfer.lean](Transfer.lean) | [<code>Transfer</code>](Transfer.lean#L24) | [<code>exists_carries</code>](Transfer.lean#L155) | [AnnihilatedSheaves](AnnihilatedSheaves.lean) |
| [MoveAndSizeBounds.lean](MoveAndSizeBounds.lean) | [<code>Window</code>](MoveAndSizeBounds.lean#L116) | [<code>eventually_size</code>](MoveAndSizeBounds.lean#L194) | [Transfer](Transfer.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Products | 1 | [NearlyRegular/LagrangeEstimates](../../../Products/NearlyRegular/LagrangeEstimates.lean) → [SmallEquations/AnnihilatedSheaves](AnnihilatedSheaves.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankFunctions | 1 | [SmallEquations/MoveAndSizeBounds](MoveAndSizeBounds.lean) → [RankFunctions/LineRules](../../RankFunctions/LineRules.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
