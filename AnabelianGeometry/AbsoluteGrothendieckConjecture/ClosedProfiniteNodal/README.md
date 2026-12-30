# Closed Profinite Nodal

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedProfiniteNodal</code>

**Scope.** 12 local files, 105 Lean files including subdirectories, 8,298 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 82 def, 3 structure, 4 abbrev, 320 theorem.

## Reading path

One exit from this directory is [NodalData](NodalData.lean), imported by [ReciprocityLaw/Local/NodalOfGraph](../../ReciprocityLaw/Local/NodalOfGraph.lean). Follow that import in reverse to see the surrounding argument.

[ClosedProfiniteNodal/NodalData](NodalData.lean) → [Local/NodalOfGraph](../../ReciprocityLaw/Local/NodalOfGraph.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `vertex_eq_and_mem_normalizer_of_conj_eq`

In this subtree, [LevelChain.Normalisers](LevelChain/Normalisers.lean#L76) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v \thinspace w : \mathsf{Fin} \thinspace ( r + 1 ) \rbrace$

- $\lbrace f \thinspace f^{\prime} : \pi . \mathsf{ker} \rbrace$

- $( e : \mathsf{cj} \thinspace f \thinspace ( V \thinspace v ) = \mathsf{cj} \thinspace f^{\prime} \thinspace ( V \thinspace w ) )$

The conclusion is

$$
v = w \land f^{\prime -1} \cdot f \in \mathsf{nz} \thinspace ( V \thinspace w )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem vertex_eq_and_mem_normalizer_of_conj_eq
    {v w : Fin (r + 1)}
    {f f' : π.ker}
    (e : cj f (V v) = cj f' (V w)) :
    v = w ∧ f'⁻¹ * f ∈ nz (V w)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["VerticesAndFlags"]
    m1["Normalisers"]
    m2["TreeConnected"]
    m3["LevelFields"]
    m4["LevelGroups"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[LevelChain.VerticesAndFlags](LevelChain/VerticesAndFlags.lean) · [LevelChain.Normalisers](LevelChain/Normalisers.lean) · [LevelGroups.TreeConnected](../NodalTheorem/LevelGroups/TreeConnected.lean) · [LevelChain.LevelFields](LevelChain/LevelFields.lean) · [LevelChain.LevelGroups](LevelChain/LevelGroups.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Assembly](Assembly/README.md) | 5 | [<code>as_iff</code>](Assembly/WithoutLegs.lean#L49) |
| [Classification](Classification/README.md) | 7 | [<code>extensionIsoIffDataIso_of_closedNodalConverse</code>](Classification/Main.lean#L13) |
| [EdgeMatching](EdgeMatching/README.md) | 5 | [<code>matching_systems_holds</code>](EdgeMatching/Main.lean#L15) |
| [EquivariantIsomorphisms](EquivariantIsomorphisms/README.md) | 16 | [<code>nodalIsomTheorem_of_intermediate</code>](EquivariantIsomorphisms/Main.lean#L22) |
| [Existence](Existence/README.md) | 4 | [<code>ex_fix</code>](Existence/FixedGraph.lean#L16) |
| [FundamentalGroup](FundamentalGroup/README.md) | 5 | [<code>graph_fundamental_group_property</code>](FundamentalGroup/Main.lean#L18) |
| [GaloisAction](GaloisAction/README.md) | 4 | [<code>ad_main</code>](GaloisAction/Main.lean#L22) |
| [Gluing](Gluing/README.md) | 2 | [<code>vertex_curve_holds₃</code>](Gluing/VertexCurve.lean#L59) |
| [InducedIsomorphisms](InducedIsomorphisms/README.md) | 12 | [<code>inner_of_inner_on_stabilisers</code>](InducedIsomorphisms/InnerAutomorphisms.lean#L46) |
| [LevelChain](LevelChain/README.md) | 7 | [<code>exists_chain_isLevelOfNodalData</code>](LevelChain/Main.lean#L107) |
| [MarkedExtension](MarkedExtension/README.md) | 4 | [<code>closedNodalConverse_of_levelTrees</code>](MarkedExtension/Main.lean#L71) |
| [ProPCompletion](ProPCompletion/README.md) | 2 | [<code>presentation_graph_connected₂</code>](ProPCompletion/ConnectedGraph.lean#L24) |
| [Rigidity](Rigidity/README.md) | 3 | [<code>graphOfProfiniteGroups_rigid</code>](Rigidity/Main.lean#L15) |
| [Stabilisers](Stabilisers/README.md) | 10 | [<code>graphFixing_conj_flag_eq_pow_cyclotomic</code>](Stabilisers/CyclotomicCharacter.lean#L37) |
| [SurfaceGroups](SurfaceGroups/README.md) | 4 | [<code>exists_gens_pwA_conj</code>](SurfaceGroups/ProfiniteMaps.lean#L67) |
| [ThicknessClass](ThicknessClass/README.md) | 3 | [<code>edgeThicknessClassStatement_of_stabilisers</code>](ThicknessClass/Main.lean#L9) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>LevelProperties₂</code>](Statement.lean#L31) | — | [ClosedSurfaceLevels/Statement](../ClosedSurfaceLevels/Statement.lean) |
| [NodalDataIntermediateStatements.lean](NodalDataIntermediateStatements.lean) | [<code>IsStableConnectedShape</code>](NodalDataIntermediateStatements.lean#L16) | — | [Statement](Statement.lean) |
| [NodalIntermediateStatements.lean](NodalIntermediateStatements.lean) | [<code>In</code>](NodalIntermediateStatements.lean#L128) | — | [Statement](Statement.lean) |
| [ConverseStatement.lean](ConverseStatement.lean) | [<code>ClosedNodalConverse</code>](ConverseStatement.lean#L14) | — | [NodalDataIntermediateStatements](NodalDataIntermediateStatements.lean) |
| [ConverseIntermediateStatements.lean](ConverseIntermediateStatements.lean) | [<code>GraphFundamentalGroupExists₂</code>](ConverseIntermediateStatements.lean#L14) | — | [ConverseStatement](ConverseStatement.lean) |
| [EquivalenceStatement.lean](EquivalenceStatement.lean) | [<code>ClosedTheoremAsEquivalence</code>](EquivalenceStatement.lean#L10) | — | [ConverseStatement](ConverseStatement.lean) |
| [ClassificationStatement.lean](ClassificationStatement.lean) | [<code>scale₃</code>](ClassificationStatement.lean#L15) | — | [EquivalenceStatement](EquivalenceStatement.lean) |
| [AlternativeStatement.lean](AlternativeStatement.lean) | [<code>SmoothCurveOrGraphOfGroups</code>](AlternativeStatement.lean#L10) | — | [ClassificationStatement](ClassificationStatement.lean) |
| [NodalData.lean](NodalData.lean) | — | [<code>closedNodalIsomorphisms_holds</code>](NodalData.lean#L38) | [ProPCompletion/ProPQuotient](ProPCompletion/ProPQuotient.lean) |
| [NodalTheorem.lean](NodalTheorem.lean) | — | [<code>closedNodalTheorem_of_closedGroupLevels</code>](NodalTheorem.lean#L33) | [ClosedSurfaceLevels/Main](../ClosedSurfaceLevels/Main.lean) |
| [ConverseAndClassification.lean](ConverseAndClassification.lean) | — | [<code>smoothCurveOrGraphOfGroups_of_closedGroupLevels</code>](ConverseAndClassification.lean#L27) | [NodalTheorem](NodalTheorem.lean) |
| [Main.lean](Main.lean) | — | [<code>smoothCurveOrGraphOfGroups_holds</code>](Main.lean#L11) | [ConverseAndClassification](ConverseAndClassification.lean) |

## Inputs from outside

126 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalDataProfiniteIntegers | 75 | [NodalDataProfiniteIntegers/Main](../NodalDataProfiniteIntegers/Main.lean) → [ClosedProfiniteNodal/NodalData](NodalData.lean) |
| NodalTheorem | 23 | [VertexGroupPresentation/FiniteQuotientsDensity](../NodalTheorem/VertexGroupPresentation/FiniteQuotientsDensity.lean) → [SurfaceGroups/ProfiniteMaps](SurfaceGroups/ProfiniteMaps.lean) |
| ClosedProPNodal | 9 | [ClosedProPNodal/ConverseFixedGraph](../ClosedProPNodal/ConverseFixedGraph.lean) → [ClosedProfiniteNodal/ConverseAndClassification](ConverseAndClassification.lean) |
| NodalSurfaceGroups | 6 | [NodalSurfaceGroups/TreeAndCurves](../NodalSurfaceGroups/TreeAndCurves.lean) → [ProPCompletion/ProPQuotient](ProPCompletion/ProPQuotient.lean) |
| ClosedSurfaceLevels | 4 | [ClosedSurfaceLevels/IntermediateStatements](../ClosedSurfaceLevels/IntermediateStatements.lean) → [MarkedExtension/Main](MarkedExtension/Main.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReciprocityLaw | 13 | [ClosedProfiniteNodal/ConverseAndClassification](ConverseAndClassification.lean) → [Local/BothWeights](../../ReciprocityLaw/Local/BothWeights.lean) |
| HomologyCharacter | 3 | [ClosedProfiniteNodal/AlternativeStatement](AlternativeStatement.lean) → [HomologyCharacter/Statement](../HomologyCharacter/Statement.lean) |
