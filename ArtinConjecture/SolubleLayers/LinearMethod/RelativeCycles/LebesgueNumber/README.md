# Lebesgue Number

[Project guide](../../../../../README.md) · [Up to RelativeCycles](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.RelativeCycles.LebesgueNumber</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 146 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 3 def, 1 abbrev, 12 theorem.

## Reading path

One exit from this directory is [IteratedSubdivision](IteratedSubdivision.lean), imported by [LinearMethod/RelativeCycles/LebesgueNumber](../LebesgueNumber.lean). Follow that import in reverse to see the surrounding argument.

[LebesgueNumber/IteratedSubdivision](IteratedSubdivision.lean) → [RelativeCycles/LebesgueNumber](../LebesgueNumber.lean) → … 19 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [IteratedSubdivision.lean](IteratedSubdivision.lean#L101) at line 101

~~~lean
theorem main (ne : X.cone.Nonempty) (D : (Fin m → X.Z) →₀ ℤ) (ok : ∀ σ ∈ D.support, Ok X (.ofFn σ))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IteratedSubdivision.lean](IteratedSubdivision.lean) | [<code>TupleChain</code>](IteratedSubdivision.lean#L11) | [<code>main</code>](IteratedSubdivision.lean#L101) | [Subdivision/GeometricHypotheses](../../../../GaloisFields/Topology/Subdivision/GeometricHypotheses.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [RelativeCycles/Defs](../Defs.lean) → [LebesgueNumber/IteratedSubdivision](IteratedSubdivision.lean) |
| GaloisFields | 1 | [Subdivision/GeometricHypotheses](../../../../GaloisFields/Topology/Subdivision/GeometricHypotheses.lean) → [LebesgueNumber/IteratedSubdivision](IteratedSubdivision.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LebesgueNumber.lean | 1 | [LebesgueNumber/IteratedSubdivision](IteratedSubdivision.lean) → [RelativeCycles/LebesgueNumber](../LebesgueNumber.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
