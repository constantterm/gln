# Graph Functoriality

[Project guide](../../../../README.md) · [Up to NodalDataProfiniteIntegers](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalDataProfiniteIntegers.GraphFunctoriality</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,304 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 70 theorem.

## Reading path

One exit from this directory is [ActionOnGraph](ActionOnGraph.lean), imported by [ClosedProfiniteNodal/Stabilisers/CyclotomicCharacter](../../ClosedProfiniteNodal/Stabilisers/CyclotomicCharacter.lean). Follow that import in reverse to see the surrounding argument.

[GraphFunctoriality/ActionOnGraph](ActionOnGraph.lean) → [Stabilisers/CyclotomicCharacter](../../ClosedProfiniteNodal/Stabilisers/CyclotomicCharacter.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `st_map_mem`

In this directory, [GraphFunctoriality.CorrespondingLevels](CorrespondingLevels.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \mathsf{Subgroup} \thinspace F \rbrace$

- $\lbrace a : F \rbrace$

The conclusion is

$$
\varphi \thinspace a \in X . \mathsf{map} \thinspace \varphi . \mathsf{toMonoidHom} \leftrightarrow a \in X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem st_map_mem
    {X : Subgroup F}
    {a : F} :
    φ a ∈ X.map φ.toMonoidHom ↔ a ∈ X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CorrespondingCusps"]
    m1["CorrespondingLevels"]
    m2["LevelTreesNaturality"]
    m3["CorrespondingGraphs"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[GraphFunctoriality.CorrespondingCusps](CorrespondingCusps.lean) · [GraphFunctoriality.CorrespondingLevels](CorrespondingLevels.lean) · [GraphFunctoriality.LevelTreesNaturality](LevelTreesNaturality.lean) · [Stabilisers.CorrespondingGraphs](../../ClosedProfiniteNodal/Stabilisers/CorrespondingGraphs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenusZeroAutomorphisms.lean](GenusZeroAutomorphisms.lean) | — | [<code>graphRigidityAndAction_of_stab_of_crv</code>](GenusZeroAutomorphisms.lean#L76) | [NodalDataProfiniteIntegers/IntermediateStatements](../IntermediateStatements.lean) |
| [RigidGraphFlags.lean](RigidGraphFlags.lean) | — | [<code>st_V_ex</code>](RigidGraphFlags.lean#L88) | [NodalDataProfiniteIntegers/CyclotomicCharacter](../CyclotomicCharacter.lean) |
| [CorrespondingCusps.lean](CorrespondingCusps.lean) | [<code>primePowPNat</code>](CorrespondingCusps.lean#L10) | [<code>st_mark</code>](CorrespondingCusps.lean#L49) | [Levels/ConjugationNaturality](../../LevelComparison/Levels/ConjugationNaturality.lean) |
| [FlagCorrespondence.lean](FlagCorrespondence.lean) | — | [<code>st_cc_leg</code>](FlagCorrespondence.lean#L59) | [RigidGraphFlags](RigidGraphFlags.lean) |
| [LevelStabilisers.lean](LevelStabilisers.lean) | — | [<code>st_cpt</code>](LevelStabilisers.lean#L103) | [RigidGraphFlags](RigidGraphFlags.lean) |
| [VertexExponentExistence.lean](VertexExponentExistence.lean) | — | [<code>exists_unit_exponent_at_vertex</code>](VertexExponentExistence.lean#L63) | [RigidGraphFlags](RigidGraphFlags.lean) |
| [CorrespondingLevels.lean](CorrespondingLevels.lean) | [<code>st_K</code>](CorrespondingLevels.lean#L13) | [<code>st_sig</code>](CorrespondingLevels.lean#L69) | [CorrespondingCusps](CorrespondingCusps.lean) |
| [GraphBijection.lean](GraphBijection.lean) | — | [<code>exists_graphIso_of_vertexGroups_conj₂</code>](GraphBijection.lean#L11) | [FlagCorrespondence](FlagCorrespondence.lean) |
| [VertexExponentFlip.lean](VertexExponentFlip.lean) | — | [<code>st_flip</code>](VertexExponentFlip.lean#L52) | [VertexExponentExistence](VertexExponentExistence.lean) |
| [ConstantExponent.lean](ConstantExponent.lean) | — | [<code>st_core</code>](ConstantExponent.lean#L80) | [VertexExponentFlip](VertexExponentFlip.lean) |
| [ActionOnGraph.lean](ActionOnGraph.lean) | — | [<code>st_C_uniq</code>](ActionOnGraph.lean#L89) | [ConstantExponent](ConstantExponent.lean) |
| [Stabilisers.lean](Stabilisers.lean) | [<code>st_Rig</code>](Stabilisers.lean#L11) | [<code>st_stab</code>](Stabilisers.lean#L18) | [ActionOnGraph](ActionOnGraph.lean) |
| [LevelTreesNaturality.lean](LevelTreesNaturality.lean) | — | [<code>st_move</code>](LevelTreesNaturality.lean#L72) | [CorrespondingLevels](CorrespondingLevels.lean) |
| [Functoriality.lean](Functoriality.lean) | — | [<code>st_fun</code>](Functoriality.lean#L98) | [LevelTreesNaturality](LevelTreesNaturality.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalCurves | 5 | [InducedIsomorphisms/FlagAction](../../NodalCurves/InducedIsomorphisms/FlagAction.lean) → [GraphFunctoriality/ActionOnGraph](ActionOnGraph.lean) |
| LevelComparison | 3 | [LevelComparison/Main](../../LevelComparison/Main.lean) → [GraphFunctoriality/LevelTreesNaturality](LevelTreesNaturality.lean) |
| CyclotomicCharacter.lean | 2 | [NodalDataProfiniteIntegers/CyclotomicCharacter](../CyclotomicCharacter.lean) → [GraphFunctoriality/CorrespondingCusps](CorrespondingCusps.lean) |
| IntermediateStatements.lean | 2 | [NodalDataProfiniteIntegers/IntermediateStatements](../IntermediateStatements.lean) → [GraphFunctoriality/GenusZeroAutomorphisms](GenusZeroAutomorphisms.lean) |
| ProfiniteSurfaceGroup | 2 | [Malnormality/CuspGroupsModKernel](../../ProfiniteSurfaceGroup/Malnormality/CuspGroupsModKernel.lean) → [GraphFunctoriality/LevelStabilisers](LevelStabilisers.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedProfiniteNodal | 10 | [GraphFunctoriality/ActionOnGraph](ActionOnGraph.lean) → [Stabilisers/CyclotomicCharacter](../../ClosedProfiniteNodal/Stabilisers/CyclotomicCharacter.lean) |
| Main.lean | 3 | [GraphFunctoriality/Functoriality](Functoriality.lean) → [NodalDataProfiniteIntegers/Main](../Main.lean) |
