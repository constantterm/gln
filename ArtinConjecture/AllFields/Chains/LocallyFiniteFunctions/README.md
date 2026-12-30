# Locally Finite Functions

[Project guide](../../../../README.md) · [Up to Chains](../README.md)

<code>ArtinConjecture.AllFields.Chains.LocallyFiniteFunctions</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,071 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 def, 5 structure, 1 abbrev, 140 theorem.

## Reading path

One exit from this directory is [FundamentalFamilies](FundamentalFamilies.lean), imported by [OrdinaryChains/Conjugation/Pullback](../../Complexes/OrdinaryChains/Conjugation/Pullback.lean). Follow that import in reverse to see the surrounding argument.

[LocallyFiniteFunctions/FundamentalFamilies](FundamentalFamilies.lean) → [Conjugation/Pullback](../../Complexes/OrdinaryChains/Conjugation/Pullback.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FundamentalFamilies.lean](FundamentalFamilies.lean#L138) at line 138

~~~lean
theorem Fib.IsFund.glue {α' : G →* Equiv.Perm 𝒜'} {good' f'} (h : 𝔉.IsFund D α good f) (h' : 𝔉.IsFund D α' good' f')
~~~

From [TopHomology.lean](TopHomology.lean#L266) at line 266

~~~lean
theorem IsFam.cls_congr (h : 𝔉.IsFam D α good f) (s : IsSoft α good ρ mv S ℓ) (s' : IsSoft α good ρ mv S ℓ') (hu : IsSection α ρ S ℓ u) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>Sup</code>](Basic.lean#L107) | [<code>eqv_choice</code>](Basic.lean#L192) | [Chains/FundamentalChainDefs](../FundamentalChainDefs.lean) |
| [EquivariantFunctions.lean](EquivariantFunctions.lean) | [<code>Mixed</code>](EquivariantFunctions.lean#L36) | [<code>_root_.ArtinAllFields.Ch.Fib.Valid.exists_coeff</code>](EquivariantFunctions.lean#L240) | [Basic](Basic.lean) |
| [Duality.lean](Duality.lean) | [<code>Dual</code>](Duality.lean#L15) | [<code>Fn.dual_sign</code>](Duality.lean#L155) | [EquivariantFunctions](EquivariantFunctions.lean) |
| [FundamentalFamilies.lean](FundamentalFamilies.lean) | — | [<code>Fib.IsFund.glue</code>](FundamentalFamilies.lean#L138) | [Duality](Duality.lean) |
| [TopHomology.lean](TopHomology.lean) | [<code>Parts</code>](TopHomology.lean#L44) | [<code>IsFam.cls_congr</code>](TopHomology.lean#L266) | [FundamentalFamilies](FundamentalFamilies.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 1 | [Chains/Basic](../Basic.lean) → [LocallyFiniteFunctions/EquivariantFunctions](EquivariantFunctions.lean) |
| FundamentalChainDefs.lean | 1 | [Chains/FundamentalChainDefs](../FundamentalChainDefs.lean) → [LocallyFiniteFunctions/Basic](Basic.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SphereSpectrum | 11 | [LocallyFiniteFunctions/Basic](Basic.lean) → [BrauerQuotient/StaircaseDefs](../../SphereSpectrum/BrauerQuotient/StaircaseDefs.lean) |
| Complexes | 5 | [LocallyFiniteFunctions/FundamentalFamilies](FundamentalFamilies.lean) → [Conjugation/Pullback](../../Complexes/OrdinaryChains/Conjugation/Pullback.lean) |
| PoincareDuality | 2 | [LocallyFiniteFunctions/FundamentalFamilies](FundamentalFamilies.lean) → [PoincareDuality/Main](../PoincareDuality/Main.lean) |
| Cuts | 1 | [LocallyFiniteFunctions/EquivariantFunctions](EquivariantFunctions.lean) → [Cuts/PeriodicDuality](../Cuts/PeriodicDuality.lean) |
| FundamentalFamily.lean | 1 | [LocallyFiniteFunctions/TopHomology](TopHomology.lean) → [Chains/FundamentalFamily](../FundamentalFamily.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
