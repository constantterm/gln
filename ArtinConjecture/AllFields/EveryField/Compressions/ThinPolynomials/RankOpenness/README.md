# Rank Openness

[Project guide](../../../../../../README.md) · [Up to ThinPolynomials](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Compressions.ThinPolynomials.RankOpenness</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 321 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 3 def, 25 theorem.

## Reading path

One exit from this directory is [FrameComplexes](FrameComplexes.lean), imported by [Compressions/ThinPolynomials/OpenRankOneLocus](../OpenRankOneLocus.lean). Follow that import in reverse to see the surrounding argument.

[RankOpenness/FrameComplexes](FrameComplexes.lean) → [ThinPolynomials/OpenRankOneLocus](../OpenRankOneLocus.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `gen_ne`

In this directory, [RankOpenness.FrameComplexes](FrameComplexes.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace J : \mathsf{Ideal} \thinspace U \rbrace$

- $\lbrace a \rbrace$

The conclusion is

$$
\mathsf{gen} \thinspace J \thinspace a \ne 0 \leftrightarrow a \notin J
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gen_ne
    {J : Ideal U}
    {a} :
    gen J a ≠ 0 ↔ a ∉ J
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PerfectComplexFibres"]
    m1["FrameComplexes"]
    m2["ThetaRules"]
    m3["MatrixCoefficientDefs"]
    m4["OpenRankOneLocus"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[RankOpenness.PerfectComplexFibres](PerfectComplexFibres.lean) · [RankOpenness.FrameComplexes](FrameComplexes.lean) · [RankInduction.ThetaRules](../../../RankInduction/ThetaRules.lean) · [ThinPolynomials.MatrixCoefficientDefs](../MatrixCoefficientDefs.lean) · [ThinPolynomials.OpenRankOneLocus](../OpenRankOneLocus.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ZariskiSpreading.lean](ZariskiSpreading.lean) | — | [<code>spread_one</code>](ZariskiSpreading.lean#L69) | [RegularCompressions/TriangleLines](../../../ParallelLoci/RegularCompressions/TriangleLines.lean) |
| [PerfectComplexFibres.lean](PerfectComplexFibres.lean) | [<code>Low</code>](PerfectComplexFibres.lean#L10) | [<code>line</code>](PerfectComplexFibres.lean#L97) | [ZariskiSpreading](ZariskiSpreading.lean) |
| [FrameComplexes.lean](FrameComplexes.lean) | — | [<code>near_line</code>](FrameComplexes.lean#L67) | [PerfectComplexFibres](PerfectComplexFibres.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 2 | [RankInduction/ThetaRules](../../../RankInduction/ThetaRules.lean) → [RankOpenness/FrameComplexes](FrameComplexes.lean) |
| MatrixCoefficientDefs.lean | 1 | [ThinPolynomials/MatrixCoefficientDefs](../MatrixCoefficientDefs.lean) → [RankOpenness/FrameComplexes](FrameComplexes.lean) |
| ParallelLoci | 1 | [RegularCompressions/TriangleLines](../../../ParallelLoci/RegularCompressions/TriangleLines.lean) → [RankOpenness/ZariskiSpreading](ZariskiSpreading.lean) |
| RigidSpaces | 1 | [Riesz/UniformRank](../../../../RigidSpaces/Riesz/UniformRank.lean) → [RankOpenness/PerfectComplexFibres](PerfectComplexFibres.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenRankOneLocus.lean | 1 | [RankOpenness/FrameComplexes](FrameComplexes.lean) → [ThinPolynomials/OpenRankOneLocus](../OpenRankOneLocus.lean) |
