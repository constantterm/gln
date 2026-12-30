# Hyperelliptic Curve

[Project guide](../../../../../README.md) · [Up to Jacobian](../README.md)

<code>AbcConjecture.NumberFields.Torelli.Jacobian.HyperellipticCurve</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,229 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 19 def, 2 structure, 1 abbrev, 107 theorem.

## Reading path

One exit from this directory is [CurveConnected](CurveConnected.lean), imported by [Torelli/Jacobian/HyperellipticCurve](../HyperellipticCurve.lean). Follow that import in reverse to see the surrounding argument.

[HyperellipticCurve/CurveConnected](CurveConnected.lean) → [Jacobian/HyperellipticCurve](../HyperellipticCurve.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CurveConnected.lean](CurveConnected.lean#L91) at line 91

~~~lean
theorem connectedSpace_of_isPreconnected {U : Set (Points g)} (hU : IsPreconnected U)
~~~

From [CurveForm.lean](CurveForm.lean#L86) at line 86

~~~lean
theorem meromorphicOrderAt_coefOf (hg : 1 ≤ g) (P : Points g) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Sector.lean](Sector.lean) | [<code>sector</code>](Sector.lean#L9) | [<code>root_mem_sector</code>](Sector.lean#L50) | <code>Mathlib</code> |
| [Compactification.lean](Compactification.lean) | [<code>affine</code>](Compactification.lean#L11) | [<code>isCompact_norm_le</code>](Compactification.lean#L49) | <code>Mathlib</code> |
| [ChartBranch.lean](ChartBranch.lean) | [<code>branchX</code>](ChartBranch.lean#L12) | [<code>eq_center_of_coordY_eq_zero</code>](ChartBranch.lean#L116) | [Compactification](Compactification.lean) |
| [ChartInfinity.lean](ChartInfinity.lean) | [<code>rootAtZero</code>](ChartInfinity.lean#L11) | [<code>chartInfinity_of_ne_infty</code>](ChartInfinity.lean#L331) | [Compactification](Compactification.lean) |
| [ChartUnramified.lean](ChartUnramified.lean) | [<code>branch</code>](ChartUnramified.lean#L12) | [<code>branch_ne_zero</code>](ChartUnramified.lean#L93) | [Compactification](Compactification.lean) |
| [ChartTransition.lean](ChartTransition.lean) | [<code>IsAlgebraic</code>](ChartTransition.lean#L12) | [<code>isAlgebraic_chartBranch</code>](ChartTransition.lean#L43) | [ChartUnramified](ChartUnramified.lean) |
| [CurveConnected.lean](CurveConnected.lean) | — | [<code>connectedSpace_of_isPreconnected</code>](CurveConnected.lean#L91) | [ChartUnramified](ChartUnramified.lean) |
| [ChartForm.lean](ChartForm.lean) | [<code>HasForm</code>](ChartForm.lean#L12) | [<code>form_chartBranch_ne_zero</code>](ChartForm.lean#L77) | [ChartTransition](ChartTransition.lean) |
| [CurveAtlas.lean](CurveAtlas.lean) | [<code>chartOf</code>](CurveAtlas.lean#L19) | [<code>isManifold</code>](CurveAtlas.lean#L106) | [ChartTransition](ChartTransition.lean) |
| [FormInfinity.lean](FormInfinity.lean) | — | [<code>form_infinity_ne_zero</code>](FormInfinity.lean#L55) | [ChartForm](ChartForm.lean) |
| [CurveForm.lean](CurveForm.lean) | [<code>coefOf</code>](CurveForm.lean#L15) | [<code>meromorphicOrderAt_coefOf</code>](CurveForm.lean#L86) | [FormInfinity](FormInfinity.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HyperellipticCurve.lean | 2 | [HyperellipticCurve/CurveConnected](CurveConnected.lean) → [Jacobian/HyperellipticCurve](../HyperellipticCurve.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
