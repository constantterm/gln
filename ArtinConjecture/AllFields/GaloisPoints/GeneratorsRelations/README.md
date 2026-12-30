# Generators Relations

[Project guide](../../../../README.md) · [Up to GaloisPoints](../README.md)

<code>ArtinConjecture.AllFields.GaloisPoints.GeneratorsRelations</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,309 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 23 def, 9 structure, 1 abbrev, 1 instance, 115 theorem.

## Reading path

One exit from this directory is [LocalAbelianLifts](LocalAbelianLifts.lean), imported by [RankInduction/FlaggedLoci/GenericComponentSpan](../../EveryField/RankInduction/FlaggedLoci/GenericComponentSpan.lean). Follow that import in reverse to see the surrounding argument.

[GeneratorsRelations/LocalAbelianLifts](LocalAbelianLifts.lean) → [FlaggedLoci/GenericComponentSpan](../../EveryField/RankInduction/FlaggedLoci/GenericComponentSpan.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_tames`

In this directory, [GeneratorsRelations.NilpotentPoints](NilpotentPoints.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : S . \mathsf{IsDeep} )$

The conclusion is

$$
v \in \mathsf{tames} \thinspace S \leftrightarrow \mathsf{Deep} \thinspace v \land v . \mathsf{place} \in S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_tames
    (h : S.IsDeep) :
    v ∈ tames S ↔ Deep v ∧ v.place ∈ S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalAbelianLifts"]
    m1["NilpotentPoints"]
    m2["Continuity"]
    m3["Properties"]
    m4["LiftingObstruction"]
    m5["Equations"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GeneratorsRelations.LocalAbelianLifts](LocalAbelianLifts.lean) · [GeneratorsRelations.NilpotentPoints](NilpotentPoints.lean) · [Cochains.Continuity](../../../SolubleLayers/SelmerGroups/Cochains/Continuity.lean) · [GaloisPoints.Properties](../Properties.lean) · [GeneratorsRelations.LiftingObstruction](LiftingObstruction.lean) · [GeneratorsRelations.Equations](Equations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SmallExtensions.lean](SmallExtensions.lean) | [<code>Nil</code>](SmallExtensions.lean#L7) | [<code>Lifts.isCut</code>](SmallExtensions.lean#L132) | [GaloisPoints/ZariskiTangent](../ZariskiTangent.lean) |
| [FirstOrderGroup.lean](FirstOrderGroup.lean) | [<code>IsHom</code>](FirstOrderGroup.lean#L204) | [<code>IsHom.proj</code>](FirstOrderGroup.lean#L217) | [SmallExtensions](SmallExtensions.lean) |
| [LocalAbelianLifts.lean](LocalAbelianLifts.lean) | [<code>Basis</code>](LocalAbelianLifts.lean#L19) | [<code>hom_tors</code>](LocalAbelianLifts.lean#L157) | [FirstOrderGroup](FirstOrderGroup.lean) |
| [NilpotentPoints.lean](NilpotentPoints.lean) | [<code>Shape</code>](NilpotentPoints.lean#L59) | [<code>Shape.k_eq</code>](NilpotentPoints.lean#L66) | [LocalAbelianLifts](LocalAbelianLifts.lean) |
| [Cohomology.lean](Cohomology.lean) | [<code>IsCl</code>](Cohomology.lean#L8) | [<code>IsCoc.local_invariants_only_obstruction</code>](Cohomology.lean#L83) | [GaloisPoints/LocalRelationsReciprocity](../LocalRelationsReciprocity.lean) |
| [LiftingObstruction.lean](LiftingObstruction.lean) | [<code>GlobLift</code>](LiftingObstruction.lean#L14) | [<code>exists_globLift</code>](LiftingObstruction.lean#L209) | [Cohomology](Cohomology.lean) |
| [Reciprocity.lean](Reciprocity.lean) | — | [<code>recip</code>](Reciprocity.lean#L9) | [LocalAbelianLifts](LocalAbelianLifts.lean) |
| [Equations.lean](Equations.lean) | [<code>IsDefinedByEquationsCost</code>](Equations.lean#L9) | [<code>PointEquationsMod.isNilPt</code>](Equations.lean#L76) | [Reciprocity](Reciprocity.lean) |
| [Main.lean](Main.lean) | [<code>Var</code>](Main.lean#L11) | [<code>isCut_roots</code>](Main.lean#L130) | [Equations](Equations.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [Cochains/Continuity](../../../SolubleLayers/SelmerGroups/Cochains/Continuity.lean) → [GeneratorsRelations/NilpotentPoints](NilpotentPoints.lean) |
| BaseChange | 1 | [Towers/UnitsKummerClasses](../../BaseChange/Towers/UnitsKummerClasses.lean) → [GeneratorsRelations/Reciprocity](Reciprocity.lean) |
| DemushkinPresentation.lean | 1 | [GaloisPoints/DemushkinPresentation](../DemushkinPresentation.lean) → [GeneratorsRelations/LocalAbelianLifts](LocalAbelianLifts.lean) |
| GroupIdentities.lean | 1 | [GaloisPoints/GroupIdentities](../GroupIdentities.lean) → [GeneratorsRelations/FirstOrderGroup](FirstOrderGroup.lean) |
| LocalRelationsReciprocity.lean | 1 | [GaloisPoints/LocalRelationsReciprocity](../LocalRelationsReciprocity.lean) → [GeneratorsRelations/Cohomology](Cohomology.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 12 | [GeneratorsRelations/LocalAbelianLifts](LocalAbelianLifts.lean) → [PrimeDescent/FullLevels](../../../AllFieldsProofs/BaseChange/PrimeDescent/FullLevels.lean) |
| EveryField | 6 | [GeneratorsRelations/LocalAbelianLifts](LocalAbelianLifts.lean) → [FlaggedLoci/GenericComponentSpan](../../EveryField/RankInduction/FlaggedLoci/GenericComponentSpan.lean) |
| EisensteinDivisor | 3 | [GeneratorsRelations/LiftingObstruction](LiftingObstruction.lean) → [WildCollision/DualBases](../../EisensteinDivisor/Continuation/WildCollision/DualBases.lean) |
| Lifts | 3 | [GeneratorsRelations/Cohomology](Cohomology.lean) → [Duality/FiniteQuotientLimit](../../Lifts/LiftingRing/Duality/FiniteQuotientLimit.lean) |
| Presentation.lean | 1 | [GeneratorsRelations/Main](Main.lean) → [GaloisPoints/Presentation](../Presentation.lean) |
