# Rational Function Generator

[Project guide](../../../../README.md) · [Up to AbsoluteGenusZero](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.AbsoluteGenusZero.RationalFunctionGenerator</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 64 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SubPadicFields/TripodAutomorphisms/SixMaps](../../HyperbolicCurves/SubPadicFields/TripodAutomorphisms/SixMaps.lean). Follow that import in reverse to see the surrounding argument.

[RationalFunctionGenerator/Main](Main.lean) → [TripodAutomorphisms/SixMaps](../../HyperbolicCurves/SubPadicFields/TripodAutomorphisms/SixMaps.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L56) at line 56

~~~lean
theorem transcendental_X_and_adjoin_X_eq_adjoin_inv : Transcendental ℂ (RatFunc.X : RatFunc ℂ) ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>transcendental_X_and_adjoin_X_eq_adjoin_inv</code>](Main.lean#L56) | [AbsoluteGenusZero/InertiaSteps](../InertiaSteps.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InertiaSteps.lean | 1 | [AbsoluteGenusZero/InertiaSteps](../InertiaSteps.lean) → [RationalFunctionGenerator/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly.lean | 1 | [RationalFunctionGenerator/Main](Main.lean) → [AbsoluteGenusZero/Assembly](../Assembly.lean) |
| Birational | 1 | [RationalFunctionGenerator/Main](Main.lean) → [GeometricIsomorphism/AffineMaps](../../Birational/GeometricIsomorphism/AffineMaps.lean) |
| HyperbolicCurves | 1 | [RationalFunctionGenerator/Main](Main.lean) → [TripodAutomorphisms/SixMaps](../../HyperbolicCurves/SubPadicFields/TripodAutomorphisms/SixMaps.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
