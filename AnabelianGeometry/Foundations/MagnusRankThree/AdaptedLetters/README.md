# Adapted Letters

[Project guide](../../../../README.md) · [Up to MagnusRankThree](../README.md)

<code>AnabelianGeometry.Foundations.MagnusRankThree.AdaptedLetters</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 292 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/MagnusExpansion/RankThreeSurface](../../MagnusExpansion/RankThreeSurface.lean). Follow that import in reverse to see the surrounding argument.

[AdaptedLetters/Main](Main.lean) → [MagnusExpansion/RankThreeSurface](../../MagnusExpansion/RankThreeSurface.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem s3adapt : RankThreeAdaptedLetters := by
~~~

From [HyperbolicPair.lean](HyperbolicPair.lean#L10) at line 10

~~~lean
theorem exists_hyperbolic_pair_orthogonal_three {g : ℕ} (hg : 4 ≤ g) (e : Fin 3 → SL g → ℤ_[p])
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HyperbolicPair.lean](HyperbolicPair.lean) | — | [<code>exists_hyperbolic_pair_orthogonal_three</code>](HyperbolicPair.lean#L10) | [MagnusExpansion/OrthogonalLift](../../MagnusExpansion/OrthogonalLift.lean) |
| [Main.lean](Main.lean) | — | [<code>s3adapt</code>](Main.lean#L10) | [HyperbolicPair](HyperbolicPair.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MagnusExpansion | 3 | [MagnusExpansion/HyperbolicPair](../../MagnusExpansion/HyperbolicPair.lean) → [AdaptedLetters/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MagnusExpansion | 1 | [AdaptedLetters/Main](Main.lean) → [MagnusExpansion/RankThreeSurface](../../MagnusExpansion/RankThreeSurface.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
