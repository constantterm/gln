# Basic

[Project guide](../../../../../README.md) · [Up to OrdinaryChains](../README.md)

<code>ArtinConjecture.AllFields.Complexes.OrdinaryChains.Basic</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 720 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 6 def, 5 structure, 55 theorem.

## Reading path

One exit from this directory is [OrdinarySystems](OrdinarySystems.lean), imported by [HomologicalAlgebra/CharacteristicZeroChains/CongruenceSubgroupFiniteness](../../../../AllFieldsProofs/HomologicalAlgebra/CharacteristicZeroChains/CongruenceSubgroupFiniteness.lean). Follow that import in reverse to see the surrounding argument.

[Basic/OrdinarySystems](OrdinarySystems.lean) → [CharacteristicZeroChains/CongruenceSubgroupFiniteness](../../../../AllFieldsProofs/HomologicalAlgebra/CharacteristicZeroChains/CongruenceSubgroupFiniteness.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [OrdinarySystems.lean](OrdinarySystems.lean#L48) at line 48

~~~lean
theorem exists_change (act : Ψ.act = Ψ'.act) (eqv : ∀ γ f, w ∘ Ψ.ρ γ f = Ψ'.ρ γ (w ∘ f)) (sub : ∀ s, ∀ f ∈ Ψ.sub s, w ∘ f ∈ Ψ'.sub s)
~~~

From [BorelIwasawa.lean](BorelIwasawa.lean#L167) at line 167

~~~lean
theorem exists_chart : ∃ C L : Set (GA K N), IsCompact C ∧ (∀ c ∈ C, part S c = c) ∧ (∀ l ∈ L, part S l = 1) ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompactInduction.lean](CompactInduction.lean) | [<code>Step</code>](CompactInduction.lean#L14) | [<code>Tower.exists_basis</code>](CompactInduction.lean#L185) | <code>Mathlib</code> |
| [BorelIwasawa.lean](BorelIwasawa.lean) | [<code>borel₂</code>](BorelIwasawa.lean#L22) | [<code>exists_chart</code>](BorelIwasawa.lean#L167) | [CompactInduction](CompactInduction.lean) |
| [OrdinarySystems.lean](OrdinarySystems.lean) | — | [<code>exists_change</code>](OrdinarySystems.lean#L48) | [OrdinaryChains/Positions](../Positions.lean) |
| [BaseChange.lean](BaseChange.lean) | [<code>IsBas</code>](BaseChange.lean#L10) | [<code>exists_tensor</code>](BaseChange.lean#L21) | [OrdinarySystems](OrdinarySystems.lean) |
| [PrincipalSeries.lean](PrincipalSeries.lean) | — | [<code>tensor_rel</code>](PrincipalSeries.lean#L148) | [BaseChange](BaseChange.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IwahoriLevel | 2 | [IwahoriLevel/BruhatIwasawa](../../../IwahoriLevel/BruhatIwasawa.lean) → [Basic/BorelIwasawa](BorelIwasawa.lean) |
| Local | 2 | [Local/Blocks](../Local/Blocks.lean) → [Basic/PrincipalSeries](PrincipalSeries.lean) |
| Chains | 1 | [Chains/Orbits](../../../Chains/Orbits.lean) → [Basic/OrdinarySystems](OrdinarySystems.lean) |
| Defs.lean | 1 | [OrdinaryChains/Defs](../Defs.lean) → [Basic/BorelIwasawa](BorelIwasawa.lean) |
| Epsilon.lean | 1 | [OrdinaryChains/Epsilon](../Epsilon.lean) → [Basic/BorelIwasawa](BorelIwasawa.lean) |

## Used outside by

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 10 | [Basic/OrdinarySystems](OrdinarySystems.lean) → [CharacteristicZeroChains/CongruenceSubgroupFiniteness](../../../../AllFieldsProofs/HomologicalAlgebra/CharacteristicZeroChains/CongruenceSubgroupFiniteness.lean) |
| ZetaOperator | 8 | [Basic/CompactInduction](CompactInduction.lean) → [ThetaLift/CorrespondenceFormula](../../ZetaOperator/ThetaLift/CorrespondenceFormula.lean) |
| EveryField | 6 | [Basic/BorelIwasawa](BorelIwasawa.lean) → [Block/LocalValuation](../../../EveryField/Analysis/Block/LocalValuation.lean) |
| SphereSpectrum | 5 | [Basic/OrdinarySystems](OrdinarySystems.lean) → [SmithTheory/Building](../../../SphereSpectrum/SmithTheory/Building.lean) |
| Basic.lean | 1 | [Basic/PrincipalSeries](PrincipalSeries.lean) → [OrdinaryChains/Basic](../Basic.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
