# Grid

[Project guide](../../../../../../../../README.md) · [Up to ProductBalls](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Tower.Construction.Existence.ProductBalls.Grid</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 351 lines.

In [Codes, flows and spectral bounds](../../../../../../../README.md).

Source headings in this subtree · 1 def, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Existence/ProductBalls/CoprimeIdeal](../CoprimeIdeal.lean). Follow that import in reverse to see the surrounding argument.

[Grid/Main](Main.lean) → [ProductBalls/CoprimeIdeal](../CoprimeIdeal.lean) → … 16 modules … → [Results/Main](../../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L101) at line 101

~~~lean
theorem coprime₃ (x : IsIdeal (A.scaled u n) X) {ξ} (e : (NS.cls (A.scaled u n) fun i => (X i).whole) = ξ) (o : ∀ j ∉ s, ∀ i, NS.degree (j, i) ξ = 0)
~~~

From [Product.lean](Product.lean#L14) at line 14

~~~lean
theorem exists_nodes₃ (h : O.Small B) (ne : s.Nonempty) (pos : ∀ i, 0 < u i) (top : Tendsto u 𝒩 atTop) : ∃ C : ℕ, ∀ q > 0,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Surface.lean](Surface.lean) | — | [<code>fits_balls₃</code>](Surface.lean#L72) | [Grid/Surface](../../../../../../../RankTwo/HybridCorrelationCriterion/Tower/Balls/Grid/Surface.lean) |
| [Product.lean](Product.lean) | [<code>cube₃</code>](Product.lean#L10) | [<code>exists_nodes₃</code>](Product.lean#L14) | [Surface](Surface.lean) |
| [Main.lean](Main.lean) | — | [<code>coprime₃</code>](Main.lean#L101) | [Product](Product.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 3 | [Grid/Main](../../../../../../../RankTwo/HybridCorrelationCriterion/Tower/Balls/Grid/Main.lean) → [Grid/Main](Main.lean) |
| Nagata | 2 | [Nagata/ImposedConditions](../../../Nagata/ImposedConditions.lean) → [Grid/Surface](Surface.lean) |
| BallMass.lean | 1 | [ProductBalls/BallMass](../BallMass.lean) → [Grid/Main](Main.lean) |
| ClassLimit.lean | 1 | [ProductBalls/ClassLimit](../ClassLimit.lean) → [Grid/Product](Product.lean) |
| Ideals | 1 | [Ideals/SchwarzLemma](../../Ideals/SchwarzLemma.lean) → [Grid/Surface](Surface.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoprimeIdeal.lean | 1 | [Grid/Main](Main.lean) → [ProductBalls/CoprimeIdeal](../CoprimeIdeal.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
