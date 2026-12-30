# Tensor

[Project guide](../../../../README.md) · [Up to NonTreeFunctional](../README.md)

<code>GaussianModel.AbcAndZeta.NonTreeFunctional.Tensor</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,028 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 11 def, 4 structure, 1 abbrev, 1 instance, 94 theorem.

## Reading path

One exit from this directory is [LogBounds](LogBounds.lean), imported by [Model/Geodesic/RandomPoint](../../Model/Geodesic/RandomPoint.lean). Follow that import in reverse to see the surrounding argument.

[Tensor/LogBounds](LogBounds.lean) → [Geodesic/RandomPoint](../../Model/Geodesic/RandomPoint.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LogBounds.lean](LogBounds.lean#L186) at line 186

~~~lean
theorem Functional.exists_comp_le {O : Type} [CommRing O] [ValuedDomainWithHeight O]
~~~

From [Functional.lean](Functional.lean#L237) at line 237

~~~lean
@[simp] theorem dist_scale (p q : P) : (F.scale hc).dist p q = c * F.dist p q := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Hull.lean](Hull.lean) | [<code>ImagesInHull</code>](Hull.lean#L16) | [<code>scale</code>](Hull.lean#L211) | [Tensor/Mass](../../../../ForMathlib/AsymptoticSpectrum/Tensor/Mass.lean) |
| [AsymptoticRestriction.lean](AsymptoticRestriction.lean) | [<code>ProductsInHull</code>](AsymptoticRestriction.lean#L33) | [<code>le_impliedBounds</code>](AsymptoticRestriction.lean#L217) | [Hull](Hull.lean) |
| [Sums.lean](Sums.lean) | — | [<code>Classes.push_const_rel_scalar_one</code>](Sums.lean#L132) | [AsymptoticRestriction](AsymptoticRestriction.lean) |
| [Functional.lean](Functional.lean) | [<code>Obeys</code>](Functional.lean#L12) | [<code>dist_scale</code>](Functional.lean#L237) | [Sums](Sums.lean) |
| [LogBounds.lean](LogBounds.lean) | [<code>IsSubfunctional</code>](LogBounds.lean#L56) | [<code>Functional.exists_comp_le</code>](LogBounds.lean#L186) | [Functional](Functional.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 4 | [Topology/CompactMinimal](../../../../ForMathlib/Topology/CompactMinimal.lean) → [Tensor/LogBounds](LogBounds.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Model | 2 | [Tensor/LogBounds](LogBounds.lean) → [Geodesic/Compactness](../../Model/Geodesic/Compactness.lean) |
| Uncrossing | 1 | [Tensor/LogBounds](LogBounds.lean) → [Uncrossing/ThinCycles](../Uncrossing/ThinCycles.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
