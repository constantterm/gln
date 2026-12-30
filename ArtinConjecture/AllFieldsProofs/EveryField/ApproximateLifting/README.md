# Approximate Lifting

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.ApproximateLifting</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 2,539 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 2 structure, 6 abbrev, 111 theorem.

## Reading path

One exit from this directory is [BaseChangePersistence](BaseChangePersistence.lean), imported by [EveryField/Automorphy/ApproximateFamilies](../../../AllFields/EveryField/Automorphy/ApproximateFamilies.lean). Follow that import in reverse to see the surrounding argument.

[ApproximateLifting/BaseChangePersistence](BaseChangePersistence.lean) → [Automorphy/ApproximateFamilies](../../../AllFields/EveryField/Automorphy/ApproximateFamilies.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `red_eq_zero`

In this directory, [ApproximateLifting.Polarisation](Polarisation.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace J : \mathsf{Ideal} \thinspace R \rbrace$

- $\lbrace a : \mathsf{Mat} \thinspace m \thinspace R \rbrace$

The conclusion is

$$
\mathsf{red} \thinspace J \thinspace a = 0 \leftrightarrow \forall i \thinspace k , a \thinspace i \thinspace k \in J
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem red_eq_zero
    {J : Ideal R}
    {a : Mat m R} :
    red J a = 0 ↔ ∀ i k, a i k ∈ J
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RealTowers"]
    m1["Polarisation"]
    m2["SuccessiveLifting"]
    m3["InitialPoints"]
    m4["FamilyLifting"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Automorphy.RealTowers](../../../AllFields/EveryField/Automorphy/RealTowers.lean) · [ApproximateLifting.Polarisation](Polarisation.lean) · [ApproximateLifting.SuccessiveLifting](SuccessiveLifting.lean) · [AnticyclotomicBase.InitialPoints](../../../AllFields/EveryField/LocalAtP/AnticyclotomicBase/InitialPoints.lean) · [ApproximateLifting.FamilyLifting](FamilyLifting.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BaseChangePersistence.lean](BaseChangePersistence.lean) | — | [<code>isIrreducibleBaseSolution_and_indep_baseChange</code>](BaseChangePersistence.lean#L45) | [Automorphy/RealTowers](../../../AllFields/EveryField/Automorphy/RealTowers.lean) |
| [FirstOrderClasses.lean](FirstOrderClasses.lean) | [<code>orbitLocalChar</code>](FirstOrderClasses.lean#L152) | [<code>first_classes</code>](FirstOrderClasses.lean#L351) | [Automorphy/RealTowers](../../../AllFields/EveryField/Automorphy/RealTowers.lean) |
| [Polarisation.lean](Polarisation.lean) | [<code>red</code>](Polarisation.lean#L13) | [<code>polar_mid</code>](Polarisation.lean#L105) | [Automorphy/RealTowers](../../../AllFields/EveryField/Automorphy/RealTowers.lean) |
| [TowerImage.lean](TowerImage.lean) | — | [<code>image_keep</code>](TowerImage.lean#L65) | [Automorphy/RealTowers](../../../AllFields/EveryField/Automorphy/RealTowers.lean) |
| [FirstOrderLifts.lean](FirstOrderLifts.lean) | [<code>firstJet</code>](FirstOrderLifts.lean#L11) | [<code>first_order</code>](FirstOrderLifts.lean#L101) | [TowerImage](TowerImage.lean) |
| [LiftingObstruction.lean](LiftingObstruction.lean) | — | [<code>lifting_obstruction_central_step</code>](LiftingObstruction.lean#L13) | [LiftObstruction/GlobalHypotheses](../LiftObstruction/GlobalHypotheses.lean) |
| [CentralLifting.lean](CentralLifting.lean) | — | [<code>lift</code>](CentralLifting.lean#L11) | [LiftingObstruction](LiftingObstruction.lean) |
| [LinkingRepresentations.lean](LinkingRepresentations.lean) | [<code>ReducedRepresentationData</code>](LinkingRepresentations.lean#L63) | [<code>links</code>](LinkingRepresentations.lean#L410) | [CentralLifting](CentralLifting.lean) |
| [SuccessiveLifting.lean](SuccessiveLifting.lean) | — | [<code>exists_baseSolution_lift_succ</code>](SuccessiveLifting.lean#L105) | [CentralLifting](CentralLifting.lean) |
| [FamilyLifting.lean](FamilyLifting.lean) | — | [<code>family_step</code>](FamilyLifting.lean#L60) | [SuccessiveLifting](SuccessiveLifting.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 6 | [Automorphy/DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) → [ApproximateLifting/FirstOrderLifts](FirstOrderLifts.lean) |
| LiftObstruction | 4 | [LiftObstruction/GlobalHypotheses](../LiftObstruction/GlobalHypotheses.lean) → [ApproximateLifting/LiftingObstruction](LiftingObstruction.lean) |
| CongruenceLift | 2 | [CongruenceLift/GrunwaldWang](../CongruenceLift/GrunwaldWang.lean) → [ApproximateLifting/CentralLifting](CentralLifting.lean) |
| LocalCharacters | 1 | [LocalCharacters/GrunwaldWang](../LocalCharacters/GrunwaldWang.lean) → [ApproximateLifting/FirstOrderClasses](FirstOrderClasses.lean) |
| TruncatedPowerSeriesRing | 1 | [TruncatedPowerSeriesRing/Basic](../TruncatedPowerSeriesRing/Basic.lean) → [ApproximateLifting/LinkingRepresentations](LinkingRepresentations.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [ApproximateLifting/BaseChangePersistence](BaseChangePersistence.lean) → [Automorphy/ApproximateFamilies](../../../AllFields/EveryField/Automorphy/ApproximateFamilies.lean) |
