# Kisin Component

[Project guide](../../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.PotentialDiagonalizability.KisinComponent</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 655 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PotentialDiagonalizability/Connection/Main](../Connection/Main.lean). Follow that import in reverse to see the surrounding argument.

[KisinComponent/Main](Main.lean) → [Connection/Main](../Connection/Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem bridge (𝒦 : PField p) (π : PadicAlgCl p) (x : PadicHodge.Fl p) (M : PField p) (hK : Plain 𝒦)
~~~

From [LocalSteps.lean](LocalSteps.lean#L28) at line 28

~~~lean
structure Realises (𝒦' : PField p) (k : CharactersWithLocalConditions.Fld) (P : Ideal CharactersWithLocalConditions.Zb) (j : CharactersWithLocalConditions.Qb →+* PadicAlgCl p) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalSteps.lean](LocalSteps.lean) | [<code>Realises</code>](LocalSteps.lean#L28) | — | [GaloisDeformations/CrystallineLiftingRings](../../../../GaloisFields/Statements/GaloisDeformations/CrystallineLiftingRings.lean) |
| [DomainDefs.lean](DomainDefs.lean) | [<code>DomConn</code>](DomainDefs.lean#L8) | — | [LocalSteps](LocalSteps.lean) |
| [Globalisation.lean](Globalisation.lean) | — | [<code>carry</code>](Globalisation.lean#L8) | [LocalSteps](LocalSteps.lean) |
| [NumberFieldRealization.lean](NumberFieldRealization.lean) | — | [<code>realise</code>](NumberFieldRealization.lean#L8) | [LocalSteps](LocalSteps.lean) |
| [FamilyOverDomain.lean](FamilyOverDomain.lean) | — | [<code>dom_a</code>](FamilyOverDomain.lean#L8) | [DomainDefs](DomainDefs.lean) |
| [Crystalline.lean](Crystalline.lean) | — | [<code>crys</code>](Crystalline.lean#L8) | [LocalSteps](LocalSteps.lean) |
| [CrystallineConverse.lean](CrystallineConverse.lean) | — | [<code>crys_inv</code>](CrystallineConverse.lean#L8) | [LocalSteps](LocalSteps.lean) |
| [FamilyPullback.lean](FamilyPullback.lean) | — | [<code>dom_b</code>](FamilyPullback.lean#L9) | [CrystallineConverse](CrystallineConverse.lean) |
| [Restriction.lean](Restriction.lean) | — | [<code>restrict</code>](Restriction.lean#L7) | [Connection/Defs](../Connection/Defs.lean) |
| [FieldTower.lean](FieldTower.lean) | — | [<code>fields</code>](FieldTower.lean#L9) | [LocalSteps](LocalSteps.lean) |
| [FamilyStep.lean](FamilyStep.lean) | — | [<code>fam</code>](FamilyStep.lean#L13) | [Crystalline](Crystalline.lean) |
| [ChangeOfBasis.lean](ChangeOfBasis.lean) | — | [<code>conj</code>](ChangeOfBasis.lean#L11) | [FamilyStep](FamilyStep.lean) |
| [Chain.lean](Chain.lean) | — | [<code>chain</code>](Chain.lean#L12) | [ChangeOfBasis](ChangeOfBasis.lean) |
| [Main.lean](Main.lean) | — | [<code>bridge</code>](Main.lean#L12) | [Chain](Chain.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PotentialDiagonalizability | 12 | [ChainFields/Basic](../../../PotentialDiagonalizability/ChainFields/Basic.lean) → [KisinComponent/FieldTower](FieldTower.lean) |
| Connection | 4 | [Connection/Defs](../Connection/Defs.lean) → [KisinComponent/FieldTower](FieldTower.lean) |
| AllFields | 2 | [Automorphy/PotentialDiagonalisabilityDefs](../../../../AllFields/EveryField/Automorphy/PotentialDiagonalisabilityDefs.lean) → [KisinComponent/FamilyPullback](FamilyPullback.lean) |
| Functoriality | 2 | [AdmissibleRepresentations/Defs](../../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/Defs.lean) → [KisinComponent/LocalSteps](LocalSteps.lean) |
| GaloisFields | 1 | [GaloisDeformations/CrystallineLiftingRings](../../../../GaloisFields/Statements/GaloisDeformations/CrystallineLiftingRings.lean) → [KisinComponent/LocalSteps](LocalSteps.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Connection | 2 | [KisinComponent/Main](Main.lean) → [Connection/Main](../Connection/Main.lean) |
| PotentialDiagonalizability | 2 | [KisinComponent/LocalSteps](LocalSteps.lean) → [ChainFields/Basic](../../../PotentialDiagonalizability/ChainFields/Basic.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
