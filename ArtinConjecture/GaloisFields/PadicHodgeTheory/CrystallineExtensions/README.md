# Crystalline Extensions

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>ArtinConjecture.GaloisFields.PadicHodgeTheory.CrystallineExtensions</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,662 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 14 def, 1 abbrev, 3 instance, 93 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CrystallineLifting/TriangularCrystalline/SeparatedWeights](../../../AllFieldsProofs/CrystallineLifting/TriangularCrystalline/SeparatedWeights.lean). Follow that import in reverse to see the surrounding argument.

[CrystallineExtensions/Main](Main.lean) → [TriangularCrystalline/SeparatedWeights](../../../AllFieldsProofs/CrystallineLifting/TriangularCrystalline/SeparatedWeights.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `co_mem`

In this directory, [CrystallineExtensions.ExponentialSurjective](ExponentialSurjective.lean#L104) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u : \mathsf{Fin} \thinspace n \to \mathsf{Qp} \thinspace p )$

- $( i : \mathsf{Fin} \thinspace n )$

The conclusion is

$$
\mathsf{co} \thinspace u \thinspace i \in \mathsf{EBe} \thinspace p \land \mathsf{co} \thinspace u \thinspace i \in \mathsf{EBp} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem co_mem
    (u : Fin n → Qp p)
    (i : Fin n) :
    co u i ∈ EBe p ∧ co u i ∈ EBp p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CocycleClass"]
    m1["ExponentialSurjective"]
    m2["ExtensionCriterion"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[CrystallineExtensions.CocycleClass](CocycleClass.lean) · [CrystallineExtensions.ExponentialSurjective](ExponentialSurjective.lean) · [CrystallineExtensions.ExtensionCriterion](ExtensionCriterion.lean) · [CrystallineExtensions.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeightAdditivity.lean](WeightAdditivity.lean) | [<code>QpLogApprox</code>](WeightAdditivity.lean#L10) | [<code>fix_char</code>](WeightAdditivity.lean#L281) | [AdmissibleRepresentations/WittIdempotents](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/WittIdempotents.lean) |
| [CrystallineInclusion.lean](CrystallineInclusion.lean) | [<code>BcrisToBdR</code>](CrystallineInclusion.lean#L73) | [<code>exists_BcrisToBdR_eq_of_mem_Be</code>](CrystallineInclusion.lean#L86) | [AinfModules/Spanning](../../../../Functoriality/SmallRank/PadicHodgeTheory/AinfModules/Spanning.lean) |
| [DeRhamComponents.lean](DeRhamComponents.lean) | [<code>algZD</code>](DeRhamComponents.lean#L16) | [<code>exists_open_subgroup_evP_mul_eq</code>](DeRhamComponents.lean#L108) | [CrystallineInclusion](CrystallineInclusion.lean) |
| [ComponentDivisibility.lean](ComponentDivisibility.lean) | [<code>cv</code>](ComponentDivisibility.lean#L21) | [<code>exists_eq_xB_mul_of_thD_evP_eq_zero</code>](ComponentDivisibility.lean#L34) | [DeRhamComponents](DeRhamComponents.lean) |
| [TwistedInvariants.lean](TwistedInvariants.lean) | — | [<code>per_dvd</code>](TwistedInvariants.lean#L90) | [ComponentDivisibility](ComponentDivisibility.lean) |
| [FundamentalExactSequence.lean](FundamentalExactSequence.lean) | [<code>EBe</code>](FundamentalExactSequence.lean#L14) | [<code>e_sum</code>](FundamentalExactSequence.lean#L112) | [TwistedInvariants](TwistedInvariants.lean) |
| [PositiveWeightVanishing.lean](PositiveWeightVanishing.lean) | [<code>tQ</code>](PositiveWeightVanishing.lean#L19) | [<code>eq_zero_of_mem_EBe_of_invariant_of_wt_pos</code>](PositiveWeightVanishing.lean#L105) | [FundamentalExactSequence](FundamentalExactSequence.lean) |
| [DualInvariants.lean](DualInvariants.lean) | [<code>av</code>](DualInvariants.lean#L15) | [<code>inv0_dualR_eq_bot</code>](DualInvariants.lean#L124) | [PositiveWeightVanishing](PositiveWeightVanishing.lean) |
| [CocycleClass.lean](CocycleClass.lean) | — | [<code>ex_cls</code>](CocycleClass.lean#L84) | [DualInvariants](DualInvariants.lean) |
| [ExponentialSurjective.lean](ExponentialSurjective.lean) | [<code>fz</code>](ExponentialSurjective.lean#L28) | [<code>all_exp</code>](ExponentialSurjective.lean#L109) | [CocycleClass](CocycleClass.lean) |
| [ExtensionCriterion.lean](ExtensionCriterion.lean) | — | [<code>crys_ext</code>](ExtensionCriterion.lean#L18) | [ExponentialSurjective](ExponentialSurjective.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.PadicHodgeTateDualityStatements.extPosWeightsOfInputsAllPrimes_holds</code>](Main.lean#L24) | [ExtensionCriterion](ExtensionCriterion.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 4 | [CongruenceRelation/CentralCharacters](../../../../Reciprocity/RegularWeight/GaloisRepresentations/CongruenceRelation/CentralCharacters.lean) → [CrystallineExtensions/PositiveWeightVanishing](PositiveWeightVanishing.lean) |
| DeRhamFamilies | 3 | [DeRhamFamilies/AllPrimes](../DeRhamFamilies/AllPrimes.lean) → [CrystallineExtensions/Main](Main.lean) |
| Functoriality | 3 | [AdmissibleRepresentations/WittIdempotents](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/WittIdempotents.lean) → [CrystallineExtensions/WeightAdditivity](WeightAdditivity.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [CrystallineExtensions/DeRhamComponents](DeRhamComponents.lean) |
| SolubleLayers | 1 | [PadicPeriods/Hodge](../../../SolubleLayers/PadicPeriods/Hodge.lean) → [CrystallineExtensions/CrystallineInclusion](CrystallineInclusion.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 1 | [CrystallineExtensions/Main](Main.lean) → [TriangularCrystalline/SeparatedWeights](../../../AllFieldsProofs/CrystallineLifting/TriangularCrystalline/SeparatedWeights.lean) |
| TateSen | 1 | [CrystallineExtensions/FundamentalExactSequence](FundamentalExactSequence.lean) → [TateSen/Part01](../TateSen/Part01.lean) |
