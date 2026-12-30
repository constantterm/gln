# Existence

[Project guide](../../../../../../README.md) · [Up to Construction](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Tower.Construction.Existence</code>

**Scope.** 4 local files, 40 Lean files including subdirectories, 3,683 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 24 def, 11 structure, 1 class, 3 abbrev, 1 instance, 167 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Tower/Construction/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Existence/Main](Main.lean) → [Construction/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `Fits₃.nonneg`

In this directory, [Existence.TowerOfBalls](TowerOfBalls.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
\lbrace O : \mathsf{Origins}_{3} \thinspace A \rbrace
$$

$$
( h : \mathsf{Fits}_{3} \thinspace u \thinspace B \thinspace m \thinspace D \thinspace O )
$$

The conclusion is

$$
0 \le D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Fits₃.nonneg
    {O : Origins₃ A}
    (h : Fits₃ u B m D O) :
    0 ≤ D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Curves"]
    m1["TowerOfBalls"]
    m2["Construction"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Existence.Curves](Curves.lean) · [Existence.TowerOfBalls](TowerOfBalls.lean) · [Tower.Construction](../../../../../RankTwo/HybridCorrelationCriterion/Tower/Construction.lean) · [Existence.Main](Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Ideals](Ideals/README.md) | 1 | [<code>hamming_coprime_of_orthogonal</code>](Ideals/SchwarzLemma.lean#L83) |
| [ProductBalls](ProductBalls/README.md) | 12 | [<code>line_sup_le</code>](ProductBalls/ClassLimit.lean#L122) |
| [Sections](Sections/README.md) | 18 | [<code>exists_sections₃</code>](Sections/Existence.lean#L22) |
| [Smoothing](Smoothing/README.md) | 5 | [<code>exists_smooth₃</code>](Smoothing/Approximation.lean#L9) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntersectionNumbers.lean](IntersectionNumbers.lean) | — | [<code>Small.steady_tower</code>](IntersectionNumbers.lean#L54) | [Tower/BallIntersectionNumbers](../../../../../RankTwo/HybridCorrelationCriterion/Tower/BallIntersectionNumbers.lean) |
| [Curves.lean](Curves.lean) | [<code>ballCurve</code>](Curves.lean#L12) | [<code>isPower</code>](Curves.lean#L75) | [IntersectionNumbers](IntersectionNumbers.lean) |
| [TowerOfBalls.lean](TowerOfBalls.lean) | [<code>Fits₃</code>](TowerOfBalls.lean#L12) | [<code>tower₃</code>](TowerOfBalls.lean#L100) | [Curves](Curves.lean) |
| [Main.lean](Main.lean) | — | [<code>_root_.RankTwoForms.Origin₃.hasTowers</code>](Main.lean#L26) | [TowerOfBalls](TowerOfBalls.lean) |

## Inputs from outside

83 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 60 | [Tower/Main](../../../../../RankTwo/HybridCorrelationCriterion/Tower/Main.lean) → [Existence/Main](Main.lean) |
| Balls | 8 | [Balls/Defs](../Balls/Defs.lean) → [Smoothing/Defs](Smoothing/Defs.lean) |
| Nagata | 8 | [Nagata/ImposedConditions](../Nagata/ImposedConditions.lean) → [Factor/Main](Sections/Factor/Main.lean) |
| Jets | 4 | [Jets/EntropyBound](../Jets/EntropyBound.lean) → [Factor/Main](Sections/Factor/Main.lean) |
| SectionDescent | 2 | [SectionDescent/Descent](../SectionDescent/Descent.lean) → [Factor/Main](Sections/Factor/Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Existence/Main](Main.lean) → [Construction/Main](../Main.lean) |
