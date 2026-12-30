# Normed Plane

[Project guide](../../../../../README.md) · [Up to Geodesic](../README.md)

<code>GaussianModel.AbcAndZeta.Model.Geodesic.NormedPlane</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 334 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 2 def, 2 instance, 13 theorem.

## Reading path

One exit from this directory is [Minimal](Minimal.lean), imported by [Model/Geodesic/Liouville](../Liouville.lean). Follow that import in reverse to see the surrounding argument.

[NormedPlane/Minimal](Minimal.lean) → [Geodesic/Liouville](../Liouville.lean) → … 18 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Minimal.lean](Minimal.lean#L63) at line 63

~~~lean
theorem HasNonTreeFunctional.exists_isCurved_isMinimal (h : HasNonTreeFunctional O) :
~~~

From [Existence.lean](Existence.lean#L229) at line 229

~~~lean
theorem HasNonTreeFunctional.exists_norm_pos (h : HasNonTreeFunctional O) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Existence.lean](Existence.lean) | [<code>HasUnitSpeedAlong</code>](Existence.lean#L50) | [<code>HasNonTreeFunctional.exists_norm_pos</code>](Existence.lean#L229) | [Geodesic/Basic](../Basic.lean) |
| [Minimal.lean](Minimal.lean) | [<code>IsMinimal</code>](Minimal.lean#L21) | [<code>HasNonTreeFunctional.exists_isCurved_isMinimal</code>](Minimal.lean#L63) | [Existence](Existence.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 1 | [Geodesic/Basic](../Basic.lean) → [NormedPlane/Existence](Existence.lean) |
| ForMathlib | 1 | [Convex/SecondOrder](../../../../../ForMathlib/Convex/SecondOrder.lean) → [NormedPlane/Minimal](Minimal.lean) |
| RandomPoint.lean | 1 | [Geodesic/RandomPoint](../RandomPoint.lean) → [NormedPlane/Existence](Existence.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Liouville.lean | 1 | [NormedPlane/Minimal](Minimal.lean) → [Geodesic/Liouville](../Liouville.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
