# Growth Bounds

[Project guide](../../../../../README.md) · [Up to GodementJacquet](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GodementJacquet.GrowthBounds</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 785 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 3 def, 60 theorem.

## Reading path

One exit from this directory is [SiegelSet](SiegelSet.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[GrowthBounds/SiegelSet](SiegelSet.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_hh_le_of_isCompact`

In this directory, [GrowthBounds.CompactIntegral](CompactIntegral.lean#L76) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{Ht} : \mathbf{N1} \thinspace k \thinspace m )$

- $\lbrace K : \mathsf{Set} \thinspace ( G \thinspace k \thinspace m ) \rbrace$

- $( \mathsf{cK} : \mathsf{IsCompact} \thinspace K )$

Here $\mathbf{N1}$ denotes `AdelicHeightRules`.

The conclusion is

$$
\exists H : \mathbb{R} , 1 \le H \land \forall y \in K , \mathsf{hh} \thinspace y \le H
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_hh_le_of_isCompact
    (Ht : AdelicHeightRules k m)
    {K : Set (G k m)}
    (cK : IsCompact K) :
    ∃ H : ℝ, 1 ≤ H ∧ ∀ y ∈ K, hh y ≤ H
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HeightsConstantTerms"]
    m1["CompactIntegral"]
    m2["GodementBound"]
    m3["SiegelSet"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[GodementJacquet.HeightsConstantTerms](../../../GodementJacquet/HeightsConstantTerms.lean) · [GrowthBounds.CompactIntegral](CompactIntegral.lean) · [Convolution.GodementBound](../../ConverseTheoremPreliminaries/Convolution/GodementBound.lean) · [GrowthBounds.SiegelSet](SiegelSet.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CosetTerm.lean](CosetTerm.lean) | — | [<code>fin_ineq</code>](CosetTerm.lean#L88) | [GodementJacquet/IsobaricUniqueness](../../../GodementJacquet/IsobaricUniqueness.lean) |
| [FiniteIwasawa.lean](FiniteIwasawa.lean) | — | [<code>exists_finset_iwasawa_exponents</code>](FiniteIwasawa.lean#L64) | [GodementJacquet/IsobaricUniqueness](../../../GodementJacquet/IsobaricUniqueness.lean) |
| [RealEvaluation.lean](RealEvaluation.lean) | [<code>evF</code>](RealEvaluation.lean#L14) | [<code>ev_le</code>](RealEvaluation.lean#L27) | [GodementJacquet/IsobaricUniqueness](../../../GodementJacquet/IsobaricUniqueness.lean) |
| [UniformiserPowers.lean](UniformiserPowers.lean) | — | [<code>norm_simpleRoot_eq_zpow</code>](UniformiserPowers.lean#L60) | [GodementJacquet/IsobaricUniqueness](../../../GodementJacquet/IsobaricUniqueness.lean) |
| [LocalMajorants.lean](LocalMajorants.lean) | [<code>LocalMajorant₂</code>](LocalMajorants.lean#L13) | [<code>sum_bd</code>](LocalMajorants.lean#L36) | [CosetTerm](CosetTerm.lean) |
| [PieriSequences.lean](PieriSequences.lean) | — | [<code>norm_pieriSequence_le</code>](PieriSequences.lean#L18) | [UniformiserPowers](UniformiserPowers.lean) |
| [CompactIntegral.lean](CompactIntegral.lean) | — | [<code>lintegral_compact_translate_le</code>](CompactIntegral.lean#L97) | [GodementJacquet/HeightsConstantTerms](../../../GodementJacquet/HeightsConstantTerms.lean) |
| [SiegelSet.lean](SiegelSet.lean) | — | [<code>main</code>](SiegelSet.lean#L11) | [CompactIntegral](CompactIntegral.lean) |
| [NormsAtInfinity.lean](NormsAtInfinity.lean) | — | [<code>one_add_le</code>](NormsAtInfinity.lean#L59) | [RealComponents/Superdiagonal](../RealComponents/Superdiagonal.lean) |
| [FinitePlacesProduct.lean](FinitePlacesProduct.lean) | [<code>IdeleDenominatorConstant</code>](FinitePlacesProduct.lean#L33) | [<code>fin_le</code>](FinitePlacesProduct.lean#L35) | [NormsAtInfinity](NormsAtInfinity.lean) |
| [RealPlacesProduct.lean](RealPlacesProduct.lean) | — | [<code>step_i</code>](RealPlacesProduct.lean#L34) | [FinitePlacesProduct](FinitePlacesProduct.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GodementJacquet | 5 | [GodementJacquet/HeightsConstantTerms](../../../GodementJacquet/HeightsConstantTerms.lean) → [GrowthBounds/CompactIntegral](CompactIntegral.lean) |
| AdelicAnalysis | 2 | [HaarModulus/MixedSpaceVolume](../../AdelicAnalysis/HaarModulus/MixedSpaceVolume.lean) → [GrowthBounds/NormsAtInfinity](NormsAtInfinity.lean) |
| ConverseTheoremPreliminaries | 1 | [Convolution/GodementBound](../../ConverseTheoremPreliminaries/Convolution/GodementBound.lean) → [GrowthBounds/CompactIntegral](CompactIntegral.lean) |
| MirabolicExpansion | 1 | [Factorization/MaximalCompact](../../MirabolicExpansion/Factorization/MaximalCompact.lean) → [GrowthBounds/UniformiserPowers](UniformiserPowers.lean) |
| RealComponents | 1 | [RealComponents/Superdiagonal](../RealComponents/Superdiagonal.lean) → [GrowthBounds/NormsAtInfinity](NormsAtInfinity.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanConverse | 4 | [GrowthBounds/LocalMajorants](LocalMajorants.lean) → [GaugeEstimates/TranslationClosedClass](../../ArchimedeanConverse/GaugeEstimates/TranslationClosedClass.lean) |
| GammaPoleCount | 2 | [GrowthBounds/FiniteIwasawa](FiniteIwasawa.lean) → [GammaPoleCount/TranslateBound](../../GammaPoleCount/TranslateBound.lean) |
| EveryPlace | 1 | [GrowthBounds/SiegelSet](SiegelSet.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| NumberFields | 1 | [GrowthBounds/SiegelSet](SiegelSet.lean) → [LanglandsLemma/RapidDecay](../../../NumberFields/AutomorphicForms/LanglandsLemma/RapidDecay.lean) |
