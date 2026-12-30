# Admissibility

[Project guide](../../../../../README.md) · [Up to LocalZetaFunction](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LocalZetaFunction.Admissibility</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 517 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 34 theorem.

## Reading path

One exit from this directory is [TranslateSums](TranslateSums.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Admissibility/TranslateSums](TranslateSums.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [TranslateSums.lean](TranslateSums.lean#L15) at line 15

~~~lean
theorem main : AdelicAnalysis.St_bas → AdelicAnalysis.St_cmp → GodementJacquet.St_ht → NumberFieldPlaces.St_q1 → GodementJacquet.AdicCompletionProperMeasure → GodementJacquet.St_lcF2 → GodementJacquet.S…
~~~

From [SatakeOfTranslates.lean](SatakeOfTranslates.lean#L17) at line 17

~~~lean
theorem satake_localMeasureAction (hcmp : AdelicAnalysis.St_cmp) (v u : Pl k) (huv : u ≠ v) (m : GL (Fin n) (v.adicCompletion k) →₀ ℂ) (Φ : G k n → ℂ) (a : Multiset ℂ) (ha : Sat u Φ a) : Sat u (aJ v m Φ…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankOne.lean](RankOne.lean) | — | [<code>main</code>](RankOne.lean#L48) | [LocalZetaFunction/EisensteinFactorization](../../../LocalZetaFunction/EisensteinFactorization.lean) |
| [TranslateFactorisation.lean](TranslateFactorisation.lean) | — | [<code>local_factorisation_translate</code>](TranslateFactorisation.lean#L77) | [LocalZetaFunction/EisensteinFactorization](../../../LocalZetaFunction/EisensteinFactorization.lean) |
| [CuspForms.lean](CuspForms.lean) | — | [<code>main</code>](CuspForms.lean#L22) | [TranslateFactorisation](TranslateFactorisation.lean) |
| [SatakeOfTranslates.lean](SatakeOfTranslates.lean) | — | [<code>satake_localMeasureAction</code>](SatakeOfTranslates.lean#L17) | [InducedModel/LevelOfTranslates](../InducedModel/LevelOfTranslates.lean) |
| [UnramifiedCharacter.lean](UnramifiedCharacter.lean) | — | [<code>unr</code>](UnramifiedCharacter.lean#L116) | [RankOne](RankOne.lean) |
| [TranslateSums.lean](TranslateSums.lean) | — | [<code>main</code>](TranslateSums.lean#L15) | [SatakeOfTranslates](SatakeOfTranslates.lean) |
| [Twists.lean](Twists.lean) | — | [<code>main</code>](Twists.lean#L44) | [UnramifiedCharacter](UnramifiedCharacter.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdelicAnalysis | 5 | [Adeles/CompactBoxes](../../AdelicAnalysis/Adeles/CompactBoxes.lean) → [Admissibility/CuspForms](CuspForms.lean) |
| LocalZetaFunction | 5 | [LocalZetaFunction/AutomorphicModels](../../../LocalZetaFunction/AutomorphicModels.lean) → [Admissibility/UnramifiedCharacter](UnramifiedCharacter.lean) |
| MirabolicExpansion | 3 | [FourierCoefficients/Invariance](../../MirabolicExpansion/FourierCoefficients/Invariance.lean) → [Admissibility/CuspForms](CuspForms.lean) |
| ReductionTheory | 2 | [Matrices/Main](../../ReductionTheory/Matrices/Main.lean) → [Admissibility/CuspForms](CuspForms.lean) |
| ClassAdmissibility | 1 | [ClassAdmissibility/ClosureUnderAction](../../ClassAdmissibility/ClosureUnderAction.lean) → [Admissibility/SatakeOfTranslates](SatakeOfTranslates.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaMultiplicativity | 2 | [Admissibility/SatakeOfTranslates](SatakeOfTranslates.lean) → [LocalSeries/RightTranslation](../../GammaMultiplicativity/LocalSeries/RightTranslation.lean) |
| InducedModel | 2 | [Admissibility/CuspForms](CuspForms.lean) → [InducedModel/EisensteinCoefficient](../InducedModel/EisensteinCoefficient.lean) |
| ArchimedeanConverse | 1 | [Admissibility/TranslateFactorisation](TranslateFactorisation.lean) → [CuspidalSubspaces/ClassTranslates](../../ArchimedeanConverse/CuspidalSubspaces/ClassTranslates.lean) |
| Characters | 1 | [Admissibility/Twists](Twists.lean) → [Characters/UnramifiedClassNumber](../Characters/UnramifiedClassNumber.lean) |
| EveryPlace | 1 | [Admissibility/TranslateSums](TranslateSums.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
