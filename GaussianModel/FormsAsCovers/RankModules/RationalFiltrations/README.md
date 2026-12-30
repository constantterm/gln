# Rational Filtrations

[Project guide](../../../../README.md) · [Up to RankModules](../README.md)

<code>GaussianModel.FormsAsCovers.RankModules.RationalFiltrations</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 741 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 6 def, 4 structure, 46 theorem.

## Reading path

One exit from this directory is [BoundedDepth](BoundedDepth.lean), imported by [RankModules/Galois/Descent](../Galois/Descent.lean). Follow that import in reverse to see the surrounding argument.

[RationalFiltrations/BoundedDepth](BoundedDepth.lean) → [Galois/Descent](../Galois/Descent.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BoundedDepth.lean](BoundedDepth.lean#L161) at line 161

~~~lean
theorem exists_twinShadow (cS : S.Countable) (cT : T.Countable) (cW : W.Countable) (inf : W.Infinite) (d : Disjoint S T) (dW : Disjoint (S ∪ T) W) (m : ℕ)
~~~

From [InvariantSubspaces.lean](InvariantSubspaces.lean#L87) at line 87

~~~lean
theorem exists_spectator_terms (c : T.Countable) (x : On Tᶜ X) (y : On Tᶜ Y) (e : rk Y = rk X) : ∃ A B : ∀ n, (k n).Sub Unit,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OperatorMeans.lean](OperatorMeans.lean) | [<code>mix</code>](OperatorMeans.lean#L33) | [<code>exists_conj</code>](OperatorMeans.lean#L72) | [SheavesAsTuples/Main](../../SheavesAsTuples/Main.lean) |
| [Product.lean](Product.lean) | [<code>Filtration</code>](Product.lean#L16) | [<code>exists_filtrations</code>](Product.lean#L93) | [OperatorMeans](OperatorMeans.lean) |
| [InvariantSubspaces.lean](InvariantSubspaces.lean) | — | [<code>exists_spectator_terms</code>](InvariantSubspaces.lean#L87) | [Ultraproducts/Main](../Ultraproducts/Main.lean) |
| [Semistable.lean](Semistable.lean) | [<code>IsChain</code>](Semistable.lean#L17) | [<code>Shadows.steps</code>](Semistable.lean#L32) | [InvariantSubspaces](InvariantSubspaces.lean) |
| [BoundedDepth.lean](BoundedDepth.lean) | [<code>NearShadow</code>](BoundedDepth.lean#L80) | [<code>exists_twinShadow</code>](BoundedDepth.lean#L161) | [Semistable](Semistable.lean) |
| [Limit.lean](Limit.lean) | [<code>Chains</code>](Limit.lean#L75) | [<code>KroneckerSequence.eventually_hasSteps</code>](Limit.lean#L98) | [Semistable](Semistable.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_rational_steps</code>](Main.lean#L10) | [Limit](Limit.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ultraproducts | 2 | [Ultraproducts/Limit](../Ultraproducts/Limit.lean) → [RationalFiltrations/BoundedDepth](BoundedDepth.lean) |
| Defs.lean | 1 | [RankModules/Defs](../Defs.lean) → [RationalFiltrations/Product](Product.lean) |
| GradingPerturbation.lean | 1 | [RankModules/GradingPerturbation](../GradingPerturbation.lean) → [RationalFiltrations/Limit](Limit.lean) |
| SheavesAsTuples | 1 | [SheavesAsTuples/Main](../../SheavesAsTuples/Main.lean) → [RationalFiltrations/OperatorMeans](OperatorMeans.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 5 | [RationalFiltrations/BoundedDepth](BoundedDepth.lean) → [Matrices/LinearSystems](../../MainTheorem/PiecesTheorem/Matrices/LinearSystems.lean) |
| AlmostRationalModules.lean | 1 | [RationalFiltrations/BoundedDepth](BoundedDepth.lean) → [RankModules/AlmostRationalModules](../AlmostRationalModules.lean) |
| Galois | 1 | [RationalFiltrations/BoundedDepth](BoundedDepth.lean) → [Galois/Descent](../Galois/Descent.lean) |
| WildModules | 1 | [RationalFiltrations/Main](Main.lean) → [WildModules/Main](../WildModules/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
