# Nearly Horizontal Maps

[Project guide](../../../README.md) · [Up to Frobenius](../README.md)

<code>PCurvature.Frobenius.NearlyHorizontalMaps</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 512 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 8 def, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PCurvature/Frobenius/UnitRoots](../UnitRoots.lean). Follow that import in reverse to see the surrounding argument.

[NearlyHorizontalMaps/Main](Main.lean) → [Frobenius/UnitRoots](../UnitRoots.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L21) at line 21

~~~lean
theorem exists_rough {V : (F ≃ₐ[ℚ] F) → Sys F ι} (hV : Conjugates V) (𝓜 : Model V) :
~~~

From [JetBounds.lean](JetBounds.lean#L73) at line 73

~~~lean
theorem eventually_stable_bound (hG : S.IsG) (hI : S.Irred) : ∀ᶠ w : ℕ in atTop, ∀ (K : Type) [Field K] (v : Valuation K ℝ≥0), Usual v → ∀ j : F →+* K, ∀ n ≠ 0,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaussNorm.lean](GaussNorm.lean) | [<code>InitialCoeffsLe</code>](GaussNorm.lean#L11) | [<code>firm_of_large_minor</code>](GaussNorm.lean#L130) | <code>Mathlib.Basic.NNReal.Basic</code> |
| [AbsoluteValue.lean](AbsoluteValue.lean) | [<code>toAway</code>](AbsoluteValue.lean#L33) | [<code>exists_extension</code>](AbsoluteValue.lean#L35) | [Frobenius/Divisibility](../Divisibility.lean) |
| [PrimitiveRationalMap.lean](PrimitiveRationalMap.lean) | [<code>ser</code>](PrimitiveRationalMap.lean#L11) | [<code>coe_err</code>](PrimitiveRationalMap.lean#L109) | [GaussNorm](GaussNorm.lean) |
| [JetBounds.lean](JetBounds.lean) | [<code>Usual</code>](JetBounds.lean#L16) | [<code>eventually_stable_bound</code>](JetBounds.lean#L73) | [GaussNorm](GaussNorm.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_rough</code>](Main.lean#L21) | [JetBounds](JetBounds.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 2 | [Basic/GalochkinCondition](../../Basic/GalochkinCondition.lean) → [NearlyHorizontalMaps/JetBounds](JetBounds.lean) |
| Divisibility.lean | 2 | [Frobenius/Divisibility](../Divisibility.lean) → [NearlyHorizontalMaps/AbsoluteValue](AbsoluteValue.lean) |
| ConjugateConnections | 1 | [ConjugateConnections/Defs](../../ConjugateConnections/Defs.lean) → [NearlyHorizontalMaps/Main](Main.lean) |
| ZeroEstimate | 1 | [Jets/Shidlovsky](../../ZeroEstimate/Jets/Shidlovsky.lean) → [NearlyHorizontalMaps/JetBounds](JetBounds.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnitRoots.lean | 1 | [NearlyHorizontalMaps/Main](Main.lean) → [Frobenius/UnitRoots](../UnitRoots.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
