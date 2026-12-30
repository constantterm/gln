# Kisin Component

[Project guide](../../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.PotentialDiagonalizability.KisinComponent</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 655 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PotentialDiagonalizability/Connection/Main](../Connection/Main.lean). Follow that import in reverse to see the surrounding argument.

[KisinComponent/Main](Main.lean) → [Connection/Main](../Connection/Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `iP_mem_M0_of_mem_Acris0`

In a related module on the import path, [PotentialDiagonalisability.BreuilKisinCrystallineLattices](../../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/BreuilKisinCrystallineLattices.lean#L232) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\forall y \in \mathsf{Acris0} \thinspace p , \mathsf{iP} \thinspace p \thinspace A \thinspace y \in \mathsf{M0} \thinspace p \thinspace A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem iP_mem_M0_of_mem_Acris0 :
    ∀ y ∈ Acris0 p, iP p A y ∈ M0 p A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BreuilKisin<br/>CrystallineLattices"]
    m1["LocalSteps"]
    m2["Defs"]
    m3["Weights"]
    m4["FieldTower"]
    m5["NumberFieldRealization"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[PotentialDiagonalisability.BreuilKisinCrystallineLattices](../../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/BreuilKisinCrystallineLattices.lean) · [KisinComponent.LocalSteps](LocalSteps.lean) · [AdmissibleRepresentations.Defs](../../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/Defs.lean) · [LinearMethod.Weights](../../../../SolubleLayers/LinearMethod/Weights.lean) · [KisinComponent.FieldTower](FieldTower.lean) · [KisinComponent.NumberFieldRealization](NumberFieldRealization.lean)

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
