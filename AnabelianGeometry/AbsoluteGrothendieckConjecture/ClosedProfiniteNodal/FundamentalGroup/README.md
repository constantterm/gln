# Fundamental Group

[Project guide](../../../../README.md) · [Up to ClosedProfiniteNodal](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedProfiniteNodal.FundamentalGroup</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 385 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 19 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ClosedProfiniteNodal/NodalTheorem](../NodalTheorem.lean). Follow that import in reverse to see the surrounding argument.

[FundamentalGroup/Main](Main.lean) → [ClosedProfiniteNodal/NodalTheorem](../NodalTheorem.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_flag_at_vertex_of_isStableConnectedShape`

In this directory, [FundamentalGroup.Injectivity](Injectivity.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k \thinspace n : \mathbb{N} \rbrace$

- $\lbrace S : \mathbf{N1} \thinspace k \thinspace n \rbrace$

- $( \mathsf{hS} : \mathbf{N2} \thinspace S )$

- $( w : \mathsf{Fin} \thinspace ( S . r + 1 ) )$

Here $\mathbf{N1}$ denotes `NodalGraphShape`, $\mathbf{N2}$ denotes `IsStableConnectedShape`.

The conclusion is

$$
\exists b : \mathsf{GraphFlag} \thinspace k \thinspace n , S . \mathsf{vx} \thinspace b = w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_flag_at_vertex_of_isStableConnectedShape
    {k n : ℕ}
    {S : NodalGraphShape k n}
    (hS : IsStableConnectedShape S)
    (w : Fin (S.r + 1)) :
    ∃ b : GraphFlag k n, S.vx b = w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConverseIntermediate<br/>Statements"]
    m1["Injectivity"]
    m2["Fundamental<br/>GroupExistence"]
    m3["ImageGraph"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ClosedProfiniteNodal.ConverseIntermediateStatements](../ConverseIntermediateStatements.lean) · [FundamentalGroup.Injectivity](Injectivity.lean) · [Amalgamation.FundamentalGroupExistence](../../NodalDataProfiniteIntegers/Amalgamation/FundamentalGroupExistence.lean) · [Converse.ImageGraph](../../NodalDataProfiniteIntegers/Converse/ImageGraph.lean) · [FundamentalGroup.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Systems.lean](Systems.lean) | [<code>conjVertexHom</code>](Systems.lean#L20) | [<code>surfaceRelation_eq_of_cusps_eq_one</code>](Systems.lean#L107) | [SurfaceSystems/SystemsAndMaps](../../NodalDataProfiniteIntegers/SurfaceSystems/SystemsAndMaps.lean) |
| [SystemCount.lean](SystemCount.lean) | [<code>HyperbolicPuncturedGroupsExist</code>](SystemCount.lean#L15) | [<code>exists_bijective_surfaceRelationSolutions_prod_systems</code>](SystemCount.lean#L21) | [Systems](Systems.lean) |
| [HyperbolicSignature.lean](HyperbolicSignature.lean) | — | [<code>uni_isLevelOfNodalData</code>](HyperbolicSignature.lean#L47) | [SystemCount](SystemCount.lean) |
| [Injectivity.lean](Injectivity.lean) | — | [<code>vertexGroup_injective_fundamentalGroup</code>](Injectivity.lean#L46) | [ClosedProfiniteNodal/ConverseIntermediateStatements](../ConverseIntermediateStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>graph_fundamental_group_property</code>](Main.lean#L18) | [Injectivity](Injectivity.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalDataProfiniteIntegers | 6 | [Amalgamation/FundamentalGroupExistence](../../NodalDataProfiniteIntegers/Amalgamation/FundamentalGroupExistence.lean) → [FundamentalGroup/Injectivity](Injectivity.lean) |
| ClosedProPNodal | 2 | [GraphOfGroups/GraphWithLegs](../../ClosedProPNodal/GraphOfGroups/GraphWithLegs.lean) → [FundamentalGroup/Injectivity](Injectivity.lean) |
| ConverseIntermediateStatements.lean | 2 | [ClosedProfiniteNodal/ConverseIntermediateStatements](../ConverseIntermediateStatements.lean) → [FundamentalGroup/HyperbolicSignature](HyperbolicSignature.lean) |
| CurveGroupPresentation | 1 | [CurveGroupPresentation/Theorems](../../CurveGroupPresentation/Theorems.lean) → [FundamentalGroup/Main](Main.lean) |
| NodalIntermediateStatements.lean | 1 | [ClosedProfiniteNodal/NodalIntermediateStatements](../NodalIntermediateStatements.lean) → [FundamentalGroup/HyperbolicSignature](HyperbolicSignature.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalTheorem.lean | 1 | [FundamentalGroup/Main](Main.lean) → [ClosedProfiniteNodal/NodalTheorem](../NodalTheorem.lean) |
