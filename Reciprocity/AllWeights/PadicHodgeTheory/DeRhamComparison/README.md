# De Rham Comparison

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>Reciprocity.AllWeights.PadicHodgeTheory.DeRhamComparison</code>

**Scope.** 30 local files, 30 Lean files including subdirectories, 1,389 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 10 def, 1 structure, 76 theorem.

## Reading path

One exit from this directory is [BergerMonodromy](BergerMonodromy.lean), imported by [PadicHodgeTheory/PeriodRings/MonodromyTheorem](../../../../Results/Clauses/PadicHodgeTheory/PeriodRings/MonodromyTheorem.lean). Follow that import in reverse to see the surrounding argument.

[DeRhamComparison/BergerMonodromy](BergerMonodromy.lean) → [PeriodRings/MonodromyTheorem](../../../../Results/Clauses/PadicHodgeTheory/PeriodRings/MonodromyTheorem.lean) → [PeriodRings/Main](../../../../Results/Clauses/PadicHodgeTheory/PeriodRings/Main.lean) → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `faltingsDeRham_iff`

In this directory, [DeRhamComparison.FaltingsStatementEquivalence](FaltingsStatementEquivalence.lean#L6) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `DeRhamOverPAdicFields`.

The conclusion is

$$
\mathsf{FaltingsDeRham} \leftrightarrow \mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem faltingsDeRham_iff :
    FaltingsDeRham ↔ DeRhamOverPAdicFields
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FaltingsStatement"]
    m1["FaltingsStatement<br/>Equivalence"]
    m2["Statement"]
    m3["AllTheorems<br/>AndComplements"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[DeRhamComparison.FaltingsStatement](FaltingsStatement.lean) · [DeRhamComparison.FaltingsStatementEquivalence](FaltingsStatementEquivalence.lean) · [DeRhamComparison.Statement](Statement.lean) · [MainTheorems.AllTheoremsAndComplements](../../Assembly/MainTheorems/AllTheoremsAndComplements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PeriodMatrices.lean](PeriodMatrices.lean) | [<code>Adm</code>](PeriodMatrices.lean#L11) | [<code>Summand.continuousOn</code>](PeriodMatrices.lean#L87) | <code>Mathlib</code> |
| [StableFreeLattice.lean](StableFreeLattice.lean) | — | [<code>eventually_fixes</code>](StableFreeLattice.lean#L89) | <code>Mathlib</code> |
| [DecompositionGroups.lean](DecompositionGroups.lean) | — | [<code>continuous_autCongr</code>](DecompositionGroups.lean#L43) | <code>Mathlib</code> |
| [PeriodMatrixLemmas.lean](PeriodMatrixLemmas.lean) | — | [<code>exists_subgroup</code>](PeriodMatrixLemmas.lean#L47) | [PeriodMatrices](PeriodMatrices.lean) |
| [LatticeTensorWeights.lean](LatticeTensorWeights.lean) | — | [<code>HasWeights.lat</code>](LatticeTensorWeights.lean#L11) | [TateSenTheory/IsogenySumTwist](../TateSenTheory/IsogenySumTwist.lean) |
| [QuotientPeriods.lean](QuotientPeriods.lean) | — | [<code>DeR.adm</code>](QuotientPeriods.lean#L18) | [PeriodMatrixLemmas](PeriodMatrixLemmas.lean) |
| [DeRhamRingComparison.lean](DeRhamRingComparison.lean) | — | [<code>exists_field</code>](DeRhamRingComparison.lean#L131) | [PeriodMatrices](PeriodMatrices.lean) |
| [FaltingsStatement.lean](FaltingsStatement.lean) | [<code>FaltingsDeRham</code>](FaltingsStatement.lean#L10) | — | [WeightMonodromy/CohomologyStatements](../../EtaleCohomology/WeightMonodromy/CohomologyStatements.lean) |
| [CohomologySummand.lean](CohomologySummand.lean) | — | [<code>summand_of_isCohomology</code>](CohomologySummand.lean#L70) | [StableFreeLattice](StableFreeLattice.lean) |
| [StableLattice.lean](StableLattice.lean) | [<code>galAct</code>](StableLattice.lean#L34) | [<code>hasWeights_lat</code>](StableLattice.lean#L75) | [LatticeTensorWeights](LatticeTensorWeights.lean) |
| [Statement.lean](Statement.lean) | [<code>DeRhamOverPAdicFields</code>](Statement.lean#L10) | — | [WeightMonodromy/Statement](../../EtaleCohomology/WeightMonodromy/Statement.lean) |
| [StableLatticeOnModel.lean](StableLatticeOnModel.lean) | — | [<code>of_model</code>](StableLatticeOnModel.lean#L20) | [StableLattice](StableLattice.lean) |
| [FaltingsStatementEquivalence.lean](FaltingsStatementEquivalence.lean) | — | [<code>faltingsDeRham_iff</code>](FaltingsStatementEquivalence.lean#L6) | [Statement](Statement.lean) |
| [BaseFieldExtension.lean](BaseFieldExtension.lean) | — | [<code>exists_baseChange</code>](BaseFieldExtension.lean#L46) | [KisinLocalConstancy/Correspondence](../../EtaleCohomology/KisinLocalConstancy/Correspondence.lean) |
| [NumberFieldsOfAgreement.lean](NumberFieldsOfAgreement.lean) | — | [<code>of_agrees</code>](NumberFieldsOfAgreement.lean#L14) | [BaseFieldExtension](BaseFieldExtension.lean) |
| [DeRhamPeriods.lean](DeRhamPeriods.lean) | — | [<code>deR</code>](DeRhamPeriods.lean#L77) | [DeRhamRingComparison](DeRhamRingComparison.lean) |
| [FiniteExtensions.lean](FiniteExtensions.lean) | [<code>SimpleWeightsOverQp</code>](FiniteExtensions.lean#L17) | [<code>semistable_of</code>](FiniteExtensions.lean#L41) | [Statement](Statement.lean) |
| [LatticeWeightsOfInjective.lean](LatticeWeightsOfInjective.lean) | — | [<code>of_alpha</code>](LatticeWeightsOfInjective.lean#L14) | [StableLatticeOnModel](StableLatticeOnModel.lean) |
| [HodgeTateAffinoid.lean](HodgeTateAffinoid.lean) | — | [<code>Framed.hasTwist</code>](HodgeTateAffinoid.lean#L29) | [Normalisation/FiniteEtaleTwist](../../RigidGeometry/Normalisation/FiniteEtaleTwist.lean) |
| [LatticeWeights.lean](LatticeWeights.lean) | — | [<code>exists_hasWeights</code>](LatticeWeights.lean#L19) | [LatticeWeightsOfInjective](LatticeWeightsOfInjective.lean) |
| [FaltingsPadicFields.lean](FaltingsPadicFields.lean) | — | [<code>faltingsDeRham</code>](FaltingsPadicFields.lean#L25) | [LatticeWeights](LatticeWeights.lean) |
| [SemistablePeriodsQuotient.lean](SemistablePeriodsQuotient.lean) | [<code>IsPeriods</code>](SemistablePeriodsQuotient.lean#L16) | [<code>IsPeriods.exists_fixes</code>](SemistablePeriodsQuotient.lean#L76) | [PeriodMatrixLemmas](PeriodMatrixLemmas.lean) |
| [BergerSemistablePeriodsSummand.lean](BergerSemistablePeriodsSummand.lean) | — | [<code>BergerDeRhamPotSemistable.sst</code>](BergerSemistablePeriodsSummand.lean#L17) | [SemistablePeriodsQuotient](SemistablePeriodsQuotient.lean) |
| [DeRhamQuotient.lean](DeRhamQuotient.lean) | — | [<code>Summand.deR</code>](DeRhamQuotient.lean#L18) | [QuotientPeriods](QuotientPeriods.lean) |
| [NumberFields.lean](NumberFields.lean) | — | [<code>overNumberFields_of</code>](NumberFields.lean#L18) | [NumberFieldsOfAgreement](NumberFieldsOfAgreement.lean) |
| [BergerMonodromy.lean](BergerMonodromy.lean) | — | [<code>Summand.sst</code>](BergerMonodromy.lean#L16) | [DeRhamQuotient](DeRhamQuotient.lean) |
| [PadicFields.lean](PadicFields.lean) | — | [<code>_root_.ReciprocityAllWeights.EtaleCohomologyOfVarieties.deRhamOverPAdicFields_holds</code>](PadicFields.lean#L17) | [DeRhamQuotient](DeRhamQuotient.lean) |
| [FaltingsNumberFields.lean](FaltingsNumberFields.lean) | — | [<code>_root_.ReciprocityAllWeights.EtaleCohomologyOfVarieties.deRhamOverNumberFields</code>](FaltingsNumberFields.lean#L14) | [PadicFields](PadicFields.lean) |
| [PotentialSemistability.lean](PotentialSemistability.lean) | — | [<code>_root_.ReciprocityAllWeights.EtaleCohomologyOfVarieties.semistableOverPAdicFields</code>](PotentialSemistability.lean#L14) | [PadicFields](PadicFields.lean) |
| [Main.lean](Main.lean) | — | [<code>cohomologyIsDeRham</code>](Main.lean#L7) | [PotentialSemistability](PotentialSemistability.lean) |

## Inputs from outside

48 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EtaleCohomology | 8 | [WeightMonodromy/CohomologyStatements](../../EtaleCohomology/WeightMonodromy/CohomologyStatements.lean) → [DeRhamComparison/FaltingsStatement](FaltingsStatement.lean) |
| RigidGeometry | 6 | [EtaleCharts/SchemeTheoreticClosure](../../RigidGeometry/EtaleCharts/SchemeTheoreticClosure.lean) → [DeRhamComparison/LatticeWeights](LatticeWeights.lean) |
| Schemes | 6 | [IntegralModels/RestrictionOfScalars](../../Schemes/IntegralModels/RestrictionOfScalars.lean) → [DeRhamComparison/FaltingsPadicFields](FaltingsPadicFields.lean) |
| Functoriality | 5 | [AdmissibleRepresentations/Defs](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/Defs.lean) → [DeRhamComparison/FaltingsStatement](FaltingsStatement.lean) |
| PeriodRingComparison | 5 | [PeriodRingComparison/ComparisonMaps](../PeriodRingComparison/ComparisonMaps.lean) → [DeRhamComparison/BergerMonodromy](BergerMonodromy.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 9 | [DeRhamComparison/BergerMonodromy](BergerMonodromy.lean) → [PeriodRings/MonodromyTheorem](../../../../Results/Clauses/PadicHodgeTheory/PeriodRings/MonodromyTheorem.lean) |
| Assembly | 4 | [DeRhamComparison/Main](Main.lean) → [WeightMonodromy/JannsenNumberFields](../../Assembly/WeightMonodromy/JannsenNumberFields.lean) |
| JannsenWeightMonodromy | 2 | [DeRhamComparison/Main](Main.lean) → [JannsenWeightMonodromy/Main](../JannsenWeightMonodromy/Main.lean) |
| GaloisRepresentations | 1 | [DeRhamComparison/Statement](Statement.lean) → [WeightMonodromy/PurityFromDeRham](../../GaloisRepresentations/WeightMonodromy/PurityFromDeRham.lean) |
| HodgeTateWeights | 1 | [DeRhamComparison/HodgeTateAffinoid](HodgeTateAffinoid.lean) → [HodgeTateWeights/PeriodSheafCohomology](../HodgeTateWeights/PeriodSheafCohomology.lean) |
