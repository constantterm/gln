# Semistable Families

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>Reciprocity.RegularWeight.PadicHodgeTheory.SemistableFamilies</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 7,076 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 52 def, 4 structure, 7 abbrev, 489 theorem, 3 lemma.

## Reading path

One exit from this directory is [PeriodMatrixLaws](PeriodMatrixLaws.lean), imported by [AutomorphicForms/LocalComponents/CentralCharacterUnits](../../../../ArtinConjecture/SolubleLayers/AutomorphicForms/LocalComponents/CentralCharacterUnits.lean). Follow that import in reverse to see the surrounding argument.

[SemistableFamilies/PeriodMatrixLaws](PeriodMatrixLaws.lean) → [LocalComponents/CentralCharacterUnits](../../../../ArtinConjecture/SolubleLayers/AutomorphicForms/LocalComponents/CentralCharacterUnits.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `localCyclotomicCharacter_mul`

In this directory, [SemistableFamilies.TraceForm](TraceForm.lean#L370) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b : \Gamma \thinspace p )$

The conclusion is

$$
\mathsf{epsL} \thinspace ( a \cdot b ) = \mathsf{epsL} \thinspace a \cdot \mathsf{epsL} \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem localCyclotomicCharacter_mul
    (a b : Γ p) :
    epsL (a * b) = epsL a * epsL b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PeriodMatrixLaws"]
    m1["TraceForm"]
    m2["AdmissibleSublattices"]
    m3["Points"]
    m4["SymmetricPowerPurity"]
    m5["IsomorphismInvariance"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SemistableFamilies.PeriodMatrixLaws](PeriodMatrixLaws.lean) · [SemistableFamilies.TraceForm](TraceForm.lean) · [SemistableFamilies.AdmissibleSublattices](AdmissibleSublattices.lean) · [BreuilKisinModules.Points](../../../../Functoriality/SmallRank/PadicHodgeTheory/BreuilKisinModules/Points.lean) · [SemistableFamilies.SymmetricPowerPurity](SymmetricPowerPurity.lean) · [SemistableFamilies.IsomorphismInvariance](IsomorphismInvariance.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PeriodRingInjectivity.lean](PeriodRingInjectivity.lean) | — | [<code>periodRing_inclusion_injective</code>](PeriodRingInjectivity.lean#L18) | [AdmissibleRepresentations/WittIdempotents](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/WittIdempotents.lean) |
| [TangentDimensionCount.lean](TangentDimensionCount.lean) | [<code>MonodromyFrobeniusRelation₂</code>](TangentDimensionCount.lean#L13) | [<code>cocycle_mem_semistableCocycles</code>](TangentDimensionCount.lean#L764) | [SemistablePeriods/SemistableImpliesDeRham](../SemistablePeriods/SemistableImpliesDeRham.lean) |
| [PeriodMatrixLaws.lean](PeriodMatrixLaws.lean) | [<code>extendToLocalizedPeriods</code>](PeriodMatrixLaws.lean#L179) | [<code>realN_of_weilDeligneLaws</code>](PeriodMatrixLaws.lean#L566) | [PeriodRingInjectivity](PeriodRingInjectivity.lean) |
| [AdmissibleSublattices.lean](AdmissibleSublattices.lean) | [<code>InverseSystemLevel</code>](AdmissibleSublattices.lean#L429) | [<code>crystallineLimitImplication_holds</code>](AdmissibleSublattices.lean#L1061) | [SemistableLattices/AdmissibleSublattice](../SemistableLattices/AdmissibleSublattice.lean) |
| [TraceForm.lean](TraceForm.lean) | [<code>trM</code>](TraceForm.lean#L30) | [<code>realN</code>](TraceForm.lean#L965) | [AdmissibleSublattices](AdmissibleSublattices.lean) |
| [AgreementOnSubgroups.lean](AgreementOnSubgroups.lean) | [<code>Good</code>](AgreementOnSubgroups.lean#L150) | [<code>famSt</code>](AgreementOnSubgroups.lean#L962) | [SemistableDeformations/NonpolarisedIwahoriLifting](../SemistableDeformations/NonpolarisedIwahoriLifting.lean) |
| [IsomorphismInvariance.lean](IsomorphismInvariance.lean) | [<code>IntegralPowerSeries₃</code>](IsomorphismInvariance.lean#L153) | [<code>semistableLinksAtPRefined_of_purityLaws</code>](IsomorphismInvariance.lean#L1662) | [AgreementOnSubgroups](AgreementOnSubgroups.lean) |
| [SymmetricPowerPurity.lean](SymmetricPowerPurity.lean) | [<code>semistableRingPolyMap</code>](SymmetricPowerPurity.lean#L141) | [<code>semistableLinksAtPRefined_holds</code>](SymmetricPowerPurity.lean#L929) | [IsomorphismInvariance](IsomorphismInvariance.lean) |

## Inputs from outside

89 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 44 | [BreuilKisinModules/Integrality](../../../../Functoriality/SmallRank/PadicHodgeTheory/BreuilKisinModules/Integrality.lean) → [SemistableFamilies/PeriodMatrixLaws](PeriodMatrixLaws.lean) |
| SemistablePeriods | 12 | [SemistablePeriods/PeriodMatrixInvariants](../SemistablePeriods/PeriodMatrixInvariants.lean) → [SemistableFamilies/PeriodMatrixLaws](PeriodMatrixLaws.lean) |
| SemistableDeformations | 11 | [SemistableDeformations/IdempotentInvariants](../SemistableDeformations/IdempotentInvariants.lean) → [SemistableFamilies/SymmetricPowerPurity](SymmetricPowerPurity.lean) |
| GaloisRepresentations | 10 | [SteinbergBlocks/SwissCheeseFunctions](../../GaloisRepresentations/SteinbergBlocks/SwissCheeseFunctions.lean) → [SemistableFamilies/SymmetricPowerPurity](SymmetricPowerPurity.lean) |
| CrystallineBox | 2 | [CrystallineBox/SemisimpleLimit](../CrystallineBox/SemisimpleLimit.lean) → [SemistableFamilies/TraceForm](TraceForm.lean) |

## Used outside by

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 7 | [SemistableFamilies/PeriodMatrixLaws](PeriodMatrixLaws.lean) → [Reciprocity/LocalGlobalAtP02](../../Assembly/Reciprocity/LocalGlobalAtP02.lean) |
| GaloisRepresentations | 6 | [SemistableFamilies/PeriodMatrixLaws](PeriodMatrixLaws.lean) → [RefinementsAtP/LocalDataOverP](../../GaloisRepresentations/RefinementsAtP/LocalDataOverP.lean) |
| HeckeAlgebras | 5 | [SemistableFamilies/PeriodMatrixLaws](PeriodMatrixLaws.lean) → [ParahoricLevel/FrobeniusFlagRoots](../../HeckeAlgebras/ParahoricLevel/FrobeniusFlagRoots.lean) |
| WeightChangeAtP | 5 | [SemistableFamilies/PeriodMatrixLaws](PeriodMatrixLaws.lean) → [WeightChangeAtP/BlockDiagonalBasis](../WeightChangeAtP/BlockDiagonalBasis.lean) |
| EllipticCurves | 4 | [SemistableFamilies/PeriodMatrixLaws](PeriodMatrixLaws.lean) → [MonodromyOverP/Statements](../../EllipticCurves/MonodromyOverP/Statements.lean) |
