# Cutoff

[Project guide](../../../../../README.md) · [Up to ForcedZeros](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ForcedZeros.Cutoff</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 524 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 3 def, 26 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Cutoff/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem main : GodementJacquet.AdicCompletionProperMeasure → AdelicAnalysis.St_bas → AdelicAnalysis.St_cmp → AdelicAnalysis.St_psi → ReductionTheory.St_mat → MirabolicExpansion.St_co1 → MirabolicExpansi…
~~~

From [WhittakerFunction.lean](WhittakerFunction.lean#L44) at line 44

~~~lean
theorem whittakerCoeff_mul_mirabolic_one [AdeleTopologyProperties k] (hb : St_bas) (hC : St_cmp) (hm : St_mat) (h2 : St_co2) (v : Pl k) (α : ℂ) (φ φ₀ : AdelicBoundedContinuous k n) (hinv : IsInvariantRa…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalOperators.lean](LocalOperators.lean) | [<code>Top</code>](LocalOperators.lean#L12) | [<code>Top_keep</code>](LocalOperators.lean#L39) | [BlockFactorization/UnitEntry](../BlockFactorization/UnitEntry.lean) |
| [CharacterOrthogonality.lean](CharacterOrthogonality.lean) | [<code>ClosedBallSubgroup₄</code>](CharacterOrthogonality.lean#L12) | [<code>orthogonality_sum_character_eq_zero</code>](CharacterOrthogonality.lean#L49) | [LocalOperators](LocalOperators.lean) |
| [LevelOfTranslates.lean](LevelOfTranslates.lean) | [<code>LocalElementaryUnipotent</code>](LevelOfTranslates.lean#L13) | [<code>lev_tr</code>](LevelOfTranslates.lean#L83) | [CharacterOrthogonality](CharacterOrthogonality.lean) |
| [IntegralTorusCutoff.lean](IntegralTorusCutoff.lean) | — | [<code>mean12</code>](IntegralTorusCutoff.lean#L28) | [LevelOfTranslates](LevelOfTranslates.lean) |
| [WhittakerFunction.lean](WhittakerFunction.lean) | — | [<code>whittakerCoeff_mul_mirabolic_one</code>](WhittakerFunction.lean#L44) | [IntegralTorusCutoff](IntegralTorusCutoff.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L10) | [WhittakerFunction](WhittakerFunction.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BlockFactorization | 1 | [BlockFactorization/UnitEntry](../BlockFactorization/UnitEntry.lean) → [Cutoff/LocalOperators](LocalOperators.lean) |
| RankinSelbergIntegrals | 1 | [PairIntegral/UnequalRankCharacters](../../RankinSelbergIntegrals/PairIntegral/UnequalRankCharacters.lean) → [Cutoff/WhittakerFunction](WhittakerFunction.lean) |
| Round | 1 | [Round/Help](../../Round/Help.lean) → [Cutoff/LevelOfTranslates](LevelOfTranslates.lean) |
| ZerosFromWhittaker.lean | 1 | [ForcedZeros/ZerosFromWhittaker](../ZerosFromWhittaker.lean) → [Cutoff/WhittakerFunction](WhittakerFunction.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [Cutoff/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| LocalZetaFunction | 1 | [Cutoff/WhittakerFunction](WhittakerFunction.lean) → [MultiplicityOne/MirabolicDichotomy](../../LocalZetaFunction/MultiplicityOne/MirabolicDichotomy.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
