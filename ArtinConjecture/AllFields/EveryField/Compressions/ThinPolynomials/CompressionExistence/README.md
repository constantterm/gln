# Compression Existence

[Project guide](../../../../../../README.md) · [Up to ThinPolynomials](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Compressions.ThinPolynomials.CompressionExistence</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 348 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 23 theorem.

## Reading path

One exit from this directory is [ComplexSystems](ComplexSystems.lean), imported by [Compressions/ThinPolynomials/CompressionExistence](../CompressionExistence.lean). Follow that import in reverse to see the surrounding argument.

[CompressionExistence/ComplexSystems](ComplexSystems.lean) → [ThinPolynomials/CompressionExistence](../CompressionExistence.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [ComplexSystems.lean](ComplexSystems.lean#L80) at line 80

~~~lean
theorem exists_true [IsLocalRing A] [IsLocalRing R] (art : IsArtinianRing A) {x : U →+* A} {y : U →+* R} {𝔥} (e : (maximalIdeal R).comap y = 𝔥) (le : (maximalIdeal A).comap x ≤ 𝔥)
~~~

From [ProjectorDescent.lean](ProjectorDescent.lean#L111) at line 111

~~~lean
theorem Cut.cuts {Y : ArtinAllFields.OperatorCalculus.Cx A} {j u} {x : A →+* k} {w : End Y} (h : Cut j ((tens x).cx.map w)) (pf : Sh.Perf u Y) (hu : IsUnit u) : ArtinAllFields.OperatorCalculus.Cuts x w …
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolynomialProjector.lean](PolynomialProjector.lean) | [<code>cf</code>](PolynomialProjector.lean#L12) | [<code>exists_comp</code>](PolynomialProjector.lean#L62) | [RegularCompressions/EigenlineSplitting](../../../ParallelLoci/RegularCompressions/EigenlineSplitting.lean) |
| [ProjectorDescent.lean](ProjectorDescent.lean) | [<code>Cut</code>](ProjectorDescent.lean#L13) | [<code>Cut.cuts</code>](ProjectorDescent.lean#L111) | [RegularCompressions/EigenlineSplitting](../../../ParallelLoci/RegularCompressions/EigenlineSplitting.lean) |
| [ComplexSystems.lean](ComplexSystems.lean) | [<code>Sys</code>](ComplexSystems.lean#L30) | [<code>exists_true</code>](ComplexSystems.lean#L80) | [ProjectorDescent](ProjectorDescent.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ParallelLoci | 4 | [RegularCompressions/LocalRings](../../../ParallelLoci/RegularCompressions/LocalRings.lean) → [CompressionExistence/ComplexSystems](ComplexSystems.lean) |
| PatchedComplexes | 2 | [AutomorphicLocus/ResolvingSummand](../../../PatchedComplexes/AutomorphicLocus/ResolvingSummand.lean) → [CompressionExistence/PolynomialProjector](PolynomialProjector.lean) |
| RankOneElements.lean | 2 | [ThinPolynomials/RankOneElements](../RankOneElements.lean) → [CompressionExistence/PolynomialProjector](PolynomialProjector.lean) |
| Projectors.lean | 1 | [ThinPolynomials/Projectors](../Projectors.lean) → [CompressionExistence/ComplexSystems](ComplexSystems.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompressionExistence.lean | 1 | [CompressionExistence/ComplexSystems](ComplexSystems.lean) → [ThinPolynomials/CompressionExistence](../CompressionExistence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
