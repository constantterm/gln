# Equation Count Invariants

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.EquationCountInvariants</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,006 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 1 abbrev, 70 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/RankInduction/LocalSpaces](../../../AllFields/EveryField/RankInduction/LocalSpaces.lean). Follow that import in reverse to see the surrounding argument.

[EquationCountInvariants/Main](Main.lean) → [RankInduction/LocalSpaces](../../../AllFields/EveryField/RankInduction/LocalSpaces.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `across_univ`

In this directory, [EquationCountInvariants.VanishingPattern](VanishingPattern.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace i \thinspace k : \mathbb{N} \rbrace$

The conclusion is

$$
\mathsf{Across} \thinspace \mathsf{Set} . \mathsf{univ} \thinspace i \thinspace k \leftrightarrow i \ne k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem across_univ
    {i k : ℕ} :
    Across Set.univ i k ↔ i ≠ k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EquationCount"]
    m1["VanishingPattern"]
    m2["CandidateLift"]
    m3["Lift"]
    m4["LocalDataLift"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[ErasingExistence.EquationCount](../ErasingExistence/EquationCount.lean) · [EquationCountInvariants.VanishingPattern](VanishingPattern.lean) · [EquationCountInvariants.CandidateLift](CandidateLift.lean) · [EquationCountInvariants.Lift](Lift.lean) · [EquationCountObstructions.LocalDataLift](../EquationCountObstructions/LocalDataLift.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ContinuousSection.lean](ContinuousSection.lean) | — | [<code>isCont_ringHom</code>](ContinuousSection.lean#L81) | [RankInduction/Representability](../../../AllFields/EveryField/RankInduction/Representability.lean) |
| [RelationCoboundary.lean](RelationCoboundary.lean) | — | [<code>exists_line</code>](RelationCoboundary.lean#L41) | [GeneratorsRelations/Cohomology](../../../AllFields/GaloisPoints/GeneratorsRelations/Cohomology.lean) |
| [VanishingPattern.lean](VanishingPattern.lean) | [<code>lo</code>](VanishingPattern.lean#L34) | [<code>not_sec_lo</code>](VanishingPattern.lean#L99) | [ErasingExistence/EquationCount](../ErasingExistence/EquationCount.lean) |
| [CandidateLift.lean](CandidateLift.lean) | [<code>Base</code>](CandidateLift.lean#L47) | [<code>Base.bad_mem</code>](CandidateLift.lean#L215) | [VanishingPattern](VanishingPattern.lean) |
| [Lift.lean](Lift.lean) | — | [<code>Base.lc_bad</code>](Lift.lean#L116) | [CandidateLift](CandidateLift.lean) |
| [LiftExistence.lean](LiftExistence.lean) | — | [<code>Base.exists_lift</code>](LiftExistence.lean#L99) | [Lift](Lift.lean) |
| [Main.lean](Main.lean) | — | [<code>countGoal</code>](Main.lean#L22) | [LiftExistence](LiftExistence.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [GaloisPoints/DemushkinPresentation](../../../AllFields/GaloisPoints/DemushkinPresentation.lean) → [EquationCountInvariants/RelationCoboundary](RelationCoboundary.lean) |
| ErasingExistence | 2 | [ErasingExistence/Surjectivity](../ErasingExistence/Surjectivity.lean) → [EquationCountInvariants/CandidateLift](CandidateLift.lean) |
| SolubleLayers | 1 | [Duality/LocalInvariant](../../../SolubleLayers/SelmerGroups/Duality/LocalInvariant.lean) → [EquationCountInvariants/RelationCoboundary](RelationCoboundary.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalBlockLemma | 2 | [EquationCountInvariants/RelationCoboundary](RelationCoboundary.lean) → [LocalBlockLemma/SmallExtensionLift](../LocalBlockLemma/SmallExtensionLift.lean) |
| AllFields | 1 | [EquationCountInvariants/Main](Main.lean) → [RankInduction/LocalSpaces](../../../AllFields/EveryField/RankInduction/LocalSpaces.lean) |
