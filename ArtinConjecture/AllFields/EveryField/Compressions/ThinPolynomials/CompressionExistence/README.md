# Compression Existence

[Project guide](../../../../../../README.md) · [Up to ThinPolynomials](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Compressions.ThinPolynomials.CompressionExistence</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 348 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 23 theorem.

## Reading path

One exit from this directory is [ComplexSystems](ComplexSystems.lean), imported by [Compressions/ThinPolynomials/CompressionExistence](../CompressionExistence.lean). Follow that import in reverse to see the surrounding argument.

[CompressionExistence/ComplexSystems](ComplexSystems.lean) → [ThinPolynomials/CompressionExistence](../CompressionExistence.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `rank_ext`

In this directory, [CompressionExistence.PolynomialProjector](PolynomialProjector.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace T \thinspace i \thinspace r \rbrace$

The conclusion is

$$
\mathsf{RankAt} \thinspace ( . \mathsf{id} \thinspace R ) \thinspace ( b \thinspace T ) \thinspace i \thinspace r \leftrightarrow \mathsf{RankAt} \thinspace ( . \mathsf{id} \thinspace R ) \thinspace ( ( \mathsf{tens} \thinspace \varphi ) . \mathsf{cx} . \mathsf{map} \thinspace ( a \thinspace T ) ) \thinspace i \thinspace r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rank_ext
    {T i r} :
    RankAt (.id R) (b T) i r ↔ RankAt (.id R) ((tens φ).cx.map (a T)) i r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RankOneElements"]
    m1["PolynomialProjector"]
    m2["EigenlineSplitting"]
    m3["ResolvingSummand"]
    m4["ComplexSystems"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ThinPolynomials.RankOneElements](../RankOneElements.lean) · [CompressionExistence.PolynomialProjector](PolynomialProjector.lean) · [RegularCompressions.EigenlineSplitting](../../../ParallelLoci/RegularCompressions/EigenlineSplitting.lean) · [AutomorphicLocus.ResolvingSummand](../../../PatchedComplexes/AutomorphicLocus/ResolvingSummand.lean) · [CompressionExistence.ComplexSystems](ComplexSystems.lean)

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
