# Regular Compressions

[Project guide](../../../../../README.md) · [Up to ParallelLoci](../README.md)

<code>ArtinConjecture.AllFields.EveryField.ParallelLoci.RegularCompressions</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 549 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 1 def, 43 theorem.

## Reading path

One exit from this directory is [ThetaValues](ThetaValues.lean), imported by [Compressions/ThinPolynomials/CompressionUniqueness](../../Compressions/ThinPolynomials/CompressionUniqueness.lean). Follow that import in reverse to see the surrounding argument.

[RegularCompressions/ThetaValues](ThetaValues.lean) → [ThinPolynomials/CompressionUniqueness](../../Compressions/ThinPolynomials/CompressionUniqueness.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `val_null`

In this directory, [RegularCompressions.EigenlineSplitting](EigenlineSplitting.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathsf{Vec} \thinspace Y \thinspace j )$

- $( h : \mathsf{RankAt} \thinspace ( . \mathsf{id} \thinspace A ) \thinspace f \thinspace j \thinspace 0 )$

The conclusion is

$$
c . \mathsf{val} \thinspace f = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem val_null
    (c : Vec Y j)
    (h : RankAt (.id A) f j 0) :
    c.val f = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MatrixCoefficients"]
    m1["EigenlineSplitting"]
    m2["LongExactSequences"]
    m3["Rank"]
    m4["TriangleLines"]
    m5["PolynomialProjector"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ThetaCoefficients.MatrixCoefficients](../../RankInduction/ThetaCoefficients/MatrixCoefficients.lean) · [RegularCompressions.EigenlineSplitting](EigenlineSplitting.lean) · [Complexes.LongExactSequences](../../RankInduction/Complexes/LongExactSequences.lean) · [Summand.Rank](../../../RigidSpaces/Summand/Rank.lean) · [RegularCompressions.TriangleLines](TriangleLines.lean) · [CompressionExistence.PolynomialProjector](../../Compressions/ThinPolynomials/CompressionExistence/PolynomialProjector.lean)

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
