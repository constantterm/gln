# Cyclic Base Change

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.CyclicBaseChange</code>

**Scope.** 26 local files, 26 Lean files including subdirectories, 2,183 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 14 def, 1 abbrev, 2 instance, 139 theorem.

## Reading path

One exit from this directory is [GaloisTower](GaloisTower.lean), imported by [AutomorphicForms/WeakBaseChange/CyclicBaseChange](../WeakBaseChange/CyclicBaseChange.lean). Follow that import in reverse to see the surrounding argument.

[CyclicBaseChange/GaloisTower](GaloisTower.lean) → [WeakBaseChange/CyclicBaseChange](../WeakBaseChange/CyclicBaseChange.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GaloisTower.lean](GaloisTower.lean#L74) at line 74

~~~lean
theorem c6 [IsTotallyComplex K] {l : ℕ} (hl : l.Prime) (hc : ArtinGalois.Data.CycExt l K K') :
~~~

From [PlacesBelow.lean](PlacesBelow.lean#L62) at line 62

~~~lean
theorem ev_under {P : RamanujanSelberg.Pl K → Prop} (hP : ∀ᶠ v in cofinite, P v) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PlacesBelow.lean](PlacesBelow.lean) | [<code>alg</code>](PlacesBelow.lean#L10) | [<code>ev_under</code>](PlacesBelow.lean#L62) | [AutomorphicHypotheses/Basic](../../Statements/AutomorphicHypotheses/Basic.lean) |
| [Exactness.lean](Exactness.lean) | [<code>CycEx</code>](Exactness.lean#L6) | — | [TwistedNonvanishing/Statements](../../LFunctions/TwistedNonvanishing/Statements.lean) |
| [FamilyOperations.lean](FamilyOperations.lean) | [<code>BaseChangeLemmaOfFamilyOperations</code>](FamilyOperations.lean#L6) | — | [Exactness](Exactness.lean) |
| [TraceCompatibility.lean](TraceCompatibility.lean) | [<code>CycTr</code>](TraceCompatibility.lean#L8) | — | [FamilyOperations](FamilyOperations.lean) |
| [ArchimedeanComponents.lean](ArchimedeanComponents.lean) | — | [<code>exC</code>](ArchimedeanComponents.lean#L66) | [ParameterFamilies/ArchimedeanInduction](../../GaloisRepresentations/ParameterFamilies/ArchimedeanInduction.lean) |
| [AbelianTraces.lean](AbelianTraces.lean) | [<code>CycTrA</code>](AbelianTraces.lean#L8) | — | [TraceCompatibility](TraceCompatibility.lean) |
| [ArchimedeanSums.lean](ArchimedeanSums.lean) | [<code>HasConjugateParameters₂</code>](ArchimedeanSums.lean#L14) | [<code>inf_sum</code>](ArchimedeanSums.lean#L103) | [ArchimedeanComponents](ArchimedeanComponents.lean) |
| [LocalFrobeniusReciprocity.lean](LocalFrobeniusReciprocity.lean) | — | [<code>place</code>](LocalFrobeniusReciprocity.lean#L15) | [WeilDeligne/UnramifiedExtensions](../../GaloisRepresentations/WeilDeligne/UnramifiedExtensions.lean) |
| [FieldTheory.lean](FieldTheory.lean) | [<code>Res</code>](FieldTheory.lean#L37) | [<code>eta_char</code>](FieldTheory.lean#L92) | [CyclicDescent/InductionBaseChangeParameters](../CyclicDescent/InductionBaseChangeParameters.lean) |
| [PlacesAndFrobenius.lean](PlacesAndFrobenius.lean) | [<code>Fr</code>](PlacesAndFrobenius.lean#L65) | [<code>Fr.lies</code>](PlacesAndFrobenius.lean#L118) | [FieldTheory](FieldTheory.lean) |
| [Multiplicities.lean](Multiplicities.lean) | — | [<code>ArtinGalois.CyclicLayerMultiplicity.nCycMultR_holds</code>](Multiplicities.lean#L62) | [LocalFrobeniusReciprocity](LocalFrobeniusReciprocity.lean) |
| [LFunctionsOfPairs.lean](LFunctionsOfPairs.lean) | — | [<code>lFunction_eq_prod_of_local_factors</code>](LFunctionsOfPairs.lean#L126) | [PlacesAndFrobenius](PlacesAndFrobenius.lean) |
| [GaloisTower.lean](GaloisTower.lean) | — | [<code>c6</code>](GaloisTower.lean#L74) | [PlacesBelow](PlacesBelow.lean) |
| [PoleArguments.lean](PoleArguments.lean) | — | [<code>chars</code>](PoleArguments.lean#L107) | [LFunctionsOfPairs](LFunctionsOfPairs.lean) |
| [SatakeParameters.lean](SatakeParameters.lean) | [<code>subsingleton_gl0</code>](SatakeParameters.lean#L40) | [<code>sat_zero</code>](SatakeParameters.lean#L43) | [GaloisTower](GaloisTower.lean) |
| [Fibres.lean](Fibres.lean) | — | [<code>part3</code>](Fibres.lean#L232) | [PoleArguments](PoleArguments.lean) |
| [LocalCompatibility.lean](LocalCompatibility.lean) | — | [<code>baseChangeLocalOfFiniteInfinite_holds</code>](LocalCompatibility.lean#L59) | [SatakeParameters](SatakeParameters.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.cyclic_baseChange_holds</code>](Main.lean#L6) | [Fibres](Fibres.lean) |
| [UnramifiedRoots.lean](UnramifiedRoots.lean) | [<code>ev</code>](UnramifiedRoots.lean#L14) | [<code>iso_roots</code>](UnramifiedRoots.lean#L204) | [WeilDeligne/Induction](../../GaloisRepresentations/WeilDeligne/Induction.lean) |
| [ChainBaseChange.lean](ChainBaseChange.lean) | — | [<code>chain_le</code>](ChainBaseChange.lean#L81) | [EulerPolynomials/SatakeParameters](../../LFunctions/EulerPolynomials/SatakeParameters.lean) |
| [IsobaricSums.lean](IsobaricSums.lean) | — | [<code>sum_of</code>](IsobaricSums.lean#L58) | [UnramifiedRoots](UnramifiedRoots.lean) |
| [BaseChangeForm.lean](BaseChangeForm.lean) | — | [<code>ArtinGalois.ApproximantBaseChange.baseChangeFormAll_holds</code>](BaseChangeForm.lean#L7) | [ChainBaseChange](ChainBaseChange.lean) |
| [WeightShiftZero.lean](WeightShiftZero.lean) | — | [<code>x_zero</code>](WeightShiftZero.lean#L40) | [EulerPolynomials/BaseChange](../../LFunctions/EulerPolynomials/BaseChange.lean) |
| [FrobeniusEigenvalues.lean](FrobeniusEigenvalues.lean) | — | [<code>ind_ex'</code>](FrobeniusEigenvalues.lean#L80) | [IsobaricSums](IsobaricSums.lean) |
| [SatakeConverse.lean](SatakeConverse.lean) | — | [<code>ArtinGalois.ApproximantBaseChange.baseChangeConverseAll_holds</code>](SatakeConverse.lean#L42) | [WeightShiftZero](WeightShiftZero.lean) |
| [Main02.lean](Main02.lean) | — | [<code>ArtinGalois.ComparisonReductions.nCycAdm_holds</code>](Main02.lean#L8) | [FrobeniusEigenvalues](FrobeniusEigenvalues.lean) |

## Inputs from outside

46 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 10 | [AutomorphicHypotheses/Basic](../../Statements/AutomorphicHypotheses/Basic.lean) → [CyclicBaseChange/PlacesBelow](PlacesBelow.lean) |
| GaloisRepresentations | 8 | [AbelianPlaceComparison/Reduction](../../GaloisRepresentations/AbelianPlaceComparison/Reduction.lean) → [CyclicBaseChange/Multiplicities](Multiplicities.lean) |
| Functoriality | 7 | [RamanujanExtensions/CentralCharacter](../../../../Functoriality/SmallRank/AutomorphicForms/RamanujanExtensions/CentralCharacter.lean) → [CyclicBaseChange/GaloisTower](GaloisTower.lean) |
| LFunctions | 4 | [LocalConstants/InverseLFactorPolynomial](../../LFunctions/LocalConstants/InverseLFactorPolynomial.lean) → [CyclicBaseChange/UnramifiedRoots](UnramifiedRoots.lean) |
| Assembly | 2 | [BaseChange/FieldTowers](../../Assembly/BaseChange/FieldTowers.lean) → [CyclicBaseChange/GaloisTower](GaloisTower.lean) |

## Used outside by

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 7 | [CyclicBaseChange/Main02](Main02.lean) → [ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean) |
| Assembly | 6 | [CyclicBaseChange/LocalCompatibility](LocalCompatibility.lean) → [HidaFamilies/AutomorphicHypotheses](../../Assembly/HidaFamilies/AutomorphicHypotheses.lean) |
| Families | 6 | [CyclicBaseChange/PlacesBelow](PlacesBelow.lean) → [FormBaseChange/EmbeddingCount](../../Families/FormBaseChange/EmbeddingCount.lean) |
| LFunctions | 4 | [CyclicBaseChange/Multiplicities](Multiplicities.lean) → [VerticalStripBounds/RamifiedPlacesConclusion](../../LFunctions/VerticalStripBounds/RamifiedPlacesConclusion.lean) |
| Statements | 4 | [CyclicBaseChange/AbelianTraces](AbelianTraces.lean) → [BrauerInduction/CyclicRestriction](../../Statements/BrauerInduction/CyclicRestriction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
