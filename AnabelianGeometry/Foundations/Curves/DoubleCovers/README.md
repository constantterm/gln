# Double Covers

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.DoubleCovers</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 474 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 1 abbrev, 30 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/DicksonQuotientCurve/InertiaFixesTrace](../DicksonQuotientCurve/InertiaFixesTrace.lean). Follow that import in reverse to see the surrounding argument.

[DoubleCovers/Main](Main.lean) → [DicksonQuotientCurve/InertiaFixesTrace](../DicksonQuotientCurve/InertiaFixesTrace.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L88) at line 88

~~~lean
theorem quadraticCoverPushPull_holds : QuadraticCoverPushPull := by
~~~

From [Equivariance.lean](Equivariance.lean#L92) at line 92

~~~lean
theorem deg_pull (h2 : Module.finrank C Y = 2) (D : HDiv k C) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaloisInvolution.lean](GaloisInvolution.lean) | — | [<code>fixed_mem</code>](GaloisInvolution.lean#L40) | <code>Mathlib</code> |
| [Fibers.lean](Fibers.lean) | [<code>doubleCoverInclusion</code>](Fibers.lean#L18) | [<code>pull_pt</code>](Fibers.lean#L76) | [GaloisInvolution](GaloisInvolution.lean) |
| [DivisorPullPush.lean](DivisorPullPush.lean) | [<code>divisorPullbackHom</code>](DivisorPullPush.lean#L15) | [<code>pushH_mem_principal</code>](DivisorPullPush.lean#L69) | [Fibers](Fibers.lean) |
| [Equivariance.lean](Equivariance.lean) | [<code>conj</code>](Equivariance.lean#L20) | [<code>deg_pull</code>](Equivariance.lean#L92) | [DivisorPullPush](DivisorPullPush.lean) |
| [Main.lean](Main.lean) | [<code>pushD0</code>](Main.lean#L17) | [<code>quadraticCoverPushPull_holds</code>](Main.lean#L88) | [Equivariance](Equivariance.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DicksonQuotientCurve | 1 | [DicksonQuotientCurve/QuadraticCoverStatement](../DicksonQuotientCurve/QuadraticCoverStatement.lean) → [DoubleCovers/Main](Main.lean) |
| DivisorPullback | 1 | [DivisorPullback/Degree02](../DivisorPullback/Degree02.lean) → [DoubleCovers/Fibers](Fibers.lean) |
| Families | 1 | [ArtinSchreier/GenericCurveStatement](../../Families/ArtinSchreier/GenericCurveStatement.lean) → [DoubleCovers/Fibers](Fibers.lean) |
| Valuations | 1 | [ExtensionsOfValuationRings/ConjugacyAndApproximation](../../Valuations/ExtensionsOfValuationRings/ConjugacyAndApproximation.lean) → [DoubleCovers/Fibers](Fibers.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DicksonQuotientCurve | 1 | [DoubleCovers/Main](Main.lean) → [DicksonQuotientCurve/InertiaFixesTrace](../DicksonQuotientCurve/InertiaFixesTrace.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
