# Crystalline

[Project guide](../../../../README.md) · [Up to LinearMethod](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Crystalline</code>

**Scope.** 26 local files, 140 Lean files including subdirectories, 17,377 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 282 def, 86 structure, 2 class, 3 inductive, 41 abbrev, 13 instance, 1,313 theorem.

## Reading path

One exit from this directory is [ContinuousCocycles](ContinuousCocycles.lean), imported by [TrivialZeros/Periods/ParallelJet](../../../AllFields/EveryField/Automorphy/TrivialZeros/Periods/ParallelJet.lean). Follow that import in reverse to see the surrounding argument.

[Crystalline/ContinuousCocycles](ContinuousCocycles.lean) → [Periods/ParallelJet](../../../AllFields/EveryField/Automorphy/TrivialZeros/Periods/ParallelJet.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_red`

In this directory, [Crystalline.ErrorTerm](ErrorTerm.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \chi \in S . \mathsf{gen} )$

- $\lbrace k \rbrace$

- $( \mathsf{hk} : k \in S . Z_{0} \thinspace b \thinspace \chi )$

The conclusion is

$$
\exists w \in S . Z \thinspace b \thinspace \chi , \mathsf{red} \thinspace C \thinspace w = k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_red
    (h : χ ∈ S.gen)
    {k}
    (hk : k ∈ S.Z₀ b χ) :
    ∃ w ∈ S.Z b χ, red C w = k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TwistWeights"]
    m1["ErrorTerm"]
    m2["Koszul"]
    m3["LocalCohomology"]
    m4["Forms"]
    m5["Collision"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Crystalline.TwistWeights](TwistWeights.lean) · [Crystalline.ErrorTerm](ErrorTerm.lean) · [Algebra.Koszul](Algebra/Koszul.lean) · [Crystalline.LocalCohomology](LocalCohomology.lean) · [Kurihara.Forms](Kurihara/Forms.lean) · [Crystalline.Collision](Collision.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AdaptedLiftMap](AdaptedLiftMap/README.md) | 12 | [<code>up</code>](AdaptedLiftMap/FieldExtension.lean#L27) |
| [Algebra](Algebra/README.md) | 6 | [<code>diagonal</code>](Algebra/Koszul.lean#L126) |
| [ArtinFormalism](ArtinFormalism/README.md) | 4 | [<code>above_of_base</code>](ArtinFormalism/Jet.lean#L27) |
| [Ascent](Ascent/README.md) | 14 | [<code>Step.Ascends.descends</code>](Ascent/Descent.lean#L14) |
| [Blocks](Blocks/README.md) | 8 | [<code>mem_span_h</code>](Blocks/Characters.lean#L208) |
| [CrystallineLifts](CrystallineLifts/README.md) | 10 | [<code>r_unit</code>](CrystallineLifts/Devissage.lean#L96) |
| [Descent](Descent/README.md) | 6 | [<code>fine</code>](Descent/FineTwists.lean#L29) |
| [Jets](Jets/README.md) | 21 | [<code>isPoint_const</code>](Jets/Construction.lean#L22) |
| [Kurihara](Kurihara/README.md) | 10 | [<code>exists_isKur</code>](Kurihara/Forms.lean#L242) |
| [LocalCohomology](LocalCohomology/README.md) | 6 | [<code>coll</code>](LocalCohomology/CupProduct.lean#L242) |
| [PositionCondition](PositionCondition/README.md) | 11 | [<code>exists_large</code>](PositionCondition/UniversalCocycles.lean#L195) |
| [WideLevels](WideLevels/README.md) | 6 | [<code>special</code>](WideLevels/Construction.lean#L99) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RegularFunctions.lean](RegularFunctions.lean) | [<code>IsForm</code>](RegularFunctions.lean#L11) | [<code>reg</code>](RegularFunctions.lean#L125) | [BoundaryRing/LocalHolomorphy](../BoundaryRing/LocalHolomorphy.lean) |
| [Defs.lean](Defs.lean) | [<code>IsJet</code>](Defs.lean#L11) | [<code>red_apply</code>](Defs.lean#L20) | [RegularFunctions](RegularFunctions.lean) |
| [BlockDefs.lean](BlockDefs.lean) | [<code>Witt</code>](BlockDefs.lean#L13) | [<code>shift</code>](BlockDefs.lean#L37) | [Defs](Defs.lean) |
| [ContinuousCocycles.lean](ContinuousCocycles.lean) | [<code>AtPoint</code>](ContinuousCocycles.lean#L70) | [<code>mem_locZ1</code>](ContinuousCocycles.lean#L113) | [Representations/Models](../../SelmerGroups/Representations/Models.lean) |
| [FormDefs.lean](FormDefs.lean) | [<code>minors</code>](FormDefs.lean#L8) | — | [SelmerConditions/Basic](../../BoundaryPoints/SelmerConditions/Basic.lean) |
| [GlobalDefs.lean](GlobalDefs.lean) | [<code>Geo</code>](GlobalDefs.lean#L25) | — | [FormDefs](FormDefs.lean) |
| [TwistWeights.lean](TwistWeights.lean) | — | [<code>tendsto_holNear</code>](TwistWeights.lean#L164) | [Defs](Defs.lean) |
| [JetDefs.lean](JetDefs.lean) | [<code>Root</code>](JetDefs.lean#L14) | — | [GlobalDefs](GlobalDefs.lean) |
| [LocalCohomology.lean](LocalCohomology.lean) | — | [<code>Special.exists_coll'</code>](LocalCohomology.lean#L13) | [LocalCohomology/CupProduct](LocalCohomology/CupProduct.lean) |
| [ErrorTerm.lean](ErrorTerm.lean) | [<code>Err</code>](ErrorTerm.lean#L50) | [<code>entries</code>](ErrorTerm.lean#L255) | [LocalCohomology](LocalCohomology.lean) |
| [Collision.lean](Collision.lean) | [<code>Basis.frame</code>](Collision.lean#L43) | [<code>vanish</code>](Collision.lean#L171) | [ErrorTerm](ErrorTerm.lean) |
| [WideLevelSite.lean](WideLevelSite.lean) | [<code>Fields</code>](WideLevelSite.lean#L105) | [<code>exists_eps</code>](WideLevelSite.lean#L24) | [JetDefs](JetDefs.lean) |
| [Boundary.lean](Boundary.lean) | [<code>Stage.next</code>](Boundary.lean#L15) | [<code>Comp.Std.next</code>](Boundary.lean#L152) | [Collision](Collision.lean) |
| [WideLevels.lean](WideLevels.lean) | — | [<code>Level.step</code>](WideLevels.lean#L104) | [WideLevelSite](WideLevelSite.lean) |
| [CrystallineLifts.lean](CrystallineLifts.lean) | [<code>Induct</code>](CrystallineLifts.lean#L13) | [<code>Induct.isCrys</code>](CrystallineLifts.lean#L78) | [BlockDefs](BlockDefs.lean) |
| [MultivectorDefs.lean](MultivectorDefs.lean) | [<code>Zeta</code>](MultivectorDefs.lean#L18) | — | [WideLevelSite](WideLevelSite.lean) |
| [LocalCollisions.lean](LocalCollisions.lean) | [<code>blk</code>](LocalCollisions.lean#L73) | [<code>red_eq_zero</code>](LocalCollisions.lean#L133) | [LocalCohomology](LocalCohomology.lean) |
| [Blocks.lean](Blocks.lean) | — | [<code>laws</code>](Blocks.lean#L34) | [LocalCohomology](LocalCohomology.lean) |
| [Hartogs.lean](Hartogs.lean) | [<code>off</code>](Hartogs.lean#L14) | [<code>dense_hyp</code>](Hartogs.lean#L43) | [Blocks](Blocks.lean) |
| [AdaptedLiftMap.lean](AdaptedLiftMap.lean) | — | [<code>isNat</code>](AdaptedLiftMap.lean#L27) | [AdaptedLiftMap/Regularity](AdaptedLiftMap/Regularity.lean) |
| [Kurihara.lean](Kurihara.lean) | — | [<code>Zeta.exists_isKuriharaForms</code>](Kurihara.lean#L9) | [Kurihara/Forms](Kurihara/Forms.lean) |
| [PositionCondition.lean](PositionCondition.lean) | — | [<code>Kur.exists_comp</code>](PositionCondition.lean#L10) | [Blocks](Blocks.lean) |
| [Ascent.lean](Ascent.lean) | — | [<code>Step.descends</code>](Ascent.lean#L13) | [AdaptedLiftMap](AdaptedLiftMap.lean) |
| [Main.lean](Main.lean) | [<code>Site.Below.incl</code>](Main.lean#L17) | [<code>Tower.induct</code>](Main.lean#L42) | [Ascent](Ascent.lean) |
| [CrystallineGerm.lean](CrystallineGerm.lean) | — | [<code>statement</code>](CrystallineGerm.lean#L42) | [Main](Main.lean) |
| [HeckeFamily.lean](HeckeFamily.lean) | — | — | [Kurihara](Kurihara.lean) |

## Inputs from outside

171 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Blocks | 25 | [Blocks/Shapiro](../Blocks/Shapiro.lean) → [Descent/LocalRestriction](Descent/LocalRestriction.lean) |
| BoundaryRing | 17 | [BoundaryRing/TorusIdentityTheorem](../BoundaryRing/TorusIdentityTheorem.lean) → [Crystalline/Boundary](Boundary.lean) |
| Multivectors | 17 | [Construction/InitialPoint](../Multivectors/Construction/InitialPoint.lean) → [Crystalline/HeckeFamily](HeckeFamily.lean) |
| BoundaryPoints | 11 | [BoundaryPoints/FamilyExistence](../../BoundaryPoints/FamilyExistence.lean) → [Jets/Pivot](Jets/Pivot.lean) |
| Main | 9 | [LayerFamilies/BaseChangeTransitive](../../Main/LayerFamilies/BaseChangeTransitive.lean) → [Jets/GroundFields](Jets/GroundFields.lean) |

## Used outside by

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complements | 17 | [Crystalline/HeckeFamily](HeckeFamily.lean) → [Crystalline/Main](../../Complements/LinearMethod/Crystalline/Main.lean) |
| Multivectors | 13 | [Crystalline/ContinuousCocycles](ContinuousCocycles.lean) → [InducedComparison/Main](../Multivectors/InitialGaloisForm/InducedComparison/Main.lean) |
| AllFieldsProofs | 5 | [Crystalline/ContinuousCocycles](ContinuousCocycles.lean) → [SeriesAlongArc/XiCocycles](../../../AllFieldsProofs/EveryField/SeriesAlongArc/XiCocycles.lean) |
| PatchedFamilies | 3 | [Jets/SatakeVertices](Jets/SatakeVertices.lean) → [PatchedFamilies/AxisDistinct](../PatchedFamilies/AxisDistinct.lean) |
| AllFields | 2 | [Crystalline/ContinuousCocycles](ContinuousCocycles.lean) → [Periods/ParallelJet](../../../AllFields/EveryField/Automorphy/TrivialZeros/Periods/ParallelJet.lean) |
