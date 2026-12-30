# Period Rings

[Project guide](../../../../README.md) · [Up to PadicPeriods](../README.md)

<code>ArtinConjecture.SolubleLayers.PadicPeriods.PeriodRings</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 2,065 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 29 def, 6 structure, 1 inductive, 1 abbrev, 2 instance, 262 theorem.

## Reading path

One exit from this directory is [PartialExponential](PartialExponential.lean), imported by [DeformationComponents/Statements/LeavingOrdinaryComponent](../../../AllFieldsProofs/DeformationComponents/Statements/LeavingOrdinaryComponent.lean). Follow that import in reverse to see the surrounding argument.

[PeriodRings/PartialExponential](PartialExponential.lean) → [Statements/LeavingOrdinaryComponent](../../../AllFieldsProofs/DeformationComponents/Statements/LeavingOrdinaryComponent.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PartialExponential.lean](PartialExponential.lean#L166) at line 166

~~~lean
theorem eqOn_of_le (hχ' : IsChar H χ') (hw : ∀ s, ∃ k : ℕ, wt χ s = wt χ' s + k) (B : HasBePeriod H (ofChar χ)) (B' : HasBePeriod H (ofChar χ')) :
~~~

From [FrobeniusInvariants.lean](FrobeniusInvariants.lean#L170) at line 170

~~~lean
theorem exists_section (k : ℕ) : ∃ S : BdR p →ₗ[ℤ_[p]] BdR p, (∀ x, S x ∈ be p) ∧ (∀ x, S x - x ∈ Fil p 0) ∧ (∀ x ∈ Fil p 0, S x = 0) ∧
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
