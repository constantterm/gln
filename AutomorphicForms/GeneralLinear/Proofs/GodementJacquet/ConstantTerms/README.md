# Constant Terms

[Project guide](../../../../../README.md) · [Up to GodementJacquet](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GodementJacquet.ConstantTerms</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,078 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 14 def, 65 theorem.

## Reading path

One exit from this directory is [CuspidalityInverseTranspose](CuspidalityInverseTranspose.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[ConstantTerms/CuspidalityInverseTranspose](CuspidalityInverseTranspose.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `constantTerm_zero₃`

In this directory, [ConstantTerms.ConstantTermMap](ConstantTermMap.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

- $( i : \mathbb{N} )$

The conclusion is

$$
\mathsf{ct} \thinspace i \thinspace ( 0 : G \thinspace k \thinspace n \to \mathbb{C} ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem constantTerm_zero₃
    {n : ℕ}
    (i : ℕ) :
    ct i (0 : G k n → ℂ) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BlockCuspidality"]
    m1["ConstantTermMap"]
    m2["ZetaCommutation"]
    m3["EisensteinLinearity"]
    m4["Finiteness"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[ConstantTerms.BlockCuspidality](BlockCuspidality.lean) · [ConstantTerms.ConstantTermMap](ConstantTermMap.lean) · [ConstantTerms.ZetaCommutation](ZetaCommutation.lean) · [InductionStep.EisensteinLinearity](../../LocalZetaFunction/InductionStep/EisensteinLinearity.lean) · [ConstantTerms.Finiteness](Finiteness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>main</code>](Basic.lean#L125) | [GodementJacquet/HeightsConstantTerms](../../../GodementJacquet/HeightsConstantTerms.lean) |
| [LongWeylConjugation.lean](LongWeylConjugation.lean) | [<code>tau</code>](LongWeylConjugation.lean#L14) | [<code>tinv_uni_eq_wl_mul_uni_mul_wl</code>](LongWeylConjugation.lean#L30) | [GodementJacquet/HeightsConstantTerms](../../../GodementJacquet/HeightsConstantTerms.lean) |
| [NestedRadicals.lean](NestedRadicals.lean) | [<code>f0</code>](NestedRadicals.lean#L14) | [<code>key</code>](NestedRadicals.lean#L94) | [GodementJacquet/HeightsConstantTerms](../../../GodementJacquet/HeightsConstantTerms.lean) |
| [FullConstantTerm.lean](FullConstantTerm.lean) | — | [<code>constantTerm_full_eq_self</code>](FullConstantTerm.lean#L44) | [GodementJacquet/RankInduction](../../../GodementJacquet/RankInduction.lean) |
| [UniformizerIdele.lean](UniformizerIdele.lean) | [<code>zu</code>](UniformizerIdele.lean#L15) | [<code>place</code>](UniformizerIdele.lean#L26) | [GodementJacquet/RankInduction](../../../GodementJacquet/RankInduction.lean) |
| [CuspidalityInverseTranspose.lean](CuspidalityInverseTranspose.lean) | — | [<code>main</code>](CuspidalityInverseTranspose.lean#L10) | [LongWeylConjugation](LongWeylConjugation.lean) |
| [Transitivity.lean](Transitivity.lean) | [<code>K0</code>](Transitivity.lean#L11) | [<code>main</code>](Transitivity.lean#L13) | [NestedRadicals](NestedRadicals.lean) |
| [InductionOnRank.lean](InductionOnRank.lean) | — | [<code>main</code>](InductionOnRank.lean#L52) | [FullConstantTerm](FullConstantTerm.lean) |
| [LeftTranslation.lean](LeftTranslation.lean) | [<code>lT</code>](LeftTranslation.lean#L12) | [<code>MG_left_translate</code>](LeftTranslation.lean#L51) | [UniformizerIdele](UniformizerIdele.lean) |
| [SatakeSubspace.lean](SatakeSubspace.lean) | [<code>satakeParameterSubmodule</code>](SatakeSubspace.lean#L36) | [<code>sat_lT_of_sat</code>](SatakeSubspace.lean#L30) | [LeftTranslation](LeftTranslation.lean) |
| [BlockCuspidality.lean](BlockCuspidality.lean) | [<code>ppS</code>](BlockCuspidality.lean#L12) | [<code>lT_dia_mem_cuS</code>](BlockCuspidality.lean#L74) | [SatakeSubspace](SatakeSubspace.lean) |
| [ConstantTermMap.lean](ConstantTermMap.lean) | [<code>PolynomialConstantTermMap</code>](ConstantTermMap.lean#L30) | [<code>ct_mem_cuS_of_lower_eq_zero</code>](ConstantTermMap.lean#L47) | [BlockCuspidality](BlockCuspidality.lean) |
| [ZetaCommutation.lean](ZetaCommutation.lean) | — | [<code>sum_eval</code>](ZetaCommutation.lean#L42) | [ConstantTermMap](ConstantTermMap.lean) |
| [Finiteness.lean](Finiteness.lean) | — | [<code>rel_L</code>](Finiteness.lean#L32) | [ZetaCommutation](ZetaCommutation.lean) |
| [TranslatedSpan.lean](TranslatedSpan.lean) | — | [<code>main</code>](TranslatedSpan.lean#L9) | [Finiteness](Finiteness.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GodementJacquet | 5 | [GodementJacquet/HeightsConstantTerms](../../../GodementJacquet/HeightsConstantTerms.lean) → [ConstantTerms/LongWeylConjugation](LongWeylConjugation.lean) |
| MirabolicExpansion | 2 | [MirabolicExpansion/AveragingRules](../../MirabolicExpansion/AveragingRules.lean) → [ConstantTerms/LongWeylConjugation](LongWeylConjugation.lean) |
| RankinSelbergIntegrals | 2 | [Periods/AsaiLocalElements](../../RankinSelbergIntegrals/Periods/AsaiLocalElements.lean) → [ConstantTerms/UniformizerIdele](UniformizerIdele.lean) |
| ConverseTheoremPreliminaries | 1 | [Places/ResidueCardinality](../../ConverseTheoremPreliminaries/Places/ResidueCardinality.lean) → [ConstantTerms/UniformizerIdele](UniformizerIdele.lean) |
| SmoothVectors | 1 | [SmoothVectors/InvariantSpace](../../SmoothVectors/InvariantSpace.lean) → [ConstantTerms/UniformizerIdele](UniformizerIdele.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 4 | [ConstantTerms/CuspidalityInverseTranspose](CuspidalityInverseTranspose.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| LocalZetaFunction | 2 | [ConstantTerms/BlockCuspidality](BlockCuspidality.lean) → [InductionStep/EisensteinLinearity](../../LocalZetaFunction/InductionStep/EisensteinLinearity.lean) |
| NumberFields | 2 | [ConstantTerms/Finiteness](Finiteness.lean) → [LanglandsLemma/ConstantTerm](../../../NumberFields/AutomorphicForms/LanglandsLemma/ConstantTerm.lean) |
| GlobalArchimedeanVectors | 1 | [ConstantTerms/Basic](Basic.lean) → [GlobalArchimedeanVectors/ClassData](../../GlobalArchimedeanVectors/ClassData.lean) |
| IwahoriForms | 1 | [ConstantTerms/UniformizerIdele](UniformizerIdele.lean) → [Twists/CentralDiagonal](../../IwahoriForms/Twists/CentralDiagonal.lean) |
