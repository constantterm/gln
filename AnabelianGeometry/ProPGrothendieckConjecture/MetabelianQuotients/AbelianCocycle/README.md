# Abelian Cocycle

[Project guide](../../../../README.md) · [Up to MetabelianQuotients](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MetabelianQuotients.AbelianCocycle</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 628 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MetabelianQuotients/Assembly/Part01](../Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[AbelianCocycle/Main](Main.lean) → [Assembly/Part01](../Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L46) at line 46

~~~lean
theorem cocycleModuloGivesClass_holds (p : ℕ) [Fact p.Prime] : CocycleModuloGivesClass p := by
~~~

From [Vanishing.lean](Vanishing.lean#L90) at line 90

~~~lean
theorem abelian_cocycle_invariant_eq_zero (hcz : ∀ j a, c j (toV p a) = form (z.c j) a)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Solution.lean](Solution.lean) | [<code>ignoresCocycleFailure</code>](Solution.lean#L9) | [<code>exists_twisted_coboundary_solution</code>](Solution.lean#L189) | [PointBlocks/Main](../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/PointBlocks/Main.lean) |
| [PowerSeries.lean](PowerSeries.lean) | — | [<code>exists_holomorphic_series_of_cocycle</code>](PowerSeries.lean#L92) | [Solution](Solution.lean) |
| [Vanishing.lean](Vanishing.lean) | — | [<code>abelian_cocycle_invariant_eq_zero</code>](Vanishing.lean#L90) | [PowerSeries](PowerSeries.lean) |
| [Main.lean](Main.lean) | — | [<code>cocycleModuloGivesClass_holds</code>](Main.lean#L46) | [Vanishing](Vanishing.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [ClosedSurfaceGroups/UnconditionalResults](../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/UnconditionalResults.lean) → [AbelianCocycle/Main](Main.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [AbelianCocycle/Main](Main.lean) |
| Lemmas | 1 | [Lemmas/Part05](../Lemmas/Part05.lean) → [AbelianCocycle/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [AbelianCocycle/Main](Main.lean) → [Assembly/Part01](../Assembly/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
