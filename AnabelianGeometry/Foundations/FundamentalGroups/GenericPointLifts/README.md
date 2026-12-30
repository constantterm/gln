# Generic Point Lifts

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.GenericPointLifts</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 1,395 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 28 def, 34 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Curves/GoodReduction/BaseExtension](../../Curves/GoodReduction/BaseExtension.lean). Follow that import in reverse to see the surrounding argument.

[GenericPointLifts/Statement](Statement.lean) → [GoodReduction/BaseExtension](../../Curves/GoodReduction/BaseExtension.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `liftPreservesGeneratorConjugacy_lt`

In this directory, [GenericPointLifts.ConjugateLemmas](ConjugateLemmas.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $( V : \mathbf{N1} \thinspace K )$

- $( x : K )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
V . \mathsf{valuation} \thinspace x \lt 1 \leftrightarrow x = 0 \lor x^{-1} \notin V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem liftPreservesGeneratorConjugacy_lt
    {K : Type}
    [Field K]
    (V : ValuationSubring K)
    (x : K) :
    V.valuation x < 1 ↔ x = 0 ∨ x⁻¹ ∉ V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RestrictionToTower"]
    m1["ConjugateLemmas"]
    m2["ConjugateUnderLift"]
    m3["PointPushingCount"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[GenericPointLifts.RestrictionToTower](RestrictionToTower.lean) · [GenericPointLifts.ConjugateLemmas](ConjugateLemmas.lean) · [GenericPointLifts.ConjugateUnderLift](ConjugateUnderLift.lean) · [GoodReduction.PointPushingCount](../../Assembly/GoodReduction/PointPushingCount.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FixedElements.lean](FixedElements.lean) | — | [<code>fixed_of_fixes_inter</code>](FixedElements.lean#L10) | <code>Mathlib</code> |
| [NormalAutomorphismExtension.lean](NormalAutomorphismExtension.lean) | — | [<code>exists_extension_mem_fixingSubgroup</code>](NormalAutomorphismExtension.lean#L11) | [FixedElements](FixedElements.lean) |
| [Statement.lean](Statement.lean) | [<code>TowerAutomorphismExtension</code>](Statement.lean#L13) | — | [SectionCount/TameResidueStatement](../SectionCount/TameResidueStatement.lean) |
| [Defs.lean](Defs.lean) | [<code>GenericPointLiftHypotheses</code>](Defs.lean#L11) | — | [Statement](Statement.lean) |
| [Extension.lean](Extension.lean) | — | [<code>towerAutomorphismExtends_main</code>](Extension.lean#L13) | [Defs](Defs.lean) |
| [LiftGroupLemmas.lean](LiftGroupLemmas.lean) | [<code>ContinuousConjAut</code>](LiftGroupLemmas.lean#L11) | [<code>inducedLiftAutomorphisms_fac</code>](LiftGroupLemmas.lean#L123) | [Defs](Defs.lean) |
| [Part02.lean](Part02.lean) | — | [<code>valuationRingExtendsFromTower_main</code>](Part02.lean#L12) | [Defs](Defs.lean) |
| [RestrictionToTower.lean](RestrictionToTower.lean) | — | [<code>restriction_preserves_tower_image</code>](RestrictionToTower.lean#L40) | [Defs](Defs.lean) |
| [ConjugationHomeomorphism.lean](ConjugationHomeomorphism.lean) | [<code>GaloisConjHomeo</code>](ConjugationHomeomorphism.lean#L13) | [<code>galoisConjHomeo_apply</code>](ConjugationHomeomorphism.lean#L19) | [Defs](Defs.lean) |
| [Restriction.lean](Restriction.lean) | — | [<code>automorphismRestrictsToTower_main</code>](Restriction.lean#L10) | [Defs](Defs.lean) |
| [LiftsDifferByInner.lean](LiftsDifferByInner.lean) | — | [<code>inducedLiftAutomorphisms_same</code>](LiftsDifferByInner.lean#L59) | [LiftGroupLemmas](LiftGroupLemmas.lean) |
| [ConjugateLemmas.lean](ConjugateLemmas.lean) | — | [<code>liftPreservesGeneratorConjugacy_J</code>](ConjugateLemmas.lean#L56) | [RestrictionToTower](RestrictionToTower.lean) |
| [Continuity.lean](Continuity.lean) | — | [<code>liftTrivialNearIdentity_main</code>](Continuity.lean#L11) | [ConjugationHomeomorphism](ConjugationHomeomorphism.lean) |
| [Part01.lean](Part01.lean) | — | [<code>pairLiftExists_main</code>](Part01.lean#L11) | [ConjugationHomeomorphism](ConjugationHomeomorphism.lean) |
| [PushFromLifts.lean](PushFromLifts.lean) | [<code>PushLiftOfExtension</code>](PushFromLifts.lean#L18) | [<code>sdPush0_pushLift</code>](PushFromLifts.lean#L25) | [LiftsDifferByInner](LiftsDifferByInner.lean) |
| [CombinedStatements.lean](CombinedStatements.lean) | — | [<code>lifts_nonempty_continuous_restrict_extend</code>](CombinedStatements.lean#L11) | [Part01](Part01.lean) |
| [SectionsFromLifts.lean](SectionsFromLifts.lean) | [<code>DeckConjugation</code>](SectionsFromLifts.lean#L11) | [<code>cntSec_pushLift_of_isTameSection</code>](SectionsFromLifts.lean#L39) | [PushFromLifts](PushFromLifts.lean) |
| [Main.lean](Main.lean) | — | [<code>push_and_section_of_steps</code>](Main.lean#L11) | [SectionsFromLifts](SectionsFromLifts.lean) |
| [ConjugateUnderLift.lean](ConjugateUnderLift.lean) | — | [<code>liftPreservesGeneratorConjugacy_main</code>](ConjugateUnderLift.lean#L19) | [ConjugateLemmas](ConjugateLemmas.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PointPushing | 5 | [PointPushing/FrobeniusConjugation](../PointPushing/FrobeniusConjugation.lean) → [GenericPointLifts/ConjugateUnderLift](ConjugateUnderLift.lean) |
| FieldTheory | 2 | [ConjugationContinuity/TowerGalois](../../FieldTheory/ConjugationContinuity/TowerGalois.lean) → [GenericPointLifts/Extension](Extension.lean) |
| OuterActionFactoring | 2 | [OuterActionFactoring/Lifts](../OuterActionFactoring/Lifts.lean) → [GenericPointLifts/Restriction](Restriction.lean) |
| InertiaGenerator | 1 | [InertiaGenerator/Main](../InertiaGenerator/Main.lean) → [GenericPointLifts/ConjugateUnderLift](ConjugateUnderLift.lean) |
| SectionCount | 1 | [SectionCount/TameResidueStatement](../SectionCount/TameResidueStatement.lean) → [GenericPointLifts/Statement](Statement.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [GenericPointLifts/CombinedStatements](CombinedStatements.lean) → [GoodReduction/PointPushingCount](../../Assembly/GoodReduction/PointPushingCount.lean) |
| LiftSections | 3 | [GenericPointLifts/LiftGroupLemmas](LiftGroupLemmas.lean) → [LiftSections/SectionFamily](../LiftSections/SectionFamily.lean) |
| OuterActionFactoring | 3 | [GenericPointLifts/Statement](Statement.lean) → [OuterActionFactoring/StabilizerStable](../OuterActionFactoring/StabilizerStable.lean) |
| Valuations | 3 | [GenericPointLifts/Statement](Statement.lean) → [TowerPlaces/Main](../../Valuations/TowerPlaces/Main.lean) |
| Curves | 2 | [GenericPointLifts/Statement](Statement.lean) → [GoodReduction/BaseExtension](../../Curves/GoodReduction/BaseExtension.lean) |
