# Poitou Tate

[Project guide](../../../../README.md) · [Up to SelmerGroups](../README.md)

<code>ArtinConjecture.SolubleLayers.SelmerGroups.PoitouTate</code>

**Scope.** 14 local files, 27 Lean files including subdirectories, 4,101 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 69 def, 25 structure, 10 abbrev, 4 instance, 424 theorem.

## Reading path

One exit from this directory is [HomomorphismsFromLimitFields](HomomorphismsFromLimitFields.lean), imported by [OrdinaryChains/Stages/Places](../../../AllFields/Complexes/OrdinaryChains/Stages/Places.lean). Follow that import in reverse to see the surrounding argument.

[PoitouTate/HomomorphismsFromLimitFields](HomomorphismsFromLimitFields.lean) → [Stages/Places](../../../AllFields/Complexes/OrdinaryChains/Stages/Places.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_on_le`

In this directory, [PoitouTate.HomomorphismsFromLimitFields](HomomorphismsFromLimitFields.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( N : \mathsf{LimitField} \thinspace p )$

The conclusion is

$$
\exists V : \mathsf{GaloisSeq} \thinspace p , V . \mathsf{field} \le N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_on_le
    (N : LimitField p) :
    ∃ V : GaloisSeq p, V.field ≤ N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CochainTransfer"]
    m1["Homomorphisms<br/>FromLimitFields"]
    m2["RelaxedConditions"]
    m3["PoitouTate"]
    m4["LocalDuality"]
    m5["Places"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[PoitouTate.CochainTransfer](CochainTransfer.lean) · [PoitouTate.HomomorphismsFromLimitFields](HomomorphismsFromLimitFields.lean) · [PoitouTate.RelaxedConditions](RelaxedConditions.lean) · [ClassicalTheorems.PoitouTate](../../ClassicalTheorems/PoitouTate.lean) · [PoitouTate.LocalDuality](LocalDuality.lean) · [Stages.Places](../../../AllFields/Complexes/OrdinaryChains/Stages/Places.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [GreenbergWiles](GreenbergWiles/README.md) | 13 | [<code>ClassicalResults.brauer</code>](GreenbergWiles/BrauerInvariants.lean#L27) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsAct</code>](Defs.lean#L78) | [<code>pmul_mul</code>](Defs.lean#L57) | <code>Mathlib</code> |
| [Pontryagin.lean](Pontryagin.lean) | — | [<code>exists_of_ker</code>](Pontryagin.lean#L34) | <code>Mathlib</code> |
| [ClassicalDuality.lean](ClassicalDuality.lean) | [<code>GlobalDuality</code>](ClassicalDuality.lean#L13) | — | [Defs](Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>instNonemptyOpenNormalSubgroup</code>](Basic.lean#L9) | [<code>Kills.two</code>](Basic.lean#L215) | [ClassicalDuality](ClassicalDuality.lean) |
| [HomogeneousCocycles.lean](HomogeneousCocycles.lean) | [<code>IsTr</code>](HomogeneousCocycles.lean#L116) | [<code>IsTr.hb</code>](HomogeneousCocycles.lean#L199) | [Basic](Basic.lean) |
| [LevelsWithRealPlaces.lean](LevelsWithRealPlaces.lean) | [<code>ALevel</code>](LevelsWithRealPlaces.lean#L7) | [<code>IsBrauer.sum_any</code>](LevelsWithRealPlaces.lean#L48) | [Basic](Basic.lean) |
| [RelaxedConditions.lean](RelaxedConditions.lean) | [<code>resSet</code>](RelaxedConditions.lean#L81) | [<code>numClasses_selmer_mul_card</code>](RelaxedConditions.lean#L90) | [Basic](Basic.lean) |
| [SecondCohomologyCoinvariants.lean](SecondCohomologyCoinvariants.lean) | [<code>Inv</code>](SecondCohomologyCoinvariants.lean#L23) | [<code>Pair.norm_mem_homogeneousCoboundaries</code>](SecondCohomologyCoinvariants.lean#L187) | [HomogeneousCocycles](HomogeneousCocycles.lean) |
| [Approximation.lean](Approximation.lean) | [<code>Near</code>](Approximation.lean#L92) | [<code>Sub.relIndex</code>](Approximation.lean#L276) | [Basic](Basic.lean) |
| [CochainTransfer.lean](CochainTransfer.lean) | [<code>ApproximatesOneCochain</code>](CochainTransfer.lean#L9) | [<code>Bdd.lev_limit</code>](CochainTransfer.lean#L235) | [Approximation](Approximation.lean) |
| [HomomorphismsFromLimitFields.lean](HomomorphismsFromLimitFields.lean) | [<code>triv</code>](HomomorphismsFromLimitFields.lean#L16) | [<code>bdd_local</code>](HomomorphismsFromLimitFields.lean#L216) | [CochainTransfer](CochainTransfer.lean) |
| [LocalDuality.lean](LocalDuality.lean) | — | [<code>limitLocalInvariant_of_isDeep</code>](LocalDuality.lean#L193) | [HomomorphismsFromLimitFields](HomomorphismsFromLimitFields.lean) |
| [GlobalDuality.lean](GlobalDuality.lean) | — | [<code>wilesL</code>](GlobalDuality.lean#L119) | [LocalDuality](LocalDuality.lean) |
| [CocycleComparison.lean](CocycleComparison.lean) | [<code>E1</code>](CocycleComparison.lean#L11) | [<code>exists_fin</code>](CocycleComparison.lean#L230) | [GlobalDuality](GlobalDuality.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassicalTheorems | 7 | [ClassicalTheorems/PoitouTate](../../ClassicalTheorems/PoitouTate.lean) → [PoitouTate/HomomorphismsFromLimitFields](HomomorphismsFromLimitFields.lean) |
| GlobalDuality | 3 | [GlobalDuality/Main](../GlobalDuality/Main.lean) → [GreenbergWiles/BrauerInvariants](GreenbergWiles/BrauerInvariants.lean) |
| Chebotarev | 2 | [Chebotarev/CyclotomicFields](../Chebotarev/CyclotomicFields.lean) → [GreenbergWiles/ArchimedeanFactor](GreenbergWiles/ArchimedeanFactor.lean) |
| LimitFields | 2 | [LimitFields/Main](../LimitFields/Main.lean) → [PoitouTate/Approximation](Approximation.lean) |
| Brauer | 1 | [Brauer/Main](../Brauer/Main.lean) → [GreenbergWiles/BrauerInvariants](GreenbergWiles/BrauerInvariants.lean) |

## Used outside by

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassicalTheorems | 8 | [PoitouTate/ClassicalDuality](ClassicalDuality.lean) → [ClassicalTheorems/PoitouTate](../../ClassicalTheorems/PoitouTate.lean) |
| GaloisFields | 6 | [PoitouTate/ClassicalDuality](ClassicalDuality.lean) → [Selmer/TamePoitouTateDuality](../../../GaloisFields/Statements/Selmer/TamePoitouTateDuality.lean) |
| GlobalDuality | 6 | [GreenbergWiles/Levels](GreenbergWiles/Levels.lean) → [GlobalDuality/Main](../GlobalDuality/Main.lean) |
| AllFields | 4 | [PoitouTate/HomomorphismsFromLimitFields](HomomorphismsFromLimitFields.lean) → [Stages/Places](../../../AllFields/Complexes/OrdinaryChains/Stages/Places.lean) |
| AllFieldsProofs | 4 | [PoitouTate/GlobalDuality](GlobalDuality.lean) → [SecondCohomologyVanishing/FiniteCoefficients](../../../AllFieldsProofs/CrystallineLifting/SecondCohomologyVanishing/FiniteCoefficients.lean) |
