# Regular Compressions

[Project guide](../../../../../README.md) · [Up to ParallelLoci](../README.md)

<code>ArtinConjecture.AllFields.EveryField.ParallelLoci.RegularCompressions</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 549 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 1 def, 43 theorem.

## Reading path

One exit from this directory is [ThetaValues](ThetaValues.lean), imported by [Compressions/ThinPolynomials/CompressionUniqueness](../../Compressions/ThinPolynomials/CompressionUniqueness.lean). Follow that import in reverse to see the surrounding argument.

[RegularCompressions/ThetaValues](ThetaValues.lean) → [ThinPolynomials/CompressionUniqueness](../../Compressions/ThinPolynomials/CompressionUniqueness.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ThetaValues.lean](ThetaValues.lean#L104) at line 104

~~~lean
theorem theta_mul {s : 𝒰 (OO W) D.K n →+* k} (e : RingHom.ker s = 𝔭) {val} (h : 𝔞.IsTheta 𝔶 s val) :
~~~

From [TriangleLines.lean](TriangleLines.lean#L66) at line 66

~~~lean
theorem exists_comp [Ring Ω] [IsLocalRing A] [IsLocalRing R] {φ : A →+* R} (inj : Function.Injective φ) (nil : ∀ a, residue R (φ a) = 0 → IsNilpotent a)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalRings.lean](LocalRings.lean) | — | [<code>exists_sub</code>](LocalRings.lean#L40) | [RankInduction/Ribbons](../../RankInduction/Ribbons.lean) |
| [EigenlineSplitting.lean](EigenlineSplitting.lean) | [<code>Root</code>](EigenlineSplitting.lean#L64) | [<code>exists_vec</code>](EigenlineSplitting.lean#L141) | [ThetaCoefficients/MatrixCoefficients](../../RankInduction/ThetaCoefficients/MatrixCoefficients.lean) |
| [TriangleLines.lean](TriangleLines.lean) | — | [<code>exists_comp</code>](TriangleLines.lean#L66) | [EigenlineSplitting](EigenlineSplitting.lean) |
| [ThetaValues.lean](ThetaValues.lean) | — | [<code>theta_mul</code>](ThetaValues.lean#L104) | [Purity/ThetaDeformationDefs](../../RankInduction/Purity/ThetaDeformationDefs.lean) |
| [RegularAtPurePoint.lean](RegularAtPurePoint.lean) | — | [<code>exists_isComp</code>](RegularAtPurePoint.lean#L93) | [ThetaValues](ThetaValues.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 9 | [Branches/Loci](../../RankInduction/Branches/Loci.lean) → [RegularCompressions/ThetaValues](ThetaValues.lean) |
| RigidSpaces | 3 | [RieszProjector/MinimalComplexes](../../../RigidSpaces/RieszProjector/MinimalComplexes.lean) → [RegularCompressions/TriangleLines](TriangleLines.lean) |
| Compressions | 1 | [Compressions/SeparationDefs](../../Compressions/SeparationDefs.lean) → [RegularCompressions/RegularAtPurePoint](RegularAtPurePoint.lean) |
| PatchedComplexes | 1 | [AutomorphicLocus/ResolvingSummand](../../PatchedComplexes/AutomorphicLocus/ResolvingSummand.lean) → [RegularCompressions/ThetaValues](ThetaValues.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compressions | 13 | [RegularCompressions/LocalRings](LocalRings.lean) → [ThinPolynomials/CompressionUniqueness](../../Compressions/ThinPolynomials/CompressionUniqueness.lean) |
| RankInduction | 4 | [RegularCompressions/RegularAtPurePoint](RegularAtPurePoint.lean) → [ArcLemmas/FaceIntersection](../../RankInduction/Purity/ArcLemmas/FaceIntersection.lean) |
| AllFieldsProofs | 2 | [RegularCompressions/LocalRings](LocalRings.lean) → [ParallelPointConditions/PurityAtPoint](../../../../AllFieldsProofs/EveryField/ParallelPointConditions/PurityAtPoint.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
