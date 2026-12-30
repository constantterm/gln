# Period Rings

[Project guide](../../../../README.md) · [Up to PadicPeriods](../README.md)

<code>ArtinConjecture.SolubleLayers.PadicPeriods.PeriodRings</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 2,065 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 29 def, 6 structure, 1 inductive, 1 abbrev, 2 instance, 262 theorem.

## Reading path

One exit from this directory is [PartialExponential](PartialExponential.lean), imported by [DeformationComponents/Statements/LeavingOrdinaryComponent](../../../AllFieldsProofs/DeformationComponents/Statements/LeavingOrdinaryComponent.lean). Follow that import in reverse to see the surrounding argument.

[PeriodRings/PartialExponential](PartialExponential.lean) → [Statements/LeavingOrdinaryComponent](../../../AllFieldsProofs/DeformationComponents/Statements/LeavingOrdinaryComponent.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fil_smul`

In this directory, [PeriodRings.DeRhamRing](DeRhamRing.lean#L80) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{Qp} \thinspace p )$

The conclusion is

$$
x \in \mathsf{Fil} \thinspace p \thinspace n \to \mathsf{al} \thinspace a \cdot x \in \mathsf{Fil} \thinspace p \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fil_smul
    (a : Qp p) :
    x ∈ Fil p n → al a * x ∈ Fil p n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TateTwists"]
    m1["DeRhamRing"]
    m2["TateDeRham"]
    m3["FrobeniusInvariants"]
    m4["SpreadingIdentities"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[PeriodRings.TateTwists](TateTwists.lean) · [PeriodRings.DeRhamRing](DeRhamRing.lean) · [PeriodRings.TateDeRham](TateDeRham.lean) · [PeriodRings.FrobeniusInvariants](FrobeniusInvariants.lean) · [MixedTypes.SpreadingIdentities](../../CharacterMainConjecture/MixedTypes/SpreadingIdentities.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IwasawaFunctions.lean](IwasawaFunctions.lean) | [<code>Lam</code>](IwasawaFunctions.lean#L42) | [<code>iwasawa_of_mem</code>](IwasawaFunctions.lean#L100) | [PadicPeriods/Logarithm](../Logarithm.lean) |
| [Frobenius.lean](Frobenius.lean) | [<code>psM</code>](Frobenius.lean#L30) | [<code>βT_ps</code>](Frobenius.lean#L46) | [AinfModules/Spanning](../../../../Functoriality/SmallRank/PadicHodgeTheory/AinfModules/Spanning.lean) |
| [TateTwists.lean](TateTwists.lean) | [<code>ContinuousOnInFiniteExtension</code>](TateTwists.lean#L49) | [<code>tate_h1_padicComplex</code>](TateTwists.lean#L169) | [PadicPeriods/SenTheorem](../SenTheorem.lean) |
| [DeRhamRing.lean](DeRhamRing.lean) | [<code>DeRhamContinuousOn</code>](DeRhamRing.lean#L132) | [<code>DeRhamContinuousOn.lead</code>](DeRhamRing.lean#L158) | [TateTwists](TateTwists.lean) |
| [LocalInvariant.lean](LocalInvariant.lean) | [<code>Chart</code>](LocalInvariant.lean#L59) | [<code>Chart.inv_res</code>](LocalInvariant.lean#L194) | [TateTwists](TateTwists.lean) |
| [TateDeRham.lean](TateDeRham.lean) | [<code>Coc</code>](TateDeRham.lean#L59) | [<code>Res.unique</code>](TateDeRham.lean#L197) | [DeRhamRing](DeRhamRing.lean) |
| [FrobeniusInvariants.lean](FrobeniusInvariants.lean) | [<code>qq</code>](FrobeniusInvariants.lean#L13) | [<code>exists_section</code>](FrobeniusInvariants.lean#L170) | [TateDeRham](TateDeRham.lean) |
| [TensorShapiro.lean](TensorShapiro.lean) | [<code>cp</code>](TensorShapiro.lean#L10) | [<code>im_iff</code>](TensorShapiro.lean#L138) | [TateDeRham](TateDeRham.lean) |
| [FundamentalSequence.lean](FundamentalSequence.lean) | [<code>ee</code>](FundamentalSequence.lean#L11) | [<code>exists_inv_mem_ee_of_cob_eq_zero</code>](FundamentalSequence.lean#L99) | [TensorShapiro](TensorShapiro.lean) |
| [Idempotent.lean](Idempotent.lean) | — | [<code>component_idempotent</code>](Idempotent.lean#L12) | [TensorShapiro](TensorShapiro.lean) |
| [PartialExponential.lean](PartialExponential.lean) | [<code>IsBeCoboundary</code>](PartialExponential.lean#L16) | [<code>eqOn_of_le</code>](PartialExponential.lean#L166) | [Idempotent](Idempotent.lean) |
| [ReciprocityPairing.lean](ReciprocityPairing.lean) | [<code>IsExponentialClass</code>](ReciprocityPairing.lean#L42) | [<code>Chart.trace</code>](ReciprocityPairing.lean#L114) | [PartialExponential](PartialExponential.lean) |
| [FiniteGeneration.lean](FiniteGeneration.lean) | — | [<code>fg_span</code>](FiniteGeneration.lean#L45) | [LocalInvariant](LocalInvariant.lean) |
| [TatePairingCycle.lean](TatePairingCycle.lean) | — | [<code>cobd_pair</code>](TatePairingCycle.lean#L85) | [FiniteGeneration](FiniteGeneration.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 2 | [LinearMethod/LocalClassFieldTheory](../../LinearMethod/LocalClassFieldTheory.lean) → [PeriodRings/FiniteGeneration](FiniteGeneration.lean) |
| SelmerGroups | 2 | [Selmer/PairingComparison](../../SelmerGroups/Selmer/PairingComparison.lean) → [PeriodRings/TatePairingCycle](TatePairingCycle.lean) |
| StationaryPhase | 2 | [StationaryPhase/Basic](../StationaryPhase/Basic.lean) → [PeriodRings/FiniteGeneration](FiniteGeneration.lean) |
| CharacterMainConjecture | 1 | [Periods/CanonicalTopology](../../CharacterMainConjecture/ExplicitReciprocity/Periods/CanonicalTopology.lean) → [PeriodRings/Idempotent](Idempotent.lean) |
| Continuity.lean | 1 | [PadicPeriods/Continuity](../Continuity.lean) → [PeriodRings/LocalInvariant](LocalInvariant.lean) |

## Used outside by

50 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 35 | [PeriodRings/FrobeniusInvariants](FrobeniusInvariants.lean) → [Statements/LeavingOrdinaryComponent](../../../AllFieldsProofs/DeformationComponents/Statements/LeavingOrdinaryComponent.lean) |
| CharacterMainConjecture | 9 | [PeriodRings/TatePairingCycle](TatePairingCycle.lean) → [CharacterMainConjecture/Exponential](../../CharacterMainConjecture/Exponential.lean) |
| AutomorphicForms | 4 | [PeriodRings/IwasawaFunctions](IwasawaFunctions.lean) → [TwistFamilies/FamilyRings](../../AutomorphicForms/TwistFamilies/FamilyRings.lean) |
| LinearMethod | 2 | [PeriodRings/PartialExponential](PartialExponential.lean) → [PeriodRings/AnnulusMaps](../../LinearMethod/Characters/PeriodRings/AnnulusMaps.lean) |
