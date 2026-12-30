# Greenberg Wiles

[Project guide](../../../../../README.md) · [Up to PoitouTate](../README.md)

<code>ArtinConjecture.SolubleLayers.SelmerGroups.PoitouTate.GreenbergWiles</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,532 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 17 def, 8 structure, 6 abbrev, 3 instance, 113 theorem.

## Reading path

One exit from this directory is [BrauerInvariants](BrauerInvariants.lean), imported by [SolubleLayers/ClassicalTheorems/PoitouTate](../../../ClassicalTheorems/PoitouTate.lean). Follow that import in reverse to see the surrounding argument.

[GreenbergWiles/BrauerInvariants](BrauerInvariants.lean) → [ClassicalTheorems/PoitouTate](../../../ClassicalTheorems/PoitouTate.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_cob`

In this directory, [GreenbergWiles.LocalConditions](LocalConditions.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F \rbrace$

The conclusion is

$$
\mathsf{res} \thinspace H \thinspace F \in ( \mathsf{cob} \thinspace H \thinspace \rho ) . \mathsf{range} \leftrightarrow \mathsf{OneCoboundary} \thinspace \rho \thinspace H \thinspace F
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_cob
    {F} :
    res H F ∈ (cob H ρ).range ↔ OneCoboundary ρ H F
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Levels"]
    m1["LocalConditions"]
    m2["ChangeOfConditions"]
    m3["DualAction"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[GreenbergWiles.Levels](Levels.lean) · [GreenbergWiles.LocalConditions](LocalConditions.lean) · [GreenbergWiles.ChangeOfConditions](ChangeOfConditions.lean) · [PoitouTateTame.DualAction](../../../../GaloisFields/GaloisCohomology/PoitouTateTame/DualAction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CocycleCount.lean](CocycleCount.lean) | [<code>Mod</code>](CocycleCount.lean#L11) | [<code>Short.card_dual_le</code>](CocycleCount.lean#L150) | [PoitouTate/Pontryagin](../Pontryagin.lean) |
| [Devissage.lean](Devissage.lean) | [<code>Distinct</code>](Devissage.lean#L13) | [<code>card_le</code>](Devissage.lean#L158) | [CocycleCount](CocycleCount.lean) |
| [Shapiro.lean](Shapiro.lean) | [<code>sec</code>](Shapiro.lean#L8) | [<code>card_trivialisedCocycles_ind_ge</code>](Shapiro.lean#L91) | [CocycleCount](CocycleCount.lean) |
| [ArchimedeanFactor.lean](ArchimedeanFactor.lean) | [<code>part</code>](ArchimedeanFactor.lean#L9) | [<code>archimedeanFactor_dual</code>](ArchimedeanFactor.lean#L101) | [Shapiro](Shapiro.lean) |
| [Levels.lean](Levels.lean) | [<code>levelFilter</code>](Levels.lean#L10) | [<code>sum_deg</code>](Levels.lean#L152) | [CocycleCount](CocycleCount.lean) |
| [LocalConditions.lean](LocalConditions.lean) | [<code>IsPair</code>](LocalConditions.lean#L64) | [<code>IsPair.unram</code>](LocalConditions.lean#L189) | [Levels](Levels.lean) |
| [OverRationals.lean](OverRationals.lean) | [<code>far</code>](OverRationals.lean#L12) | [<code>le_of_saturated</code>](OverRationals.lean#L94) | [Levels](Levels.lean) |
| [ChangeOfConditions.lean](ChangeOfConditions.lean) | [<code>Base</code>](ChangeOfConditions.lean#L10) | [<code>Base.descend</code>](ChangeOfConditions.lean#L144) | [LocalConditions](LocalConditions.lean) |
| [TateShafarevich.lean](TateShafarevich.lean) | — | [<code>sha_smul_eq_d1_of_locally_trivial</code>](TateShafarevich.lean#L89) | [GlobalDuality/Main](../../GlobalDuality/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>greenberg_wiles_formula</code>](Main.lean#L51) | [ChangeOfConditions](ChangeOfConditions.lean) |
| [BrauerInvariants.lean](BrauerInvariants.lean) | — | [<code>ClassicalResults.brauer</code>](BrauerInvariants.lean#L27) | [Main](Main.lean) |
| [Restatements.lean](Restatements.lean) | — | [<code>sha_two_vanishes_holds</code>](Restatements.lean#L9) | [Main](Main.lean) |
| [TotallyReal.lean](TotallyReal.lean) | — | [<code>archimedeanFactor_totallyReal</code>](TotallyReal.lean#L12) | [Restatements](Restatements.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassicalTheorems | 5 | [Foundations/ArtinSymbol](../../../ClassicalTheorems/Foundations/ArtinSymbol.lean) → [GreenbergWiles/BrauerInvariants](BrauerInvariants.lean) |
| GlobalDuality | 3 | [GlobalDuality/Main](../../GlobalDuality/Main.lean) → [GreenbergWiles/BrauerInvariants](BrauerInvariants.lean) |
| Basic.lean | 1 | [PoitouTate/Basic](../Basic.lean) → [GreenbergWiles/ArchimedeanFactor](ArchimedeanFactor.lean) |
| Brauer | 1 | [Brauer/Main](../../Brauer/Main.lean) → [GreenbergWiles/BrauerInvariants](BrauerInvariants.lean) |
| Chebotarev | 1 | [Chebotarev/CyclotomicFields](../../Chebotarev/CyclotomicFields.lean) → [GreenbergWiles/ArchimedeanFactor](ArchimedeanFactor.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GlobalDuality | 3 | [GreenbergWiles/Levels](Levels.lean) → [GlobalDuality/Main](../../GlobalDuality/Main.lean) |
| ClassicalTheorems | 2 | [GreenbergWiles/BrauerInvariants](BrauerInvariants.lean) → [ClassicalTheorems/PoitouTate](../../../ClassicalTheorems/PoitouTate.lean) |
| GaloisFields | 2 | [GreenbergWiles/LocalConditions](LocalConditions.lean) → [PoitouTateTame/DualAction](../../../../GaloisFields/GaloisCohomology/PoitouTateTame/DualAction.lean) |
| AllFields | 1 | [GreenbergWiles/TotallyReal](TotallyReal.lean) → [GreenbergWiles/RealPlaces](../../../../AllFields/EveryField/MainConjecture/Density/GreenbergWiles/RealPlaces.lean) |
| AllFieldsProofs | 1 | [GreenbergWiles/Levels](Levels.lean) → [GrunwaldWang/PoitouTate](../../../../AllFieldsProofs/EveryField/GrunwaldWang/PoitouTate.lean) |
