# Local Block Lemma

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.LocalBlockLemma</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,307 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 1 abbrev, 69 theorem.

## Reading path

One exit from this directory is [SmoothBlock](SmoothBlock.lean), imported by [EveryField/RankInduction/GaloisRibbon](../../../AllFields/EveryField/RankInduction/GaloisRibbon.lean). Follow that import in reverse to see the surrounding argument.

[LocalBlockLemma/SmoothBlock](SmoothBlock.lean) → [RankInduction/GaloisRibbon](../../../AllFields/EveryField/RankInduction/GaloisRibbon.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `across_iff_ne`

In this directory, [LocalBlockLemma.Erasing](Erasing.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( Z : \mathsf{Set} \thinspace \mathbb{N} )$

- $( i \thinspace k : \mathbb{N} )$

The conclusion is

$$
\mathsf{Across} \thinspace Z \thinspace i \thinspace k \leftrightarrow \mathsf{bi} \thinspace Z \thinspace i \ne \mathsf{bi} \thinspace Z \thinspace k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem across_iff_ne
    (Z : Set ℕ)
    (i k : ℕ) :
    Across Z i k ↔ bi Z i ≠ bi Z k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EraseEntries"]
    m1["Erasing"]
    m2["ErasingMap"]
    m3["FromCountAndTangent"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[LocalErasing.EraseEntries](../LocalErasing/EraseEntries.lean) · [LocalBlockLemma.Erasing](Erasing.lean) · [LocalBlockLemma.ErasingMap](ErasingMap.lean) · [LocalBlockLemma.FromCountAndTangent](FromCountAndTangent.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Erasing.lean](Erasing.lean) | [<code>bi</code>](Erasing.lean#L11) | [<code>isLoc_erase_b</code>](Erasing.lean#L214) | [LocalErasing/EraseEntries](../LocalErasing/EraseEntries.lean) |
| [ErasingMap.lean](ErasingMap.lean) | — | [<code>blockTriangularSmooth_of_blockGoal</code>](ErasingMap.lean#L159) | [Erasing](Erasing.lean) |
| [CandidateLift.lean](CandidateLift.lean) | [<code>BlockCandidateLiftData</code>](CandidateLift.lean#L55) | [<code>BlockCandidateLiftData.bad_mem</code>](CandidateLift.lean#L141) | [ErasingMap](ErasingMap.lean) |
| [FromCountAndTangent.lean](FromCountAndTangent.lean) | [<code>TanAtI</code>](FromCountAndTangent.lean#L16) | [<code>blockGoal_of</code>](FromCountAndTangent.lean#L93) | [ErasingMap](ErasingMap.lean) |
| [SmallExtensionLift.lean](SmallExtensionLift.lean) | — | [<code>BlockCandidateLiftData.lc_bad</code>](SmallExtensionLift.lean#L104) | [CandidateLift](CandidateLift.lean) |
| [LiftExistence.lean](LiftExistence.lean) | — | [<code>BlockCandidateLiftData.exists_lift</code>](LiftExistence.lean#L107) | [SmallExtensionLift](SmallExtensionLift.lean) |
| [BlockCount.lean](BlockCount.lean) | — | [<code>blockCountGoal</code>](BlockCount.lean#L22) | [LiftExistence](LiftExistence.lean) |
| [Main.lean](Main.lean) | — | [<code>blockTriangularSmooth_of_tangentBound</code>](Main.lean#L12) | [BlockCount](BlockCount.lean) |
| [SmoothBlock.lean](SmoothBlock.lean) | — | [<code>smooth_block_of_A</code>](SmoothBlock.lean#L19) | [Main](Main.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EquationCountInvariants | 2 | [EquationCountInvariants/RelationCoboundary](../EquationCountInvariants/RelationCoboundary.lean) → [LocalBlockLemma/SmallExtensionLift](SmallExtensionLift.lean) |
| ErasingExistence | 2 | [ErasingExistence/Main](../ErasingExistence/Main.lean) → [LocalBlockLemma/FromCountAndTangent](FromCountAndTangent.lean) |
| LocalErasing | 2 | [LocalErasing/Main](../LocalErasing/Main.lean) → [LocalBlockLemma/ErasingMap](ErasingMap.lean) |
| BlockTangentBound | 1 | [BlockTangentBound/Main](../BlockTangentBound/Main.lean) → [LocalBlockLemma/SmoothBlock](SmoothBlock.lean) |
| LocalBlockStatement | 1 | [LocalBlockStatement/Statement](../LocalBlockStatement/Statement.lean) → [LocalBlockLemma/ErasingMap](ErasingMap.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [LocalBlockLemma/SmoothBlock](SmoothBlock.lean) → [RankInduction/GaloisRibbon](../../../AllFields/EveryField/RankInduction/GaloisRibbon.lean) |
| BlockTangentBound | 1 | [LocalBlockLemma/FromCountAndTangent](FromCountAndTangent.lean) → [BlockTangentBound/Main](../BlockTangentBound/Main.lean) |
