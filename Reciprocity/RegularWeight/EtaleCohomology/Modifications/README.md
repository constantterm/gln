# Modifications

[Project guide](../../../../README.md) · [Up to EtaleCohomology](../README.md)

<code>Reciprocity.RegularWeight.EtaleCohomology.Modifications</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 8,964 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 141 def, 9 structure, 31 abbrev, 10 instance, 525 theorem.

## Reading path

One exit from this directory is [ModificationProperties](ModificationProperties.lean), imported by [Families/PatchedFunctors/OperatorActionUniqueness](../../Families/PatchedFunctors/OperatorActionUniqueness.lean). Follow that import in reverse to see the surrounding argument.

[Modifications/ModificationProperties](ModificationProperties.lean) → [PatchedFunctors/OperatorActionUniqueness](../../Families/PatchedFunctors/OperatorActionUniqueness.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `piE`

In this directory, [Modifications.RelativeModifications](RelativeModifications.lean#L373) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \nu : \mathsf{TraitValuation} \thinspace O )$

The conclusion is

$$
\exists \pi : O , \pi \ne 0 \land \neg \mathsf{IsUnit} \thinspace \pi \land \nu . v \thinspace \pi = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem piE
    (ν : TraitValuation O) :
    ∃ π : O, π ≠ 0 ∧ ¬ IsUnit π ∧ ν.v π = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HenselianLifting"]
    m1["RelativeModifications"]
    m2["ConstantSheaf"]
    m3["TensorProduct"]
    m4["AffineCharts"]
    m5["BlowUpClosure"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Modifications.HenselianLifting](HenselianLifting.lean) · [Modifications.RelativeModifications](RelativeModifications.lean) · [Sections.ConstantSheaf](../../../../Functoriality/SmallRank/EtaleCohomology/Sections/ConstantSheaf.lean) · [CupProduct.TensorProduct](../../../../Functoriality/SmallRank/EtaleCohomology/CupProduct/TensorProduct.lean) · [Modifications.AffineCharts](AffineCharts.lean) · [Modifications.BlowUpClosure](BlowUpClosure.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HenselianLifting.lean](HenselianLifting.lean) | [<code>lifts</code>](HenselianLifting.lean#L110) | [<code>toSpec_fromSpec</code>](HenselianLifting.lean#L655) | [BlowupTowers/BlowupBaseChangeExcision](../../../../Functoriality/SmallRank/EtaleCohomology/BlowupTowers/BlowupBaseChangeExcision.lean) |
| [ModificationProperties.lean](ModificationProperties.lean) | [<code>ModificationRepresentsPieces</code>](ModificationProperties.lean#L9) | [<code>dense_range_genericFibre_of_etale</code>](ModificationProperties.lean#L834) | [NearbyCycleOperators/ModelsAndPoints](../NearbyCycleOperators/ModelsAndPoints.lean) |
| [RelativeModifications.lean](RelativeModifications.lean) | [<code>relativeModification</code>](RelativeModifications.lean#L40) | [<code>glue_div</code>](RelativeModifications.lean#L1002) | [HenselianLifting](HenselianLifting.lean) |
| [Statements.lean](Statements.lean) | [<code>ArrowVanishingFormalProperties</code>](Statements.lean#L146) | [<code>dieApi</code>](Statements.lean#L1354) | [ModificationProperties](ModificationProperties.lean) |
| [BlowUpClosure.lean](BlowUpClosure.lean) | [<code>BlowUpGenericLocus</code>](BlowUpClosure.lean#L18) | [<code>chartB</code>](BlowUpClosure.lean#L516) | [Statements](Statements.lean) |
| [DirectSystems.lean](DirectSystems.lean) | [<code>DirectSystemCocone</code>](DirectSystems.lean#L10) | [<code>modificationPullbackUnique_holds</code>](DirectSystems.lean#L743) | [Statements](Statements.lean) |
| [SchemeTheoreticImages.lean](SchemeTheoreticImages.lean) | [<code>ModificationTower</code>](SchemeTheoreticImages.lean#L606) | [<code>modificationLimitVanishing_of_stalks</code>](SchemeTheoreticImages.lean#L940) | [DirectSystems](DirectSystems.lean) |
| [LocalRestriction.lean](LocalRestriction.lean) | [<code>canonicalCocone</code>](LocalRestriction.lean#L284) | [<code>locKm</code>](LocalRestriction.lean#L457) | [NearbyCycles/SupportFactorisation](../NearbyCycles/SupportFactorisation.lean) |
| [OpenSubmodels.lean](OpenSubmodels.lean) | [<code>Loc</code>](OpenSubmodels.lean#L165) | [<code>genericFibreWeightsAgree_of_modelProperties</code>](OpenSubmodels.lean#L600) | [Statements](Statements.lean) |
| [AffineCharts.lean](AffineCharts.lean) | [<code>gR</code>](AffineCharts.lean#L15) | [<code>chartV_of_modelProperties</code>](AffineCharts.lean#L1200) | [SchemeTheoreticImages](SchemeTheoreticImages.lean) |
| [GluingLocalBlowUps.lean](GluingLocalBlowUps.lean) | [<code>Gd</code>](GluingLocalBlowUps.lean#L10) | [<code>blowupModificationExistsUniversal_of</code>](GluingLocalBlowUps.lean#L252) | [OpenSubmodels](OpenSubmodels.lean) |

## Inputs from outside

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 29 | [BlowupTowers/IntegralConnectedness](../../../../Functoriality/SmallRank/EtaleCohomology/BlowupTowers/IntegralConnectedness.lean) → [Modifications/LocalRestriction](LocalRestriction.lean) |
| NearbyCycleOperators | 3 | [NearbyCycleOperators/ModelsAndPoints](../NearbyCycleOperators/ModelsAndPoints.lean) → [Modifications/ModificationProperties](ModificationProperties.lean) |
| NearbyCycles | 3 | [NearbyCycles/GeometricPointStalks](../NearbyCycles/GeometricPointStalks.lean) → [Modifications/AffineCharts](AffineCharts.lean) |
| MiddleDegreeVanishing | 2 | [MiddleDegreeVanishing/TowerBaseChange](../MiddleDegreeVanishing/TowerBaseChange.lean) → [Modifications/AffineCharts](AffineCharts.lean) |
| Correspondences | 1 | [Correspondences/WeightsUnderBaseChange](../Correspondences/WeightsUnderBaseChange.lean) → [Modifications/OpenSubmodels](OpenSubmodels.lean) |

## Used outside by

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NearbyCycles | 20 | [Modifications/DirectSystems](DirectSystems.lean) → [NearbyCycles/TraitValuationRing](../NearbyCycles/TraitValuationRing.lean) |
| MiddleDegreeVanishing | 9 | [Modifications/AffineCharts](AffineCharts.lean) → [MiddleDegreeVanishing/FunctionalSymmetry](../MiddleDegreeVanishing/FunctionalSymmetry.lean) |
| EichlerShimura | 2 | [Modifications/ModificationProperties](ModificationProperties.lean) → [EichlerShimura/Modifications](../EichlerShimura/Modifications.lean) |
| Specialisation | 2 | [Modifications/RelativeModifications](RelativeModifications.lean) → [Specialisation/SpecialFibreCorrespondence](../Specialisation/SpecialFibreCorrespondence.lean) |
| Families | 1 | [Modifications/ModificationProperties](ModificationProperties.lean) → [PatchedFunctors/OperatorActionUniqueness](../../Families/PatchedFunctors/OperatorActionUniqueness.lean) |
