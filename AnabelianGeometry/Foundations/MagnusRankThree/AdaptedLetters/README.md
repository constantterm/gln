# Adapted Letters

[Project guide](../../../../README.md) · [Up to MagnusRankThree](../README.md)

<code>AnabelianGeometry.Foundations.MagnusRankThree.AdaptedLetters</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 292 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/MagnusExpansion/RankThreeSurface](../../MagnusExpansion/RankThreeSurface.lean). Follow that import in reverse to see the surrounding argument.

[AdaptedLetters/Main](Main.lean) → [MagnusExpansion/RankThreeSurface](../../MagnusExpansion/RankThreeSurface.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `s3adapt`

In this directory, [AdaptedLetters.Main](Main.lean#L10) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `RankThreeAdaptedLetters`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem s3adapt :
    RankThreeAdaptedLetters
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdaptedLetters.<br/>HyperbolicPair"]
    m1["Main"]
    m2["MagnusExpansion.<br/>HyperbolicPair"]
    m3["RankThreeNormal<br/>FormStatements"]
    m4["RankThreeSurface"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[AdaptedLetters.HyperbolicPair](HyperbolicPair.lean) · [AdaptedLetters.Main](Main.lean) · [MagnusExpansion.HyperbolicPair](../../MagnusExpansion/HyperbolicPair.lean) · [MagnusExpansion.RankThreeNormalFormStatements](../../MagnusExpansion/RankThreeNormalFormStatements.lean) · [MagnusExpansion.RankThreeSurface](../../MagnusExpansion/RankThreeSurface.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HyperbolicPair.lean](HyperbolicPair.lean) | — | [<code>exists_hyperbolic_pair_orthogonal_three</code>](HyperbolicPair.lean#L10) | [MagnusExpansion/OrthogonalLift](../../MagnusExpansion/OrthogonalLift.lean) |
| [Main.lean](Main.lean) | — | [<code>s3adapt</code>](Main.lean#L10) | [HyperbolicPair](HyperbolicPair.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MagnusExpansion | 3 | [MagnusExpansion/HyperbolicPair](../../MagnusExpansion/HyperbolicPair.lean) → [AdaptedLetters/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MagnusExpansion | 1 | [AdaptedLetters/Main](Main.lean) → [MagnusExpansion/RankThreeSurface](../../MagnusExpansion/RankThreeSurface.lean) |
