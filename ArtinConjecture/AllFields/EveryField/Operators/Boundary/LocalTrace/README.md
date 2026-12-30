# Local Trace

[Project guide](../../../../../../README.md) · [Up to Boundary](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Operators.Boundary.LocalTrace</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 365 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 6 def, 34 theorem.

## Reading path

One exit from this directory is [DistributionCap](DistributionCap.lean), imported by [Operators/Boundary/LocalTrace](../LocalTrace.lean). Follow that import in reverse to see the surrounding argument.

[LocalTrace/DistributionCap](DistributionCap.lean) → [Boundary/LocalTrace](../LocalTrace.lean) → … 15 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [DistributionCap.lean](DistributionCap.lean#L244) at line 244

~~~lean
theorem count_mcap_eq_endCapSingle (d : IsDist .univ μ) : count R X S' b (distributionMidCap S' μ f) = endCapSingle μ f := by
~~~

From [TraceOperator.lean](TraceOperator.lean#L87) at line 87

~~~lean
theorem continuous_coord {Z B : Type} [TopologicalSpace Z] [CommRing B] [TopologicalSpace B] [IsTopologicalRing B] {w : Z → Fin n × Fin n' → B} {m : Z → LeviGroup n n' B}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TraceOperator.lean](TraceOperator.lean) | [<code>slice</code>](TraceOperator.lean#L13) | [<code>continuous_coord</code>](TraceOperator.lean#L87) | [Boundary/AdelicParabolic](../AdelicParabolic.lean) |
| [DistributionCap.lean](DistributionCap.lean) | [<code>distributionMidCap</code>](DistributionCap.lean#L16) | [<code>count_mcap_eq_endCapSingle</code>](DistributionCap.lean#L244) | [TraceOperator](TraceOperator.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdelicParabolic.lean | 1 | [Boundary/AdelicParabolic](../AdelicParabolic.lean) → [LocalTrace/TraceOperator](TraceOperator.lean) |
| Complexes | 1 | [TwoFrames/LocalTrace](../../../../Complexes/Boundary/TwoFrames/LocalTrace.lean) → [LocalTrace/TraceOperator](TraceOperator.lean) |
| FaceSystem.lean | 1 | [Boundary/FaceSystem](../FaceSystem.lean) → [LocalTrace/DistributionCap](DistributionCap.lean) |
| PatchedComplexes | 1 | [OpenFace/AffineAction](../../../PatchedComplexes/OpenFace/AffineAction.lean) → [LocalTrace/DistributionCap](DistributionCap.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalTrace.lean | 1 | [LocalTrace/DistributionCap](DistributionCap.lean) → [Boundary/LocalTrace](../LocalTrace.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
