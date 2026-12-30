# Rank Estimates

[Project guide](../../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.LinearAlgebra.RankEstimates</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,790 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 18 def, 2 structure, 3 abbrev, 2 instance, 87 theorem, 22 lemma.

## Reading path

One exit from this directory is [RankLemmas](RankLemmas.lean), imported by [Heights/EqualityCaseToChain/MeanIsometricRelation](../../../../PadicPeriodBound/TranscendenceDegreeOne/Heights/EqualityCaseToChain/MeanIsometricRelation.lean). Follow that import in reverse to see the surrounding argument.

[RankEstimates/RankLemmas](RankLemmas.lean) → [EqualityCaseToChain/MeanIsometricRelation](../../../../PadicPeriodBound/TranscendenceDegreeOne/Heights/EqualityCaseToChain/MeanIsometricRelation.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `functionMatrix_id`

In this directory, [RankEstimates.RankLemmas](RankLemmas.lean#L284) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{DecidableEq} \thinspace \iota ]$

The conclusion is

$$
\mathsf{mx} \thinspace R \thinspace ( \mathsf{id} : \iota \to \iota ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem functionMatrix_id
    [DecidableEq ι] :
    mx R (id : ι → ι) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["RankLemmas"]
    m2["MatrixApproximation"]
    m3["MeanIsometricRelation"]
    m4["AsymptoticRankAgreement"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[RankEstimates.Defs](Defs.lean) · [RankEstimates.RankLemmas](RankLemmas.lean) · [RankEstimates.MatrixApproximation](MatrixApproximation.lean) · [EqualityCaseToChain.MeanIsometricRelation](../../../../PadicPeriodBound/TranscendenceDegreeOne/Heights/EqualityCaseToChain/MeanIsometricRelation.lean) · [ConeSystems.AsymptoticRankAgreement](../../../../PadicPeriodBound/ConeSystems/AsymptoticRankAgreement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>LevelFreeData</code>](Defs.lean#L30) | — | [PrimeSets/Defs](../../NumberFields/PrimeSets/Defs.lean) |
| [IntegerSingularValues.lean](IntegerSingularValues.lean) | — | [<code>lo_int</code>](IntegerSingularValues.lean#L220) | [Defs](Defs.lean) |
| [RankLemmas.lean](RankLemmas.lean) | [<code>LowDegreeTruncation</code>](RankLemmas.lean#L146) | [<code>indexMatrix_equiv_mul_eq_submatrix</code>](RankLemmas.lean#L303) | [Defs](Defs.lean) |
| [RelativeBounds.lean](RelativeBounds.lean) | [<code>familySlicesMap</code>](RelativeBounds.lean#L242) | [<code>lo_of_inj</code>](RelativeBounds.lean#L454) | [Defs](Defs.lean) |
| [MatrixApproximation.lean](MatrixApproximation.lean) | [<code>TensorOneConjugation</code>](MatrixApproximation.lean#L76) | [<code>approx</code>](MatrixApproximation.lean#L129) | [RelativeBounds](RelativeBounds.lean) |
| [MinorsModIdeal.lean](MinorsModIdeal.lean) | — | [<code>rankModIdeal_le_rank_map</code>](MinorsModIdeal.lean#L109) | [PrimeSets/SplittingDefs](../../NumberFields/PrimeSets/SplittingDefs.lean) |
| [SolutionLift.lean](SolutionLift.lean) | — | [<code>Sol.lift</code>](SolutionLift.lean#L280) | [MinorsModIdeal](MinorsModIdeal.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 2 | [PrimeSets/Defs](../../NumberFields/PrimeSets/Defs.lean) → [RankEstimates/Defs](Defs.lean) |
| Analysis | 1 | [PuncturedPlane/FramesJetOperators](../../Analysis/PuncturedPlane/FramesJetOperators.lean) → [RankEstimates/Defs](Defs.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 9 | [RankEstimates/RankLemmas](RankLemmas.lean) → [EqualityCaseToChain/MeanIsometricRelation](../../../../PadicPeriodBound/TranscendenceDegreeOne/Heights/EqualityCaseToChain/MeanIsometricRelation.lean) |
| NumberFields | 2 | [RankEstimates/MinorsModIdeal](MinorsModIdeal.lean) → [PrimeSets/RankDropPrimes](../../NumberFields/PrimeSets/RankDropPrimes.lean) |
| Analysis | 1 | [RankEstimates/Defs](Defs.lean) → [SeriesPairing/Defs](../../Analysis/SeriesPairing/Defs.lean) |
