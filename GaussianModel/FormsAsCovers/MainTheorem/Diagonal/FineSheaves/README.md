# Fine Sheaves

[Project guide](../../../../../README.md) · [Up to Diagonal](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Diagonal.FineSheaves</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 215 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 2 def, 2 structure, 2 abbrev, 1 instance, 9 theorem.

## Reading path

One exit from this directory is [FreeThickening](FreeThickening.lean), imported by [Robustness/Covers/EmbeddingHypotheses](../../Robustness/Covers/EmbeddingHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[FineSheaves/FreeThickening](FreeThickening.lean) → [Covers/EmbeddingHypotheses](../../Robustness/Covers/EmbeddingHypotheses.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [FreeThickening.lean](FreeThickening.lean#L102) at line 102

~~~lean
theorem exists_freeCoverSubspace_hall [NeZero d] {wide U} (odd : A.Odd wide U) (big : 0 ≤ h.1) (fin : ∀ D, ParametrisedFamilies.gauge _ (F.of U D) ⊥ ≠ ∞) (e) :
~~~

From [Main.lean](Main.lean#L61) at line 61

~~~lean
theorem SheafComparison.HasLinks.compares (links : HasLinks d N) {B : Base X} {H : P → ℝ} {l : Filter I} {E : I → B.cone} {h : I → (convex P).Convex}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FreeThickening.lean](FreeThickening.lean) | [<code>TrueValuedModule</code>](FreeThickening.lean#L39) | [<code>exists_freeCoverSubspace_hall</code>](FreeThickening.lean#L102) | [Square/ProductFreeLattice](../../FarBound/Wild/Square/ProductFreeLattice.lean) |
| [Main.lean](Main.lean) | — | [<code>SheafComparison.HasLinks.compares</code>](Main.lean#L61) | [FreeThickening](FreeThickening.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoveredQuotients | 1 | [CoveredQuotients/Defs](../CoveredQuotients/Defs.lean) → [FineSheaves/Main](Main.lean) |
| FarBound | 1 | [Square/ProductFreeLattice](../../FarBound/Wild/Square/ProductFreeLattice.lean) → [FineSheaves/FreeThickening](FreeThickening.lean) |
| Graded | 1 | [Graded/GenericFlag](../Graded/GenericFlag.lean) → [FineSheaves/FreeThickening](FreeThickening.lean) |
| Sheaves | 1 | [Sheaves/QuotientComparison](../Sheaves/QuotientComparison.lean) → [FineSheaves/Main](Main.lean) |
| Statement.lean | 1 | [Diagonal/Statement](../Statement.lean) → [FineSheaves/FreeThickening](FreeThickening.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Robustness | 2 | [FineSheaves/FreeThickening](FreeThickening.lean) → [Covers/EmbeddingHypotheses](../../Robustness/Covers/EmbeddingHypotheses.lean) |
| PiecesTheorem | 1 | [FineSheaves/FreeThickening](FreeThickening.lean) → [RayComparison/NarrowTwist](../../PiecesTheorem/StrongRank/RayComparison/NarrowTwist.lean) |
| Sheaves | 1 | [FineSheaves/Main](Main.lean) → [Sheaves/FineSheaves](../Sheaves/FineSheaves.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
