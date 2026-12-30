# Distance To Span

[Project guide](../../../../README.md) · [Up to AlmostOrthogonalBases](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.AlmostOrthogonalBases.DistanceToSpan</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 618 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 26 theorem.

## Reading path

One exit from this directory is [AdjoinedVector](AdjoinedVector.lean), imported by [AbsoluteGrothendieckConjecture/AlmostOrthogonalBases/FamilyInductionLemmas](../FamilyInductionLemmas.lean). Follow that import in reverse to see the surrounding argument.

[DistanceToSpan/AdjoinedVector](AdjoinedVector.lean) → [AlmostOrthogonalBases/FamilyInductionLemmas](../FamilyInductionLemmas.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `vectorSpectralNorm_nonneg₂`

In this directory, [DistanceToSpan.MaxNorm](MaxNorm.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace q : \mathbb{N} \rbrace$

- $( v : \mathsf{Fin} \thinspace q \to S . \mathsf{Ainf} )$

Here $\mathbf{N1}$ denotes `vectorSpectralNorm`.

The conclusion is

$$
0 \le \mathbf{N1} \thinspace S \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem vectorSpectralNorm_nonneg₂
    {q : ℕ}
    (v : Fin q → S.Ainf) :
    0 ≤ vectorSpectralNorm S v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SupNorm"]
    m1["MaxNorm"]
    m2["SpectralNormProperties"]
    m3["Statement"]
    m4["CombinationNorms"]
    m5["LowerBound"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Invariants.SupNorm](../../PadicPeriodAnalysis/Invariants/SupNorm.lean) · [DistanceToSpan.MaxNorm](MaxNorm.lean) · [FixedLevel.SpectralNormProperties](../../PadicPeriodAnalysis/ComponentDecomposition/FixedLevel/SpectralNormProperties.lean) · [ConnectionBounds.Statement](../ConnectionBounds/Statement.lean) · [DistanceToSpan.CombinationNorms](CombinationNorms.lean) · [DistanceToSpan.LowerBound](LowerBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MaxNorm.lean](MaxNorm.lean) | — | [<code>sum_smul_apply_mem_level</code>](MaxNorm.lean#L44) | [ConnectionBounds/Statement](../ConnectionBounds/Statement.lean) |
| [LowerBound.lean](LowerBound.lean) | [<code>borderedSubmatrix</code>](LowerBound.lean#L15) | [<code>snorm_mul_borderedMinor_le_prod_columnNorm</code>](LowerBound.lean#L36) | [MaxNorm](MaxNorm.lean) |
| [CommonDenominator.lean](CommonDenominator.lean) | [<code>commonDenominatorSpan</code>](CommonDenominator.lean#L9) | [<code>commonDenominatorSpan_holds</code>](CommonDenominator.lean#L24) | [AlmostOrthogonalFamily/BorderedMinors](../AlmostOrthogonalFamily/BorderedMinors.lean) |
| [Distance.lean](Distance.lean) | [<code>positiveDistanceToSpan</code>](Distance.lean#L10) | [<code>positiveDistanceToSpan_holds</code>](Distance.lean#L26) | [LowerBound](LowerBound.lean) |
| [CombinationNorms.lean](CombinationNorms.lean) | [<code>memLevelSpan</code>](CombinationNorms.lean#L74) | [<code>snorm_prod</code>](CombinationNorms.lean#L127) | [MaxNorm](MaxNorm.lean) |
| [AdjoinedVector.lean](AdjoinedVector.lean) | [<code>adjoinedVectorBound</code>](AdjoinedVector.lean#L10) | [<code>adjoinedVectorBound_holds</code>](AdjoinedVector.lean#L45) | [CombinationNorms](CombinationNorms.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 4 | [FixedLevel/SpectralNormProperties](../../PadicPeriodAnalysis/ComponentDecomposition/FixedLevel/SpectralNormProperties.lean) → [DistanceToSpan/MaxNorm](MaxNorm.lean) |
| AlmostOrthogonalFamily | 3 | [AlmostOrthogonalFamily/BorderedMinors](../AlmostOrthogonalFamily/BorderedMinors.lean) → [DistanceToSpan/CommonDenominator](CommonDenominator.lean) |
| ConnectionBounds | 2 | [ConnectionBounds/Statement](../ConnectionBounds/Statement.lean) → [DistanceToSpan/AdjoinedVector](AdjoinedVector.lean) |
| PartialSums.lean | 1 | [AlmostOrthogonalBases/PartialSums](../PartialSums.lean) → [DistanceToSpan/CombinationNorms](CombinationNorms.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FamilyInductionLemmas.lean | 2 | [DistanceToSpan/AdjoinedVector](AdjoinedVector.lean) → [AlmostOrthogonalBases/FamilyInductionLemmas](../FamilyInductionLemmas.lean) |
| AlmostOrthogonalFamily | 1 | [DistanceToSpan/CommonDenominator](CommonDenominator.lean) → [AlmostOrthogonalFamily/FromIteration](../AlmostOrthogonalFamily/FromIteration.lean) |
| PartialSums.lean | 1 | [DistanceToSpan/MaxNorm](MaxNorm.lean) → [AlmostOrthogonalBases/PartialSums](../PartialSums.lean) |
