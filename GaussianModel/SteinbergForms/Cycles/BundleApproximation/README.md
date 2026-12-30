# Bundle Approximation

[Project guide](../../../../README.md) · [Up to Cycles](../README.md)

<code>GaussianModel.SteinbergForms.Cycles.BundleApproximation</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 657 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 56 theorem.

## Reading path

One exit from this directory is [PathSumLimits](PathSumLimits.lean), imported by [SteinbergForms/Cycles/FlatTermDecomposition](../FlatTermDecomposition.lean). Follow that import in reverse to see the surrounding argument.

[BundleApproximation/PathSumLimits](PathSumLimits.lean) → [Cycles/FlatTermDecomposition](../FlatTermDecomposition.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PathSumLimits.lean](PathSumLimits.lean#L97) at line 97

~~~lean
theorem Complex.dist_bounds_cone {Y : Complex Ω G P ι n} {B : Complex Ω G P ι n'} {f} (e : B.toStop = Y.toStop) (b : B.Valid F U) (a) :
~~~

From [PathResolution.lean](PathResolution.lean#L123) at line 123

~~~lean
theorem along (free : PathsAreFlat ι F) (w : A.IsSlim F v) (q : IsPath F v U l) {R : Set Site} (u : U.Countable) (r : R.Countable)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cone.lean](Cone.lean) | — | [<code>homology_cone_comp</code>](Cone.lean#L107) | [Cycles/Paths](../Paths.lean) |
| [ExactnessAlongPaths.lean](ExactnessAlongPaths.lean) | [<code>test</code>](ExactnessAlongPaths.lean#L12) | [<code>exists_generators</code>](ExactnessAlongPaths.lean#L100) | [Cone](Cone.lean) |
| [PathResolution.lean](PathResolution.lean) | [<code>Stage</code>](PathResolution.lean#L26) | [<code>along</code>](PathResolution.lean#L123) | [ExactnessAlongPaths](ExactnessAlongPaths.lean) |
| [PathSumLimits.lean](PathSumLimits.lean) | [<code>pathSize</code>](PathSumLimits.lean#L26) | [<code>Complex.dist_bounds_cone</code>](PathSumLimits.lean#L97) | [Splitting/Defs](../Splitting/Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_near</code>](Main.lean#L71) | [SmallGap/Main](../SmallGap/Main.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallGap | 2 | [SmallGap/Main](../SmallGap/Main.lean) → [BundleApproximation/Main](Main.lean) |
| DistributiveDiagonals.lean | 1 | [Cycles/DistributiveDiagonals](../DistributiveDiagonals.lean) → [BundleApproximation/PathSumLimits](PathSumLimits.lean) |
| LineBundleForms.lean | 1 | [Cycles/LineBundleForms](../LineBundleForms.lean) → [BundleApproximation/PathSumLimits](PathSumLimits.lean) |
| MaassForms | 1 | [RichFields/ExactIsomorphism](../../../MaassForms/RichFields/ExactIsomorphism.lean) → [BundleApproximation/ExactnessAlongPaths](ExactnessAlongPaths.lean) |
| PathPairs.lean | 1 | [Cycles/PathPairs](../PathPairs.lean) → [BundleApproximation/PathSumLimits](PathSumLimits.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallGap | 4 | [BundleApproximation/PathResolution](PathResolution.lean) → [SmallGap/NarrowFrameExactness](../SmallGap/NarrowFrameExactness.lean) |
| DistributiveDiagonals.lean | 1 | [BundleApproximation/PathResolution](PathResolution.lean) → [Cycles/DistributiveDiagonals](../DistributiveDiagonals.lean) |
| FlatTermDecomposition.lean | 1 | [BundleApproximation/PathSumLimits](PathSumLimits.lean) → [Cycles/FlatTermDecomposition](../FlatTermDecomposition.lean) |
| Koszul.lean | 1 | [BundleApproximation/PathResolution](PathResolution.lean) → [Cycles/Koszul](../Koszul.lean) |
| RelationLimits | 1 | [BundleApproximation/Main](Main.lean) → [RelationLimits/ExactToApproximate](../RelationLimits/ExactToApproximate.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
