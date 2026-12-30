# Growth Spaces

[Project guide](../../../../README.md) · [Up to DifferentialModules](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DifferentialModules.GrowthSpaces</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 532 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 26 theorem.

## Reading path

One exit from this directory is [Transport](Transport.lean), imported by [AbsoluteGrothendieckConjecture/DifferentialModules/PointFamily](../PointFamily.lean). Follow that import in reverse to see the surrounding argument.

[GrowthSpaces/Transport](Transport.lean) → [DifferentialModules/PointFamily](../PointFamily.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Transport.lean](Transport.lean#L7) at line 7

~~~lean
theorem gr_link (CC : Type) [NontriviallyNormedField CC] [IsUltrametricDist CC] [CompleteSpace CC]
~~~

From [ModelIterates.lean](ModelIterates.lean#L64) at line 64

~~~lean
theorem gr_model_le (y y' : Point CC μ0 r) {R : Type} [CommRing R] (ι : R →+* y.Ψ) (φ : R →+* y'.Ψ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LeibnizRules.lean](LeibnizRules.lean) | — | [<code>gr_sh_pow_smul</code>](LeibnizRules.lean#L44) | [DifferentialModules/Statement](../Statement.lean) |
| [TaylorExpansions.lean](TaylorExpansions.lean) | — | [<code>polynomialBoundedOnDiscs_of_cover</code>](TaylorExpansions.lean#L136) | [LeibnizRules](LeibnizRules.lean) |
| [Disjointness.lean](Disjointness.lean) | — | [<code>gr_disj</code>](Disjointness.lean#L25) | [TaylorExpansions](TaylorExpansions.lean) |
| [Main.lean](Main.lean) | — | [<code>gr_act</code>](Main.lean#L60) | [Disjointness](Disjointness.lean) |
| [ModelIterates.lean](ModelIterates.lean) | [<code>gr_nR</code>](ModelIterates.lean#L33) | [<code>gr_model_le</code>](ModelIterates.lean#L64) | [Main](Main.lean) |
| [Transport.lean](Transport.lean) | — | [<code>gr_link</code>](Transport.lean#L7) | [ModelIterates](ModelIterates.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 1 | [Splitting/GrowthSetsDisjoint](../../PadicPeriodAnalysis/Splitting/GrowthSetsDisjoint.lean) → [GrowthSpaces/Disjointness](Disjointness.lean) |
| Statement.lean | 1 | [DifferentialModules/Statement](../Statement.lean) → [GrowthSpaces/LeibnizRules](LeibnizRules.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PointFamily.lean | 1 | [GrowthSpaces/Transport](Transport.lean) → [DifferentialModules/PointFamily](../PointFamily.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
