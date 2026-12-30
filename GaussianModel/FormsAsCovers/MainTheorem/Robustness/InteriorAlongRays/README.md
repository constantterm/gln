# Interior Along Rays

[Project guide](../../../../../README.md) · [Up to Robustness](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Robustness.InteriorAlongRays</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 499 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 1 def, 5 structure, 6 abbrev, 30 theorem.

## Reading path

One exit from this directory is [HeightBoundsTranslates](HeightBoundsTranslates.lean), imported by [Square/FactorSteps/Main](../../FarBound/Wild/Square/FactorSteps/Main.lean). Follow that import in reverse to see the surrounding argument.

[InteriorAlongRays/HeightBoundsTranslates](HeightBoundsTranslates.lean) → [FactorSteps/Main](../../FarBound/Wild/Square/FactorSteps/Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [HeightBoundsTranslates.lean](HeightBoundsTranslates.lean#L35) at line 35

~~~lean
theorem exists_low {A : T.P → ℝ} (a : IsDivisor A) : ∃ M > 0, ∀ᶠ m in 𝓝 1, ∀ g : Special n, resGL n g.toGL = m → ∀ c ≥ (0 : ℝ),
~~~

From [PolytopeHypotheses.lean](PolytopeHypotheses.lean#L92) at line 92

~~~lean
theorem exists_slight : ∃ B > (0 : ℝ), ∀ᶠ j in atTop, ∀ x > (0 : ℝ), ∀ v, IsConvex v → 0 ≤ v → Low χ (x / B) v →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ThetaPolarisationTranslates.lean](ThetaPolarisationTranslates.lean) | [<code>Low</code>](ThetaPolarisationTranslates.lean#L13) | [<code>polar_close</code>](ThetaPolarisationTranslates.lean#L139) | [Polytopes/Main](../Polytopes/Main.lean) |
| [Defs.lean](Defs.lean) | [<code>Parts</code>](Defs.lean#L16) | [<code>exists_isUniformUpTo</code>](Defs.lean#L117) | [Interior/Main](../Interior/Main.lean) |
| [PolytopeHypotheses.lean](PolytopeHypotheses.lean) | [<code>IsPolar</code>](PolytopeHypotheses.lean#L16) | [<code>exists_slight</code>](PolytopeHypotheses.lean#L92) | [Defs](Defs.lean) |
| [HeightBoundsTranslates.lean](HeightBoundsTranslates.lean) | — | [<code>exists_low</code>](HeightBoundsTranslates.lean#L35) | [ThetaPolarisationTranslates](ThetaPolarisationTranslates.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Interior | 2 | [Interior/InteriorLengths](../Interior/InteriorLengths.lean) → [InteriorAlongRays/Defs](Defs.lean) |
| Polytopes | 2 | [Polytopes/GenericPlaces](../Polytopes/GenericPlaces.lean) → [InteriorAlongRays/HeightBoundsTranslates](HeightBoundsTranslates.lean) |
| HodgeBound | 1 | [HodgeBound/Main](../HodgeBound/Main.lean) → [InteriorAlongRays/PolytopeHypotheses](PolytopeHypotheses.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [InteriorAlongRays/PolytopeHypotheses](PolytopeHypotheses.lean) → [Assembly/PolytopeRays](../Assembly/PolytopeRays.lean) |
| FineSheaves | 3 | [InteriorAlongRays/PolytopeHypotheses](PolytopeHypotheses.lean) → [FineSheaves/PolytopeNormBounds](../FineSheaves/PolytopeNormBounds.lean) |
| Covers | 1 | [InteriorAlongRays/PolytopeHypotheses](PolytopeHypotheses.lean) → [Covers/BoundaryBoundsPolytope](../Covers/BoundaryBoundsPolytope.lean) |
| FarBound | 1 | [InteriorAlongRays/HeightBoundsTranslates](HeightBoundsTranslates.lean) → [FactorSteps/Main](../../FarBound/Wild/Square/FactorSteps/Main.lean) |
| PiecesTheorem | 1 | [InteriorAlongRays/HeightBoundsTranslates](HeightBoundsTranslates.lean) → [GeometricRank/Factor](../../PiecesTheorem/StrongRank/GeometricRank/Factor.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
