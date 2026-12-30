# Semistable Families

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>Reciprocity.RegularWeight.PadicHodgeTheory.SemistableFamilies</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 7,076 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 52 def, 4 structure, 7 abbrev, 489 theorem, 3 lemma.

## Reading path

One exit from this directory is [PeriodMatrixLaws](PeriodMatrixLaws.lean), imported by [AutomorphicForms/LocalComponents/CentralCharacterUnits](../../../../ArtinConjecture/SolubleLayers/AutomorphicForms/LocalComponents/CentralCharacterUnits.lean). Follow that import in reverse to see the surrounding argument.

[SemistableFamilies/PeriodMatrixLaws](PeriodMatrixLaws.lean) → [LocalComponents/CentralCharacterUnits](../../../../ArtinConjecture/SolubleLayers/AutomorphicForms/LocalComponents/CentralCharacterUnits.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PeriodMatrixLaws.lean](PeriodMatrixLaws.lean#L566) at line 566

~~~lean
theorem realN_of_weilDeligneLaws {p : ℕ} [Fact p.Prime] (hE : T.NilpotentExpLaws p) (_hC : T.LogCocycleLaws p) (hI : T.PeriodInvariants₂ p) (h1 : T.RealN1 p)
~~~

From [PeriodRingInjectivity.lean](PeriodRingInjectivity.lean#L18) at line 18

~~~lean
theorem periodRing_inclusion_injective {E E' : PadicCoeffField p} [FiniteDimensional ℚ_[p] E] [FiniteDimensional ℚ_[p] E'] (h : E ≤ E') :
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
