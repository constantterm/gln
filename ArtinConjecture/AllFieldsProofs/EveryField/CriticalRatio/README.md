# Critical Ratio

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.CriticalRatio</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 36 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [CriticalRatio](CriticalRatio.lean), imported by [EveryField/ParallelLoci/Critical](../../../AllFields/EveryField/ParallelLoci/Critical.lean). Follow that import in reverse to see the surrounding argument.

[CriticalRatio/CriticalRatio](CriticalRatio.lean) → [ParallelLoci/Critical](../../../AllFields/EveryField/ParallelLoci/Critical.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CriticalRatio.lean](CriticalRatio.lean#L27) at line 27

~~~lean
theorem ratio {p : ℕ} [Fact p.Prime] [Fact (7 ≤ p)] {W : Type} [CommRing W] [IsScal p W] [Algebra ℤ_[p] W]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CriticalRatio.lean](CriticalRatio.lean) | — | [<code>ratio</code>](CriticalRatio.lean#L27) | [ParallelLoci/RegularCompressions](../../../AllFields/EveryField/ParallelLoci/RegularCompressions.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 17 | [CriticalPoints/Determinant](../../../AllFields/EveryField/Automorphy/CriticalPoints/Determinant.lean) → [CriticalRatio/CriticalRatio](CriticalRatio.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [CriticalRatio/CriticalRatio](CriticalRatio.lean) → [ParallelLoci/Critical](../../../AllFields/EveryField/ParallelLoci/Critical.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
