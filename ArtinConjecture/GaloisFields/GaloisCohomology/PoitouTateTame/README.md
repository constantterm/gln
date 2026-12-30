# Poitou Tate Tame

[Project guide](../../../../README.md) · [Up to GaloisCohomology](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisCohomology.PoitouTateTame</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,676 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 def, 1 abbrev, 86 theorem.

## Reading path

One exit from this directory is [CoboundaryOrthogonality](CoboundaryOrthogonality.lean), imported by [GaloisCohomology/SelmerVanishing/Main](../SelmerVanishing/Main.lean). Follow that import in reverse to see the surrounding argument.

[PoitouTateTame/CoboundaryOrthogonality](CoboundaryOrthogonality.lean) → [SelmerVanishing/Main](../SelmerVanishing/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ext1_mem`

In this directory, [PoitouTateTame.FrobeniusElements](FrobeniusElements.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace Y : \mathsf{Type} \rbrace$

- $( H \thinspace K : \mathsf{Subgroup} \thinspace G )$

- $( f : G \to Y )$

- $( g : G )$

The conclusion is

$$
\exists d \in H , \mathsf{ext1} \thinspace H \thinspace K \thinspace f \thinspace g = f \thinspace d
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ext1_mem
    {Y : Type}
    (H K : Subgroup G)
    (f : G → Y)
    (g : G) :
    ∃ d ∈ H, ext1 H K f g = f d
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenSubgroups"]
    m1["FrobeniusElements"]
    m2["Pontryagin"]
    m3["FiniteOrderElements"]
    m4["PlacesAbovePAndQ"]
    m5["IntegralCocycle"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Chebotarev.OpenSubgroups](../../../SolubleLayers/SelmerGroups/Chebotarev/OpenSubgroups.lean) · [PoitouTateTame.FrobeniusElements](FrobeniusElements.lean) · [PoitouTate.Pontryagin](../../../SolubleLayers/SelmerGroups/PoitouTate/Pontryagin.lean) · [LiftingInduction.FiniteOrderElements](../../GaloisRepresentations/LiftingInduction/FiniteOrderElements.lean) · [PoitouTateTame.PlacesAbovePAndQ](PlacesAbovePAndQ.lean) · [DualNumberCocycle.IntegralCocycle](../DualNumberCocycle/IntegralCocycle.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DualAction.lean](DualAction.lean) | [<code>ext1</code>](DualAction.lean#L14) | [<code>ext1_of_mem</code>](DualAction.lean#L34) | [Selmer/TamePoitouTateDuality](../../Statements/Selmer/TamePoitouTateDuality.lean) |
| [CoboundaryOrthogonality.lean](CoboundaryOrthogonality.lean) | — | [<code>inv_smul_zero</code>](CoboundaryOrthogonality.lean#L308) | [DualAction](DualAction.lean) |
| [FrobeniusElements.lean](FrobeniusElements.lean) | [<code>ext1</code>](FrobeniusElements.lean#L12) | [<code>frob_facts</code>](FrobeniusElements.lean#L120) | [LiftingInduction/FiniteOrderElements](../../GaloisRepresentations/LiftingInduction/FiniteOrderElements.lean) |
| [TameRelation.lean](TameRelation.lean) | — | [<code>tame_fix</code>](TameRelation.lean#L178) | [CoboundaryOrthogonality](CoboundaryOrthogonality.lean) |
| [PlacesAbovePAndQ.lean](PlacesAbovePAndQ.lean) | [<code>Orb</code>](PlacesAbovePAndQ.lean#L11) | [<code>exists_inertia_of_mem_outsideInertia</code>](PlacesAbovePAndQ.lean#L85) | [FrobeniusElements](FrobeniusElements.lean) |
| [UnramifiedAnnihilator.lean](UnramifiedAnnihilator.lean) | — | [<code>count_q</code>](UnramifiedAnnihilator.lean#L79) | [TameRelation](TameRelation.lean) |
| [DualModulePairing.lean](DualModulePairing.lean) | [<code>dual</code>](DualModulePairing.lean#L14) | [<code>isDual</code>](DualModulePairing.lean#L53) | [PlacesAbovePAndQ](PlacesAbovePAndQ.lean) |
| [FrobeniusOrthogonality.lean](FrobeniusOrthogonality.lean) | [<code>a0</code>](FrobeniusOrthogonality.lean#L36) | [<code>perp_phi</code>](FrobeniusOrthogonality.lean#L73) | [UnramifiedAnnihilator](UnramifiedAnnihilator.lean) |
| [Injectivity.lean](Injectivity.lean) | — | [<code>ArtinGalois.Newton.tameShaPartOfShaTwoDuality_holds</code>](Injectivity.lean#L15) | [DualModulePairing](DualModulePairing.lean) |
| [DualCocycleCoboundary.lean](DualCocycleCoboundary.lean) | — | [<code>bd_of_hyp</code>](DualCocycleCoboundary.lean#L41) | [FrobeniusOrthogonality](FrobeniusOrthogonality.lean) |
| [Existence.lean](Existence.lean) | — | [<code>ArtinGalois.Newton.tameReciprocityPartOfInvariants_holds</code>](Existence.lean#L8) | [DualCocycleCoboundary](DualCocycleCoboundary.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 7 | [Chebotarev/OpenSubgroups](../../../SolubleLayers/SelmerGroups/Chebotarev/OpenSubgroups.lean) → [PoitouTateTame/DualAction](DualAction.lean) |
| Statements | 2 | [Selmer/TamePoitouTateDuality](../../Statements/Selmer/TamePoitouTateDuality.lean) → [PoitouTateTame/DualAction](DualAction.lean) |
| Functoriality | 1 | [LocalLiftingRings/UnramifiedQuotient](../../../../Functoriality/SmallRank/GaloisRepresentations/LocalLiftingRings/UnramifiedQuotient.lean) → [PoitouTateTame/DualAction](DualAction.lean) |
| GaloisRepresentations | 1 | [LiftingInduction/FiniteOrderElements](../../GaloisRepresentations/LiftingInduction/FiniteOrderElements.lean) → [PoitouTateTame/FrobeniusElements](FrobeniusElements.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [PoitouTateTame/Existence](Existence.lean) → [AutomorphyLifting/Part02](../../Assembly/AutomorphyLifting/Part02.lean) |
| DualNumberCocycle | 1 | [PoitouTateTame/FrobeniusElements](FrobeniusElements.lean) → [DualNumberCocycle/IntegralCocycle](../DualNumberCocycle/IntegralCocycle.lean) |
| DualSelmerBound | 1 | [PoitouTateTame/FrobeniusElements](FrobeniusElements.lean) → [DualSelmerBound/Coboundary](../DualSelmerBound/Coboundary.lean) |
| Reciprocity | 1 | [PoitouTateTame/Existence](Existence.lean) → [Reciprocity/CupProductInflation](../Reciprocity/CupProductInflation.lean) |
| SelmerCount | 1 | [PoitouTateTame/DualCocycleCoboundary](DualCocycleCoboundary.lean) → [SelmerCount/Annihilator](../SelmerCount/Annihilator.lean) |
