# Distributive

[Project guide](../../../../../../README.md) · [Up to TestIdeals](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles.Product.TestIdeals.Distributive</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 491 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 6 def, 2 structure, 29 theorem.

## Reading path

One exit from this directory is [ForestLattices](ForestLattices.lean), imported by [Product/TestIdeals/Distributive](../Distributive.lean). Follow that import in reverse to see the surrounding argument.

[Distributive/ForestLattices](ForestLattices.lean) → [TestIdeals/Distributive](../Distributive.lean) → … 15 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [ForestLattices.lean](ForestLattices.lean#L59) at line 59

~~~lean
theorem saturated (𝔉 : Finset (Finset κ)) (t) : deep t (𝔉.sup (Branch.lat L j ρ e)) ⊓ Branch.lat L j ρ e ∅ ≤ 𝔉.sup (Branch.lat L j ρ e) := fun x m =>
~~~

From [SaturatedLattice.lean](SaturatedLattice.lean#L31) at line 31

~~~lean
theorem IsLat.full [Nonsingular K M] (a : IsLat A) (n : IsLat N) (l : N ≤ A) (f : Full (.span (Bop K)ᵐᵒᵖ (A : Set M)))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JonssonCriterion.lean](JonssonCriterion.lean) | [<code>Spreads</code>](JonssonCriterion.lean#L14) | [<code>sup_inf</code>](JonssonCriterion.lean#L101) | <code>Mathlib.LinearAlgebra.Span.Basic</code> |
| [SaturatedLattice.lean](SaturatedLattice.lean) | — | [<code>IsLat.full</code>](SaturatedLattice.lean#L31) | [Length/OpenLattices](../../Length/OpenLattices.lean) |
| [ChineseRemainder.lean](ChineseRemainder.lean) | [<code>AreCoprime</code>](ChineseRemainder.lean#L30) | [<code>lat_le</code>](ChineseRemainder.lean#L128) | [Quotient/LatticeSums](../../../IntersectionForm/Quotient/LatticeSums.lean) |
| [LevelMetrics.lean](LevelMetrics.lean) | [<code>levelMetrics</code>](LevelMetrics.lean#L15) | [<code>divides</code>](LevelMetrics.lean#L75) | [Forests/SaturatedIdeal](../../../IntersectionForm/Forests/SaturatedIdeal.lean) |
| [ForestLattices.lean](ForestLattices.lean) | [<code>IsCutForest</code>](ForestLattices.lean#L15) | [<code>saturated</code>](ForestLattices.lean#L59) | [LevelMetrics](LevelMetrics.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntersectionForm | 3 | [Forests/LevelFunctionsFactors](../../../IntersectionForm/Forests/LevelFunctionsFactors.lean) → [Distributive/LevelMetrics](LevelMetrics.lean) |
| ThetaKoszul | 2 | [ThetaKoszul/Characters](../../ThetaKoszul/Characters.lean) → [Distributive/LevelMetrics](LevelMetrics.lean) |
| Adic | 1 | [Adic/SaturatedComplete](../../../../Adic/SaturatedComplete.lean) → [Distributive/SaturatedLattice](SaturatedLattice.lean) |
| Kunneth | 1 | [Kunneth/LatticeGenerators](../../Kunneth/LatticeGenerators.lean) → [Distributive/ForestLattices](ForestLattices.lean) |
| Length | 1 | [Length/OpenLattices](../../Length/OpenLattices.lean) → [Distributive/SaturatedLattice](SaturatedLattice.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Distributive.lean | 2 | [Distributive/ForestLattices](ForestLattices.lean) → [TestIdeals/Distributive](../Distributive.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
