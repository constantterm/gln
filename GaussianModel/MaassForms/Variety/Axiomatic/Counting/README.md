# Counting

[Project guide](../../../../../README.md) · [Up to Axiomatic](../README.md)

<code>GaussianModel.MaassForms.Variety.Axiomatic.Counting</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 610 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 1 class, 5 instance, 67 theorem.

## Reading path

One exit from this directory is [ExtremeSlopes](ExtremeSlopes.lean), imported by [Axiomatic/Sheaves/Slopes](../Sheaves/Slopes.lean). Follow that import in reverse to see the surrounding argument.

[Counting/ExtremeSlopes](ExtremeSlopes.lean) → [Sheaves/Slopes](../Sheaves/Slopes.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `above_iff`

In this directory, [Counting.MultiplicityDistribution](MultiplicityDistribution.lean#L103) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : k \thinspace X . \mathsf{source} )$

- $( l : 0 \le \Lambda )$

The conclusion is

$$
\mathsf{Above} \thinspace k \thinspace \Lambda \thinspace X \leftrightarrow \Lambda \cdot X . \mathsf{rank} \le X . \mathsf{raw} \thinspace k \thinspace \Lambda
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem above_iff
    (x : k X.source)
    (l : 0 ≤ Λ) :
    Above k Λ X ↔ Λ * X.rank ≤ X.raw k Λ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RandomVariables"]
    m1["MultiplicityDistribution"]
    m2["Tails"]
    m3["Mixture"]
    m4["LayersEntropy"]
    m5["CountableBases"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Counting.RandomVariables](RandomVariables.lean) · [Counting.MultiplicityDistribution](MultiplicityDistribution.lean) · [Flag.Tails](../../../../Foundations/Flag/Tails.lean) · [Hull.Mixture](../../Hull/Mixture.lean) · [Counting.LayersEntropy](LayersEntropy.lean) · [FrameBounds.CountableBases](../../../../RankTwo/Congruence/Fibre/GaussFibre/FrameBounds/CountableBases.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RandomVariables.lean](RandomVariables.lean) | [<code>IsMult</code>](RandomVariables.lean#L6) | [<code>integral_hull</code>](RandomVariables.lean#L168) | [Slopes/ConvexAnalysis](../../../../Foundations/Slopes/ConvexAnalysis.lean) |
| [ExtremeSlopes.lean](ExtremeSlopes.lean) | [<code>move</code>](ExtremeSlopes.lean#L10) | [<code>moved_mono</code>](ExtremeSlopes.lean#L110) | [Degree/Family](../../Degree/Family.lean) |
| [MultiplicityDistribution.lean](MultiplicityDistribution.lean) | [<code>law</code>](MultiplicityDistribution.lean#L13) | [<code>prob_le_mul</code>](MultiplicityDistribution.lean#L149) | [RandomVariables](RandomVariables.lean) |
| [LayersEntropy.lean](LayersEntropy.lean) | [<code>Pieces</code>](LayersEntropy.lean#L10) | [<code>exists_fine_layers</code>](LayersEntropy.lean#L117) | [MultiplicityDistribution](MultiplicityDistribution.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Degree | 2 | [Degree/Family](../../Degree/Family.lean) → [Counting/ExtremeSlopes](ExtremeSlopes.lean) |
| Foundations | 2 | [Flag/Tails](../../../../Foundations/Flag/Tails.lean) → [Counting/MultiplicityDistribution](MultiplicityDistribution.lean) |
| Hull | 2 | [Hull/CoveringsInclusions](../../Hull/CoveringsInclusions.lean) → [Counting/MultiplicityDistribution](MultiplicityDistribution.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 2 | [Counting/ExtremeSlopes](ExtremeSlopes.lean) → [Codes/Main](../../../../AllRanks/AmbientModel/Codes/Main.lean) |
| RankTwo | 2 | [Counting/ExtremeSlopes](ExtremeSlopes.lean) → [Covers/Heights](../../../../RankTwo/BaseField/Covers/Heights.lean) |
| Sheaves | 1 | [Counting/ExtremeSlopes](ExtremeSlopes.lean) → [Sheaves/Slopes](../Sheaves/Slopes.lean) |
