# Fox Kernel

[Project guide](../../../../../README.md) · [Up to Cofinality](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TransportRankOne.Cofinality.FoxKernel</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 514 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 def, 41 theorem.

## Reading path

One exit from this directory is [TorsionEvaluation](TorsionEvaluation.lean), imported by [SenOperatorWeights/KoszulLine/TorsionTranslation](../../../SenOperatorWeights/KoszulLine/TorsionTranslation.lean). Follow that import in reverse to see the surrounding argument.

[FoxKernel/TorsionEvaluation](TorsionEvaluation.lean) → [KoszulLine/TorsionTranslation](../../../SenOperatorWeights/KoszulLine/TorsionTranslation.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_modPowerKernel_iff_quotientMap_eq_zero`

In this directory, [FoxKernel.QuotientCharacters](QuotientCharacters.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v : X . F \rbrace$

The conclusion is

$$
v \in \mathsf{abModPowKernel}_{3} \thinspace M \thinspace k \leftrightarrow v \in M . V \land \mathsf{abClassModPow} \thinspace M \thinspace k \thinspace v = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_modPowerKernel_iff_quotientMap_eq_zero
    {v : X.F} :
    v ∈ abModPowKernel₃ M k ↔ v ∈ M.V ∧ abClassModPow M k v = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CoefficientFiltration"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>TransportRankOne.Cofinality.FoxKernel.QuotientCharacters"]
    m2["CharacterOrthogonality"]
    m3["Main"]
    m4["AtEveryPrime.AbsoluteGrothendieckConjecture.Transport<br/>RankOne.Cofinality.FoxKernel.QuotientCharacters"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[FoxKernel.CoefficientFiltration](CoefficientFiltration.lean) · [FoxKernel.QuotientCharacters](QuotientCharacters.lean) · [FoxKernel.CharacterOrthogonality](CharacterOrthogonality.lean) · [FoxKernel.Main](Main.lean) · [FoxKernel.QuotientCharacters](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TransportRankOne/Cofinality/FoxKernel/QuotientCharacters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoefficientFiltration.lean](CoefficientFiltration.lean) | [<code>coeffDivisibilityIdeal</code>](CoefficientFiltration.lean#L67) | [<code>evZ_iA_eq_ev</code>](CoefficientFiltration.lean#L119) | [IntegralLogarithm/EvaluationRules](../../../DeterminantFactorization/IntegralLogarithm/EvaluationRules.lean) |
| [CrossedHomomorphism.lean](CrossedHomomorphism.lean) | — | [<code>crossedHom_eq_zero_of_foxDerivative_eq_zero</code>](CrossedHomomorphism.lean#L11) | [CoefficientFiltration](CoefficientFiltration.lean) |
| [CharacterOrthogonality.lean](CharacterOrthogonality.lean) | [<code>rootOfUnityAddChar</code>](CharacterOrthogonality.lean#L16) | [<code>zmodPow_character_orthogonality</code>](CharacterOrthogonality.lean#L49) | [FlatConnection/TorsionPointValues](../../FlatConnection/TorsionPointValues.lean) |
| [TorsionEvaluation.lean](TorsionEvaluation.lean) | — | [<code>evZ_iA_th_eq_one_of_toZModPow_eq_zero</code>](TorsionEvaluation.lean#L35) | [CoefficientFiltration](CoefficientFiltration.lean) |
| [QuotientCharacters.lean](QuotientCharacters.lean) | [<code>abClassModPow</code>](QuotientCharacters.lean#L14) | [<code>ev_th_eq_quotientCharacter</code>](QuotientCharacters.lean#L65) | [CharacterOrthogonality](CharacterOrthogonality.lean) |
| [WeightZero.lean](WeightZero.lean) | — | [<code>foxDerivative_weightZero_of_weightOne_vanish</code>](WeightZero.lean#L12) | [TorsionEvaluation](TorsionEvaluation.lean) |
| [Main.lean](Main.lean) | — | [<code>unramifiedNormReduction_holds</code>](Main.lean#L60) | [WeightZero](WeightZero.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FlatConnection | 2 | [FlatConnection/TorsionPointValues](../../FlatConnection/TorsionPointValues.lean) → [FoxKernel/TorsionEvaluation](TorsionEvaluation.lean) |
| OpenGroupSplitting | 2 | [FoxCalculus/BasisImages](../../../OpenGroupSplitting/FoxCalculus/BasisImages.lean) → [FoxKernel/CoefficientFiltration](CoefficientFiltration.lean) |
| CoverHomologyAutomorphisms | 1 | [FoxCalculus/FoxDerivatives](../../../CoverHomologyAutomorphisms/FoxCalculus/FoxDerivatives.lean) → [FoxKernel/CoefficientFiltration](CoefficientFiltration.lean) |
| DeterminantFactorization | 1 | [IntegralLogarithm/EvaluationRules](../../../DeterminantFactorization/IntegralLogarithm/EvaluationRules.lean) → [FoxKernel/CoefficientFiltration](CoefficientFiltration.lean) |
| GaussFields | 1 | [HyodoTheorem/KummerMaps](../../../GaussFields/HyodoTheorem/KummerMaps.lean) → [FoxKernel/CharacterOrthogonality](CharacterOrthogonality.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 5 | [FoxKernel/Main](Main.lean) → [FoxKernel/Main](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TransportRankOne/Cofinality/FoxKernel/Main.lean) |
| CompleteCurvesLocalTheorem | 3 | [FoxKernel/CoefficientFiltration](CoefficientFiltration.lean) → [MarkedCuspVector/FoxDerivative](../../../CompleteCurvesLocalTheorem/MarkedCuspVector/FoxDerivative.lean) |
| ClosedSurfaceGroups | 2 | [FoxKernel/CrossedHomomorphism](CrossedHomomorphism.lean) → [AbelRelation/TorsionPointFibre](../../../ClosedSurfaceGroups/AbelRelation/TorsionPointFibre.lean) |
| Main.lean | 1 | [FoxKernel/Main](Main.lean) → [TransportRankOne/Main](../../Main.lean) |
| SenOperatorWeights | 1 | [FoxKernel/TorsionEvaluation](TorsionEvaluation.lean) → [KoszulLine/TorsionTranslation](../../../SenOperatorWeights/KoszulLine/TorsionTranslation.lean) |
