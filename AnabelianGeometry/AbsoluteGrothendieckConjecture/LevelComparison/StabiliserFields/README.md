# Stabiliser Fields

[Project guide](../../../../README.md) · [Up to LevelComparison](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LevelComparison.StabiliserFields</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,524 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 1 abbrev, 40 theorem.

## Reading path

One exit from this directory is [Theorem](Theorem.lean), imported by [AbsoluteGrothendieckConjecture/LevelComparison/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[StabiliserFields/Theorem](Theorem.lean) → [LevelComparison/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fd_mem_nz`

In this directory, [StabiliserFields.VertexGroups](VertexGroups.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F : \mathsf{Type} \rbrace$

- $[ \mathsf{Group} \thinspace F ]$

- $\lbrace X : \mathsf{Subgroup} \thinspace F \rbrace$

- $\lbrace s : F \rbrace$

The conclusion is

$$
s \in \mathsf{nz} \thinspace X \leftrightarrow ( \forall a \in X , s \cdot a \cdot s^{-1} \in X ) \land \forall a \in X , s^{-1} \cdot a \cdot s^{-1 -1} \in X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fd_mem_nz
    {F : Type}
    [Group F]
    {X : Subgroup F}
    {s : F} :
    s ∈ nz X ↔ (∀ a ∈ X, s * a * s⁻¹ ∈ X) ∧ ∀ a ∈ X, s⁻¹ * a * s⁻¹⁻¹ ∈ X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CuspGroupsModKernel"]
    m1["LevelComparison.Stabiliser<br/>Fields.VertexGroups"]
    m2["Conjugation"]
    m3["Main"]
    m4["ClosedSurfaceLevels.<br/>StabiliserFields.VertexGroups"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Malnormality.CuspGroupsModKernel](../../ProfiniteSurfaceGroup/Malnormality/CuspGroupsModKernel.lean) · [StabiliserFields.VertexGroups](VertexGroups.lean) · [Subgroups.Conjugation](../Subgroups/Conjugation.lean) · [StabiliserFields.Main](Main.lean) · [StabiliserFields.VertexGroups](../../ClosedSurfaceLevels/StabiliserFields/VertexGroups.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>LocallyConstantCharacterModP</code>](Statement.lean#L9) | — | [LevelComparison/GroupStatements](../GroupStatements.lean) |
| [QuotientField.lean](QuotientField.lean) | — | [<code>fd_L_main</code>](QuotientField.lean#L32) | [Statement](Statement.lean) |
| [FlagsAndPlaces.lean](FlagsAndPlaces.lean) | — | [<code>fd_C</code>](FlagsAndPlaces.lean#L17) | [Subgroups/ProPResidual](../Subgroups/ProPResidual.lean) |
| [VertexGroups.lean](VertexGroups.lean) | — | [<code>fd_flag</code>](VertexGroups.lean#L41) | [Subgroups/Conjugation](../Subgroups/Conjugation.lean) |
| [FaithfulTowerQuotient.lean](FaithfulTowerQuotient.lean) | — | [<code>fd_d_free</code>](FaithfulTowerQuotient.lean#L120) | [Statement](Statement.lean) |
| [MaximalProPClosedSubgroups.lean](MaximalProPClosedSubgroups.lean) | — | [<code>fd_Proj_main</code>](MaximalProPClosedSubgroups.lean#L41) | [Statement](Statement.lean) |
| [UnramifiedCharacterCount.lean](UnramifiedCharacterCount.lean) | [<code>fd_In</code>](UnramifiedCharacterCount.lean#L13) | [<code>fd_cnt</code>](UnramifiedCharacterCount.lean#L74) | [Statement](Statement.lean) |
| [ProjectiveGroupRankMarking.lean](ProjectiveGroupRankMarking.lean) | — | [<code>fd_D_main</code>](ProjectiveGroupRankMarking.lean#L28) | [FaithfulTowerQuotient](FaithfulTowerQuotient.lean) |
| [OvergroupCharacters.lean](OvergroupCharacters.lean) | — | [<code>fd_full</code>](OvergroupCharacters.lean#L42) | [UnramifiedCharacterCount](UnramifiedCharacterCount.lean) |
| [RiemannHurwitz.lean](RiemannHurwitz.lean) | — | [<code>exists_fixedField_riemannHurwitz</code>](RiemannHurwitz.lean#L12) | [UnramifiedCharacterCount](UnramifiedCharacterCount.lean) |
| [FaithfulAction.lean](FaithfulAction.lean) | — | [<code>fd_A</code>](FaithfulAction.lean#L11) | [RiemannHurwitz](RiemannHurwitz.lean) |
| [ActionWithKernel.lean](ActionWithKernel.lean) | — | [<code>fd_B</code>](ActionWithKernel.lean#L11) | [FaithfulAction](FaithfulAction.lean) |
| [StabiliserField.lean](StabiliserField.lean) | — | [<code>fd_E1</code>](StabiliserField.lean#L20) | [ActionWithKernel](ActionWithKernel.lean) |
| [StabiliserImage.lean](StabiliserImage.lean) | — | [<code>fd_E2</code>](StabiliserImage.lean#L21) | [StabiliserField](StabiliserField.lean) |
| [Main.lean](Main.lean) | — | [<code>fd_main</code>](Main.lean#L15) | [StabiliserImage](StabiliserImage.lean) |
| [Theorem.lean](Theorem.lean) | — | [<code>fd_top</code>](Theorem.lean#L14) | [Main](Main.lean) |

## Inputs from outside

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteSurfaceGroup | 20 | [ProfiniteSurfaceGroup/Main](../../ProfiniteSurfaceGroup/Main.lean) → [StabiliserFields/Theorem](Theorem.lean) |
| ProPCurveGroup | 4 | [ProPCurveGroup/LocalEquivalence](../../ProPCurveGroup/LocalEquivalence.lean) → [StabiliserFields/Theorem](Theorem.lean) |
| NodalCurves | 2 | [ProPTree/MaximalProcyclic](../../NodalCurves/ProPTree/MaximalProcyclic.lean) → [StabiliserFields/ProjectiveGroupRankMarking](ProjectiveGroupRankMarking.lean) |
| Subgroups | 2 | [Subgroups/Conjugation](../Subgroups/Conjugation.lean) → [StabiliserFields/VertexGroups](VertexGroups.lean) |
| FundamentalGroupGenerators | 1 | [FundamentalGroupGenerators/Statement](../../FundamentalGroupGenerators/Statement.lean) → [StabiliserFields/UnramifiedCharacterCount](UnramifiedCharacterCount.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceLevels | 4 | [StabiliserFields/Theorem](Theorem.lean) → [StabiliserFields/Conclusion](../../ClosedSurfaceLevels/StabiliserFields/Conclusion.lean) |
| Main.lean | 1 | [StabiliserFields/Theorem](Theorem.lean) → [LevelComparison/Main](../Main.lean) |
