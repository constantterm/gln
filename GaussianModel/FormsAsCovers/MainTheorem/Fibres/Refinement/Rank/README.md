# Rank

[Project guide](../../../../../../README.md) · [Up to Refinement](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Fibres.Refinement.Rank</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,531 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 32 def, 8 structure, 7 abbrev, 4 instance, 97 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Comparison/SingleCell/Defs](../../../PiecesTheorem/Comparison/SingleCell/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Rank/Main](Main.lean) → [SingleCell/Defs](../../../PiecesTheorem/Comparison/SingleCell/Defs.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `IsRay.le_iff`

In this directory, [Rank.GenericLengths](GenericLengths.lean#L56) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace i \rbrace$

The conclusion is

$$
\mathsf{ray} . \mathsf{weight} \thinspace i \cdot r \le s \leftrightarrow r \le s \cdot ( p \thinspace i \cdot m \thinspace i )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsRay.le_iff
    {i} :
    ray.weight i * r ≤ s ↔ r ≤ s * (p i * m i)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DensityBrackets"]
    m1["GenericLengths"]
    m2["JetAction"]
    m3["BoxRanks"]
    m4["LengthComparison"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Rank.DensityBrackets](DensityBrackets.lean) · [Rank.GenericLengths](GenericLengths.lean) · [Subquotient.JetAction](../Subquotient/JetAction.lean) · [Refinement.BoxRanks](../BoxRanks.lean) · [Rank.LengthComparison](LengthComparison.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SubspaceTrimming.lean](SubspaceTrimming.lean) | [<code>farValue</code>](SubspaceTrimming.lean#L25) | [<code>exists_generic'</code>](SubspaceTrimming.lean#L164) | [Matrices/SubspaceReduction](../../../PiecesTheorem/Matrices/SubspaceReduction.lean) |
| [SpanApproximation.lean](SpanApproximation.lean) | [<code>Sub</code>](SpanApproximation.lean#L109) | [<code>Sub.IsSteady.exists_true</code>](SpanApproximation.lean#L289) | [SubspaceTrimming](SubspaceTrimming.lean) |
| [LengthRescaling.lean](LengthRescaling.lean) | [<code>RescaledLength</code>](LengthRescaling.lean#L14) | [<code>defect_weightedDivisor</code>](LengthRescaling.lean#L61) | [Refinement/BoxSums](../BoxSums.lean) |
| [DensityBrackets.lean](DensityBrackets.lean) | [<code>AreBrackets</code>](DensityBrackets.lean#L41) | [<code>AreThin.exists_brackets</code>](DensityBrackets.lean#L113) | [LengthRescaling](LengthRescaling.lean) |
| [GenericLengths.lean](GenericLengths.lean) | [<code>IsRay</code>](GenericLengths.lean#L45) | [<code>eventually_weight_mul_defect_le</code>](GenericLengths.lean#L150) | [DensityBrackets](DensityBrackets.lean) |
| [LengthComparison.lean](LengthComparison.lean) | [<code>torsion</code>](LengthComparison.lean#L23) | [<code>exists_shows</code>](LengthComparison.lean#L121) | [GenericLengths](GenericLengths.lean) |
| [ChartedSubmodule.lean](ChartedSubmodule.lean) | [<code>Coords</code>](ChartedSubmodule.lean#L75) | [<code>Keeps.defect_submodule_eq</code>](ChartedSubmodule.lean#L179) | [LengthComparison](LengthComparison.lean) |
| [DensityMeasure.lean](DensityMeasure.lean) | [<code>IsAdmissibleSetting</code>](DensityMeasure.lean#L51) | [<code>exists_measure</code>](DensityMeasure.lean#L146) | [LengthComparison](LengthComparison.lean) |
| [Main.lean](Main.lean) | [<code>IsGood</code>](Main.lean#L49) | [<code>isMeasure</code>](Main.lean#L76) | [DensityMeasure](DensityMeasure.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PiecesTheorem | 4 | [RankAgreement/ComparisonRank](../../../PiecesTheorem/StrongRank/RankAgreement/ComparisonRank.lean) → [Rank/Main](Main.lean) |
| Subquotient | 2 | [Subquotient/JetAction](../Subquotient/JetAction.lean) → [Rank/GenericLengths](GenericLengths.lean) |
| BoxRanks.lean | 1 | [Refinement/BoxRanks](../BoxRanks.lean) → [Rank/GenericLengths](GenericLengths.lean) |
| BoxSums.lean | 1 | [Refinement/BoxSums](../BoxSums.lean) → [Rank/LengthRescaling](LengthRescaling.lean) |
| FarBound | 1 | [Line/DefectRanks](../../../FarBound/Local/Line/DefectRanks.lean) → [Rank/LengthRescaling](LengthRescaling.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PiecesTheorem | 6 | [Rank/Main](Main.lean) → [SingleCell/Defs](../../../PiecesTheorem/Comparison/SingleCell/Defs.lean) |
| Interior | 1 | [Rank/DensityMeasure](DensityMeasure.lean) → [Interior/SubmoduleLimit](../Interior/SubmoduleLimit.lean) |
| SubquotientRounding.lean | 1 | [Rank/DensityMeasure](DensityMeasure.lean) → [Refinement/SubquotientRounding](../SubquotientRounding.lean) |
