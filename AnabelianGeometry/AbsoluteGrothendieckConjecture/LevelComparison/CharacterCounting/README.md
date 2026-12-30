# Character Counting

[Project guide](../../../../README.md) · [Up to LevelComparison](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LevelComparison.CharacterCounting</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,022 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 def, 2 structure, 68 theorem.

## Reading path

One exit from this directory is [LowerBoundTheorem](LowerBoundTheorem.lean), imported by [AbsoluteGrothendieckConjecture/LevelComparison/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[CharacterCounting/LowerBoundTheorem](LowerBoundTheorem.lean) → [LevelComparison/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_edgeStabiliser_iff_conj_eq`

In this directory, [CharacterCounting.InvariantFamilies](InvariantFamilies.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace j : \mathsf{Fin} \thinspace b \rbrace$

- $\lbrace t : N \rbrace$

The conclusion is

$$
t \in D . R \thinspace j \leftrightarrow \mathsf{cj} \thinspace ( t : F ) \thinspace ( C \thinspace j ) = C \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_edgeStabiliser_iff_conj_eq
    {j : Fin b}
    {t : N} :
    t ∈ D.R j ↔ cj (t : F) (C j) = C j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SubgroupFamily"]
    m1["InvariantFamilies"]
    m2["Exactness"]
    m3["LowerBoundTheorem"]
    m4["RankUpperBound"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[CharacterCounting.SubgroupFamily](SubgroupFamily.lean) · [CharacterCounting.InvariantFamilies](InvariantFamilies.lean) · [CharacterCounting.Exactness](Exactness.lean) · [CharacterCounting.LowerBoundTheorem](LowerBoundTheorem.lean) · [CharacterCounting.RankUpperBound](RankUpperBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OpenSubgroupPowers.lean](OpenSubgroupPowers.lean) | — | [<code>exists_pow_mem_of_isOpen₃</code>](OpenSubgroupPowers.lean#L65) | [Subgroups/Conjugation](../Subgroups/Conjugation.lean) |
| [SubgroupFamily.lean](SubgroupFamily.lean) | [<code>GraphActionData</code>](SubgroupFamily.lean#L7) | [<code>fam_chr</code>](SubgroupFamily.lean#L88) | [OpenSubgroupPowers](OpenSubgroupPowers.lean) |
| [VanishingFlags.lean](VanishingFlags.lean) | — | [<code>invertedEdgeVanishes_of_levelTrees</code>](VanishingFlags.lean#L20) | [OpenSubgroupPowers](OpenSubgroupPowers.lean) |
| [ConstantTerm.lean](ConstantTerm.lean) | — | [<code>exists_const_edge_difference_antisymm</code>](ConstantTerm.lean#L55) | [SubgroupFamily](SubgroupFamily.lean) |
| [InvariantFamilies.lean](InvariantFamilies.lean) | [<code>Sp</code>](InvariantFamilies.lean#L17) | [<code>fn</code>](InvariantFamilies.lean#L72) | [SubgroupFamily](SubgroupFamily.lean) |
| [RankUpperBound.lean](RankUpperBound.lean) | [<code>equivariantCosetFunction</code>](RankUpperBound.lean#L41) | [<code>character_rank_upper_bound</code>](RankUpperBound.lean#L49) | [SubgroupFamily](SubgroupFamily.lean) |
| [CharacterSurjectivity.lean](CharacterSurjectivity.lean) | — | [<code>exists_character_with_vertex_edge_values</code>](CharacterSurjectivity.lean#L17) | [ConstantTerm](ConstantTerm.lean) |
| [Exactness.lean](Exactness.lean) | — | [<code>Exa_of_exists_potential</code>](Exactness.lean#L52) | [InvariantFamilies](InvariantFamilies.lean) |
| [RankLowerBound.lean](RankLowerBound.lean) | [<code>charactersKilling</code>](RankLowerBound.lean#L8) | [<code>character_rank_lower_bound</code>](RankLowerBound.lean#L14) | [CharacterSurjectivity](CharacterSurjectivity.lean) |
| [LargeIndexMember.lean](LargeIndexMember.lean) | — | [<code>exists_family_member_large_index</code>](LargeIndexMember.lean#L76) | [RankLowerBound](RankLowerBound.lean) |
| [ProcyclicCharacterVanishing.lean](ProcyclicCharacterVanishing.lean) | — | [<code>character_eq_one_of_procyclic</code>](ProcyclicCharacterVanishing.lean#L53) | [RankLowerBound](RankLowerBound.lean) |
| [LowerBoundTheorem.lean](LowerBoundTheorem.lean) | [<code>conjIntoHom</code>](LowerBoundTheorem.lean#L11) | [<code>rank_lower_bound_of_levelTrees</code>](LowerBoundTheorem.lean#L57) | [ProcyclicCharacterVanishing](ProcyclicCharacterVanishing.lean) |
| [UpperBoundTheorem.lean](UpperBoundTheorem.lean) | — | [<code>rank_upper_bound_of_levelTrees</code>](UpperBoundTheorem.lean#L27) | [LowerBoundTheorem](LowerBoundTheorem.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteSurfaceGroup | 3 | [ProLQuotients/Freeness](../../ProfiniteSurfaceGroup/ProLQuotients/Freeness.lean) → [CharacterCounting/ProcyclicCharacterVanishing](ProcyclicCharacterVanishing.lean) |
| PuncturedLine | 1 | [ProPGroups/ProjectiveLifts](../../PuncturedLine/ProPGroups/ProjectiveLifts.lean) → [CharacterCounting/ProcyclicCharacterVanishing](ProcyclicCharacterVanishing.lean) |
| SenOperatorSurfaceGroup | 1 | [ProPAutomorphisms/FrattiniAutomorphisms](../../SenOperatorSurfaceGroup/ProPAutomorphisms/FrattiniAutomorphisms.lean) → [CharacterCounting/LargeIndexMember](LargeIndexMember.lean) |
| Subgroups | 1 | [Subgroups/Conjugation](../Subgroups/Conjugation.lean) → [CharacterCounting/OpenSubgroupPowers](OpenSubgroupPowers.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceLevels | 5 | [CharacterCounting/OpenSubgroupPowers](OpenSubgroupPowers.lean) → [Unramified/GoingUp](../../ClosedSurfaceLevels/Unramified/GoingUp.lean) |
| Main.lean | 3 | [CharacterCounting/LowerBoundTheorem](LowerBoundTheorem.lean) → [LevelComparison/Main](../Main.lean) |
