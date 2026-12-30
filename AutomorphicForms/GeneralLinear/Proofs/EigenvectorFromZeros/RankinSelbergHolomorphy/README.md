# Rankin Selberg Holomorphy

[Project guide](../../../../../README.md) · [Up to EigenvectorFromZeros](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.EigenvectorFromZeros.RankinSelbergHolomorphy</code>

**Scope.** 33 local files, 33 Lean files including subdirectories, 2,957 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 148 theorem.

## Reading path

One exit from this directory is [BaseCase](BaseCase.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[RankinSelbergHolomorphy/BaseCase](BaseCase.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `snoc_nonneg`

In this directory, [RankinSelbergHolomorphy.TorusTerm](TorusTerm.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \mathsf{lam} : \mathsf{Fin} \thinspace n \to \mathbb{Z} \rbrace$

- $( h : 0 \le \mathsf{lam} )$

The conclusion is

$$
0 \le ( \mathsf{Fin} . \mathsf{snoc} \thinspace \mathsf{lam} \thinspace 0 : \mathsf{Fin} \thinspace ( n + 1 ) \to \mathbb{Z} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem snoc_nonneg
    {lam : Fin n → ℤ}
    (h : 0 ≤ lam) :
    0 ≤ (Fin.snoc lam 0 : Fin (n + 1) → ℤ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Integrability"]
    m1["RankinSelberg<br/>Holomorphy.TorusTerm"]
    m2["EigenvectorFrom<br/>Zeros.TorusTerm"]
    m3["TorusExpansion"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[RankinSelbergHolomorphy.Integrability](Integrability.lean) · [RankinSelbergHolomorphy.TorusTerm](TorusTerm.lean) · [EigenvectorFromZeros.TorusTerm](../../../EigenvectorFromZeros/TorusTerm.lean) · [RankinSelbergHolomorphy.TorusExpansion](TorusExpansion.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EulerFactorZeros.lean](EulerFactorZeros.lean) | — | [<code>re_of</code>](EulerFactorZeros.lean#L43) | <code>Mathlib</code> |
| [PowerSeries.lean](PowerSeries.lean) | — | [<code>series</code>](PowerSeries.lean#L34) | <code>Mathlib</code> |
| [IntegralFactorisation.lean](IntegralFactorisation.lean) | — | [<code>term</code>](IntegralFactorisation.lean#L41) | [EulerFactorZeros](EulerFactorZeros.lean) |
| [MirabolicDecomposition.lean](MirabolicDecomposition.lean) | — | [<code>eq_one_of_blockEmbed</code>](MirabolicDecomposition.lean#L85) | [EigenvectorFromZeros/RankinSelbergZeros](../../../EigenvectorFromZeros/RankinSelbergZeros.lean) |
| [InductiveStep.lean](InductiveStep.lean) | — | [<code>main</code>](InductiveStep.lean#L49) | [PowerSeries](PowerSeries.lean) |
| [InductionOnPlaces.lean](InductionOnPlaces.lean) | — | [<code>hol_all</code>](InductionOnPlaces.lean#L19) | [IntegralFactorisation](IntegralFactorisation.lean) |
| [ShintaniFormula.lean](ShintaniFormula.lean) | — | [<code>wF</code>](ShintaniFormula.lean#L85) | [MirabolicDecomposition](MirabolicDecomposition.lean) |
| [CongruenceSubgroup.lean](CongruenceSubgroup.lean) | [<code>NN</code>](CongruenceSubgroup.lean#L20) | [<code>main</code>](CongruenceSubgroup.lean#L42) | [EigenvectorFromZeros/TorusTerm](../../../EigenvectorFromZeros/TorusTerm.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L11) | [InductionOnPlaces](InductionOnPlaces.lean) |
| [UnramifiedValues.lean](UnramifiedValues.lean) | — | [<code>whittakerCoeff_unramified_torus_value</code>](UnramifiedValues.lean#L100) | [ShintaniFormula](ShintaniFormula.lean) |
| [Integrability.lean](Integrability.lean) | — | [<code>integrable_mul_whittakerCoeff_mul_exp_logDet</code>](Integrability.lean#L74) | [UnramifiedValues](UnramifiedValues.lean) |
| [LastEntryCharacter.lean](LastEntryCharacter.lean) | [<code>chi</code>](LastEntryCharacter.lean#L58) | [<code>chi_big</code>](LastEntryCharacter.lean#L89) | [LocalEigenvector/CosetPermutation](../LocalEigenvector/CosetPermutation.lean) |
| [BoundedSupport.lean](BoundedSupport.lean) | — | [<code>exists_abs_logNormDet_bound</code>](BoundedSupport.lean#L52) | [Integrability](Integrability.lean) |
| [EulerProduct.lean](EulerProduct.lean) | — | [<code>main</code>](EulerProduct.lean#L11) | [Integrability](Integrability.lean) |
| [RightInvariance.lean](RightInvariance.lean) | — | [<code>trR</code>](RightInvariance.lean#L76) | [Integrability](Integrability.lean) |
| [SupportCutoff.lean](SupportCutoff.lean) | — | [<code>main</code>](SupportCutoff.lean#L51) | [Integrability](Integrability.lean) |
| [TorusLemmas.lean](TorusLemmas.lean) | — | [<code>main</code>](TorusLemmas.lean#L38) | [Integrability](Integrability.lean) |
| [TorusTerm.lean](TorusTerm.lean) | — | [<code>pw</code>](TorusTerm.lean#L56) | [Integrability](Integrability.lean) |
| [TorusValues.lean](TorusValues.lean) | — | [<code>main</code>](TorusValues.lean#L27) | [Integrability](Integrability.lean) |
| [UnipotentStability.lean](UnipotentStability.lean) | [<code>DD</code>](UnipotentStability.lean#L13) | [<code>mem_iff</code>](UnipotentStability.lean#L94) | [Integrability](Integrability.lean) |
| [LevelChange.lean](LevelChange.lean) | — | [<code>ex_M</code>](LevelChange.lean#L103) | [LastEntryCharacter](LastEntryCharacter.lean) |
| [BaseCase.lean](BaseCase.lean) | — | [<code>main</code>](BaseCase.lean#L11) | [BoundedSupport](BoundedSupport.lean) |
| [TranslationLemmas.lean](TranslationLemmas.lean) | — | [<code>translation_aux_identity</code>](TranslationLemmas.lean#L41) | [RightInvariance](RightInvariance.lean) |
| [TorusExpansion.lean](TorusExpansion.lean) | — | [<code>main</code>](TorusExpansion.lean#L27) | [TorusTerm](TorusTerm.lean) |
| [LevelIntegration.lean](LevelIntegration.lean) | — | [<code>main</code>](LevelIntegration.lean#L20) | [UnipotentStability](UnipotentStability.lean) |
| [TransversalSums.lean](TransversalSums.lean) | [<code>TransversalLocalData</code>](TransversalSums.lean#L73) | [<code>mirahoric_invariant_act_transversalSum</code>](TransversalSums.lean#L104) | [LevelChange](LevelChange.lean) |
| [Translation.lean](Translation.lean) | — | [<code>main</code>](Translation.lean#L10) | [TranslationLemmas](TranslationLemmas.lean) |
| [ModulusSplitting.lean](ModulusSplitting.lean) | — | [<code>rho_split</code>](ModulusSplitting.lean#L90) | [TransversalSums](TransversalSums.lean) |
| [IndexedSums.lean](IndexedSums.lean) | — | [<code>glue</code>](IndexedSums.lean#L80) | [ModulusSplitting](ModulusSplitting.lean) |
| [LocalCharacter.lean](LocalCharacter.lean) | [<code>pc</code>](LocalCharacter.lean#L12) | [<code>ideal_ex</code>](LocalCharacter.lean#L77) | [WhittakerGrowth/ResiduePermutation](../WhittakerGrowth/ResiduePermutation.lean) |
| [WhittakerBound.lean](WhittakerBound.lean) | — | [<code>main</code>](WhittakerBound.lean#L13) | [IndexedSums](IndexedSums.lean) |
| [CharacterOrthogonality.lean](CharacterOrthogonality.lean) | — | [<code>exists_finite_character_sum_eq_ite</code>](CharacterOrthogonality.lean#L69) | [LocalCharacter](LocalCharacter.lean) |
| [LevelCutoff.lean](LevelCutoff.lean) | — | [<code>main</code>](LevelCutoff.lean#L42) | [CharacterOrthogonality](CharacterOrthogonality.lean) |

## Inputs from outside

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EigenvectorFromZeros | 14 | [EigenvectorFromZeros/AddingOnePlace](../../../EigenvectorFromZeros/AddingOnePlace.lean) → [RankinSelbergHolomorphy/InductiveStep](InductiveStep.lean) |
| ReductionTheory | 5 | [EulerProduct/CellIntegral](../../ReductionTheory/EulerProduct/CellIntegral.lean) → [RankinSelbergHolomorphy/TorusLemmas](TorusLemmas.lean) |
| LocalEigenvector | 4 | [LocalEigenvector/DoubleCoset](../LocalEigenvector/DoubleCoset.lean) → [RankinSelbergHolomorphy/BoundedSupport](BoundedSupport.lean) |
| ConverseTheoremPreliminaries | 3 | [CongruenceGroups/WeakApproximation](../../ConverseTheoremPreliminaries/CongruenceGroups/WeakApproximation.lean) → [RankinSelbergHolomorphy/CongruenceSubgroup](CongruenceSubgroup.lean) |
| RankinSelbergIntegrals | 3 | [Holomorphy/ExponentialIntegral](../../RankinSelbergIntegrals/Holomorphy/ExponentialIntegral.lean) → [RankinSelbergHolomorphy/BaseCase](BaseCase.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 12 | [RankinSelbergHolomorphy/BaseCase](BaseCase.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| WhittakerGrowth | 3 | [RankinSelbergHolomorphy/LastEntryCharacter](LastEntryCharacter.lean) → [WhittakerGrowth/ResidueSums](../WhittakerGrowth/ResidueSums.lean) |
| GammaMultiplicativity | 1 | [RankinSelbergHolomorphy/Integrability](Integrability.lean) → [RankinSelberg/FactorContinuity](../../GammaMultiplicativity/RankinSelberg/FactorContinuity.lean) |
| LevelCuts | 1 | [RankinSelbergHolomorphy/UnramifiedValues](UnramifiedValues.lean) → [LevelCuts/LevelAction](../../LevelCuts/LevelAction.lean) |
| LocalLevelBound | 1 | [RankinSelbergHolomorphy/IntegralFactorisation](IntegralFactorisation.lean) → [LocalLevelBound/Injectivity](../../LocalLevelBound/Injectivity.lean) |
