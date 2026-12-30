# Roof

[Project guide](../../../../../../../../README.md) · [Up to ProductBalls](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Tower.Construction.Existence.ProductBalls.Roof</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 133 lines.

In [Codes, flows and spectral bounds](../../../../../../../README.md).

Source headings in this subtree · 1 structure, 6 theorem.

## Reading path

One exit from this directory is [Rescaling](Rescaling.lean), imported by [Existence/ProductBalls/Orthogonal](../Orthogonal.lean). Follow that import in reverse to see the surrounding argument.

[Roof/Rescaling](Rescaling.lean) → [ProductBalls/Orthogonal](../Orthogonal.lean) → … 15 modules … → [Results/Main](../../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../../Results/All.lean)

From [Rescaling.lean](Rescaling.lean#L49) at line 49

~~~lean
theorem vol_up₃ (ξ : NS (A.scaled u n)) : ∀ᶠ k in 𝒮, ∀ a b c : ℝ,
~~~

From [Main.lean](Main.lean#L26) at line 26

~~~lean
theorem Small.exists_isRoof (h : O.Small B) (ne : s.Nonempty) (pos : ∀ i, 0 < u i) (top : Tendsto u (hyperfilter ℕ) atTop) (p : 0 < l)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Rescaling.lean](Rescaling.lean) | — | [<code>vol_up₃</code>](Rescaling.lean#L49) | [Roof/BallRescaling](../../../../../../../RankTwo/HybridCorrelationCriterion/Tower/Balls/Roof/BallRescaling.lean) |
| [Main.lean](Main.lean) | [<code>IsRoof</code>](Main.lean#L9) | [<code>Small.exists_isRoof</code>](Main.lean#L26) | [Rescaling](Rescaling.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 2 | [Roof/BallRescaling](../../../../../../../RankTwo/HybridCorrelationCriterion/Tower/Balls/Roof/BallRescaling.lean) → [Roof/Rescaling](Rescaling.lean) |
| ClassLimit.lean | 1 | [ProductBalls/ClassLimit](../ClassLimit.lean) → [Roof/Rescaling](Rescaling.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NagataThicknessOne.lean | 1 | [Roof/Main](Main.lean) → [ProductBalls/NagataThicknessOne](../NagataThicknessOne.lean) |
| Orthogonal.lean | 1 | [Roof/Rescaling](Rescaling.lean) → [ProductBalls/Orthogonal](../Orthogonal.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
