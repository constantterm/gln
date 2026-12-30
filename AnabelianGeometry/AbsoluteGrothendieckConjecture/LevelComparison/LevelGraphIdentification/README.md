# Level Graph Identification

[Project guide](../../../../README.md) · [Up to LevelComparison](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LevelComparison.LevelGraphIdentification</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,007 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 2 structure, 70 theorem.

## Reading path

One exit from this directory is [ImageGraphConstruction](ImageGraphConstruction.lean), imported by [AbsoluteGrothendieckConjecture/LevelComparison/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[LevelGraphIdentification/ImageGraphConstruction](ImageGraphConstruction.lean) → [LevelComparison/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `id_cc`

In this directory, [LevelGraphIdentification.CoprimePowers](CoprimePowers.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b : F \rbrace$

The conclusion is

$$
\mathsf{ConjCyc} \thinspace a \thinspace b \leftrightarrow \exists t : F , \mathsf{Cyc} \thinspace b = \mathsf{cj} \thinspace t \thinspace ( \mathsf{Cyc} \thinspace a )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem id_cc
    {a b : F} :
    ConjCyc a b ↔ ∃ t : F, Cyc b = cj t (Cyc a)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CuspGroupsModKernel"]
    m1["CoprimePowers"]
    m2["Conjugation"]
    m3["LevelPairs"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Malnormality.CuspGroupsModKernel](../../ProfiniteSurfaceGroup/Malnormality/CuspGroupsModKernel.lean) · [LevelGraphIdentification.CoprimePowers](CoprimePowers.lean) · [Subgroups.Conjugation](../Subgroups/Conjugation.lean) · [LevelGraphIdentification.LevelPairs](LevelPairs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoprimePowers.lean](CoprimePowers.lean) | — | [<code>id_cop</code>](CoprimePowers.lean#L81) | [Subgroups/Conjugation](../Subgroups/Conjugation.lean) |
| [LevelPairs.lean](LevelPairs.lean) | [<code>Cx</code>](LevelPairs.lean#L51) | [<code>id_Im_le</code>](LevelPairs.lean#L106) | [CoprimePowers](CoprimePowers.lean) |
| [SurvivingFlags.lean](SurvivingFlags.lean) | [<code>Loc</code>](SurvivingFlags.lean#L23) | [<code>id_cusp</code>](SurvivingFlags.lean#L81) | [LevelPairs](LevelPairs.lean) |
| [FlagSystems.lean](FlagSystems.lean) | [<code>Sys</code>](FlagSystems.lean#L11) | [<code>id_sys_at</code>](FlagSystems.lean#L77) | [SurvivingFlags](SurvivingFlags.lean) |
| [ImageGraphContraction.lean](ImageGraphContraction.lean) | [<code>Bd</code>](ImageGraphContraction.lean#L43) | [<code>id_fin</code>](ImageGraphContraction.lean#L84) | [SurvivingFlags](SurvivingFlags.lean) |
| [Connectedness.lean](Connectedness.lean) | — | [<code>id_conn</code>](Connectedness.lean#L10) | [FlagSystems](FlagSystems.lean) |
| [BivalentVertices.lean](BivalentVertices.lean) | — | [<code>id_five</code>](BivalentVertices.lean#L78) | [ImageGraphContraction](ImageGraphContraction.lean) |
| [Nodes.lean](Nodes.lean) | — | [<code>id_nodes</code>](Nodes.lean#L65) | [ImageGraphContraction](ImageGraphContraction.lean) |
| [ImageGraphConstruction.lean](ImageGraphConstruction.lean) | — | [<code>image_graph_construction</code>](ImageGraphConstruction.lean#L10) | [Connectedness](Connectedness.lean) |
| [Main.lean](Main.lean) | — | [<code>id_main</code>](Main.lean#L78) | [Nodes](Nodes.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteSurfaceGroup | 2 | [ProLQuotients/OpenSubgroupSignature](../../ProfiniteSurfaceGroup/ProLQuotients/OpenSubgroupSignature.lean) → [LevelGraphIdentification/ImageGraphConstruction](ImageGraphConstruction.lean) |
| PuncturedSurfaceWeights | 2 | [PuncturedSurfaceWeights/Main](../../PuncturedSurfaceWeights/Main.lean) → [LevelGraphIdentification/ImageGraphConstruction](ImageGraphConstruction.lean) |
| ProPTrees | 1 | [VertexGroupAction/CuspClassExponent](../../ProPTrees/VertexGroupAction/CuspClassExponent.lean) → [LevelGraphIdentification/BivalentVertices](BivalentVertices.lean) |
| Subgroups | 1 | [Subgroups/Conjugation](../Subgroups/Conjugation.lean) → [LevelGraphIdentification/CoprimePowers](CoprimePowers.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceLevels | 9 | [LevelGraphIdentification/ImageGraphConstruction](ImageGraphConstruction.lean) → [LevelIdentification/Construction](../../ClosedSurfaceLevels/LevelIdentification/Construction.lean) |
| TowerComparison | 3 | [LevelGraphIdentification/LevelPairs](LevelPairs.lean) → [TowerComparison/KernelComparison](../TowerComparison/KernelComparison.lean) |
| Main.lean | 2 | [LevelGraphIdentification/ImageGraphConstruction](ImageGraphConstruction.lean) → [LevelComparison/Main](../Main.lean) |
