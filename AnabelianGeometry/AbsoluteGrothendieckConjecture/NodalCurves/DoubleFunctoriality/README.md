# Double Functoriality

[Project guide](../../../../README.md) · [Up to NodalCurves](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalCurves.DoubleFunctoriality</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 1,233 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 def, 49 theorem.

## Reading path

One exit from this directory is [StabiliserImages](StabiliserImages.lean), imported by [AbsoluteGrothendieckConjecture/NodalCurves/TreeAndVertexCurves](../TreeAndVertexCurves.lean). Follow that import in reverse to see the surrounding argument.

[DoubleFunctoriality/StabiliserImages](StabiliserImages.lean) → [NodalCurves/TreeAndVertexCurves](../TreeAndVertexCurves.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fn_flag_at`

In this directory, [DoubleFunctoriality.DoubleVertexEdges](DoubleVertexEdges.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hC} : G . \mathsf{Conn} \thinspace p )$

- $( \mathsf{hn} : 1 \le n )$

- $( a : \mathsf{Fin} \thinspace ( G . r + 1 ) )$

The conclusion is

$$
\exists b , G . \mathsf{vx} \thinspace b = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fn_flag_at
    (hC : G.Conn p)
    (hn : 1 ≤ n)
    (a : Fin (G.r + 1)) :
    ∃ b, G.vx b = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DoubleGraphOfGroups"]
    m1["DoubleVertexEdges"]
    m2["DoubleGenerators"]
    m3["FlagExponent"]
    m4["DoubleTree"]
    m5["CurveTransport"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[DoubleFunctoriality.DoubleGraphOfGroups](DoubleGraphOfGroups.lean) · [DoubleFunctoriality.DoubleVertexEdges](DoubleVertexEdges.lean) · [DoubleFunctoriality.DoubleGenerators](DoubleGenerators.lean) · [DoubleFunctoriality.FlagExponent](FlagExponent.lean) · [DoubleFunctoriality.DoubleTree](DoubleTree.lean) · [EquivariantIsomorphisms.CurveTransport](../EquivariantIsomorphisms/CurveTransport.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DoubleGenerators.lean](DoubleGenerators.lean) | — | [<code>fn_gen</code>](DoubleGenerators.lean#L24) | [SharpCount/SurfaceGroupHomomorphisms](../../PuncturedSurfaceWeights/SharpCount/SurfaceGroupHomomorphisms.lean) |
| [InducedClassMap.lean](InducedClassMap.lean) | [<code>cyclicCosetMap</code>](InducedClassMap.lean#L11) | [<code>classSpaceMap_classSpaceMap</code>](InducedClassMap.lean#L57) | [CrossedMapsCoboundaries/InducedEdgeMap](../../ProPTrees/CrossedMapsCoboundaries/InducedEdgeMap.lean) |
| [DoubleGraphOfGroups.lean](DoubleGraphOfGroups.lean) | [<code>doubleLegJoiningElement</code>](DoubleGraphOfGroups.lean#L10) | [<code>doubleGraph_edge_relation</code>](DoubleGraphOfGroups.lean#L55) | [NodalCurves/Defs](../Defs.lean) |
| [DoubleConnected.lean](DoubleConnected.lean) | — | [<code>doubleGraph_connected</code>](DoubleConnected.lean#L29) | [DoubleGraphOfGroups](DoubleGraphOfGroups.lean) |
| [DoubleRestrictions.lean](DoubleRestrictions.lean) | [<code>fn_res</code>](DoubleRestrictions.lean#L18) | [<code>fn_res_lc</code>](DoubleRestrictions.lean#L24) | [DoubleGraphOfGroups](DoubleGraphOfGroups.lean) |
| [DoubleVertexEdges.lean](DoubleVertexEdges.lean) | — | [<code>isClosed_doubleVertexGroup</code>](DoubleVertexEdges.lean#L42) | [DoubleGraphOfGroups](DoubleGraphOfGroups.lean) |
| [DoubleRelations.lean](DoubleRelations.lean) | — | [<code>doubleGraph_leg_relation</code>](DoubleRelations.lean#L44) | [DoubleRestrictions](DoubleRestrictions.lean) |
| [DoubleUniversalProperty.lean](DoubleUniversalProperty.lean) | — | [<code>doubleGraph_universal_property</code>](DoubleUniversalProperty.lean#L15) | [DoubleRelations](DoubleRelations.lean) |
| [DoubleTree.lean](DoubleTree.lean) | — | [<code>exists_doubleGraph_tree</code>](DoubleTree.lean#L17) | [DoubleUniversalProperty](DoubleUniversalProperty.lean) |
| [DoubleExtension.lean](DoubleExtension.lean) | [<code>fn_tau</code>](DoubleExtension.lean#L23) | [<code>fn_dpow</code>](DoubleExtension.lean#L15) | [NodalCurves/PadicPowers](../PadicPowers.lean) |
| [DoubleExtensionMaps.lean](DoubleExtensionMaps.lean) | — | [<code>exists_hom_doubles_with_leftInverse</code>](DoubleExtensionMaps.lean#L19) | [DoubleExtension](DoubleExtension.lean) |
| [StabiliserImages.lean](StabiliserImages.lean) | — | [<code>mv2_main</code>](StabiliserImages.lean#L17) | [InducedClassMap](InducedClassMap.lean) |
| [DoubleIsomorphism.lean](DoubleIsomorphism.lean) | — | [<code>exists_mulEquiv_doubles_extending</code>](DoubleIsomorphism.lean#L21) | [DoubleExtensionMaps](DoubleExtensionMaps.lean) |
| [DoubleEdgeClasses.lean](DoubleEdgeClasses.lean) | [<code>fn_eps</code>](DoubleEdgeClasses.lean#L33) | [<code>fn_leg_cc</code>](DoubleEdgeClasses.lean#L67) | [DoubleGraphOfGroups](DoubleGraphOfGroups.lean) |
| [DoubleVertexGroups.lean](DoubleVertexGroups.lean) | — | [<code>maxCyc_doubleGraphTargetGenerator</code>](DoubleVertexGroups.lean#L61) | [DoubleGraphOfGroups](DoubleGraphOfGroups.lean) |
| [ExponentUniqueness.lean](ExponentUniqueness.lean) | — | [<code>fn_flip</code>](ExponentUniqueness.lean#L71) | [InducedIsomorphisms/NormalisersFlags](../InducedIsomorphisms/NormalisersFlags.lean) |
| [VertexGroupConjugates.lean](VertexGroupConjugates.lean) | — | [<code>ell_main</code>](VertexGroupConjugates.lean#L12) | [DoubleVertexGroups](DoubleVertexGroups.lean) |
| [VertexExponent.lean](VertexExponent.lean) | — | [<code>flag_exponent_eq_of_vertex_eq</code>](VertexExponent.lean#L10) | [ExponentUniqueness](ExponentUniqueness.lean) |
| [FlagExponent.lean](FlagExponent.lean) | — | [<code>inducedFlagExponent_holds</code>](FlagExponent.lean#L11) | [VertexExponent](VertexExponent.lean) |
| [GroupFunctoriality.lean](GroupFunctoriality.lean) | — | [<code>graphOfGroupsFunctoriality_of_graphBijection</code>](GroupFunctoriality.lean#L9) | [FlagExponent](FlagExponent.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPTrees | 7 | [Assembly/Reduction](../../ProPTrees/Assembly/Reduction.lean) → [DoubleFunctoriality/StabiliserImages](StabiliserImages.lean) |
| InducedIsomorphisms | 4 | [InducedIsomorphisms/NormalisersFlags](../InducedIsomorphisms/NormalisersFlags.lean) → [DoubleFunctoriality/DoubleEdgeClasses](DoubleEdgeClasses.lean) |
| PuncturedSurfaceWeights | 3 | [PuncturedSurfaceWeights/IntermediateStatements](../../PuncturedSurfaceWeights/IntermediateStatements.lean) → [DoubleFunctoriality/DoubleGenerators](DoubleGenerators.lean) |
| GraphOfGroupsStatements.lean | 2 | [NodalCurves/GraphOfGroupsStatements](../GraphOfGroupsStatements.lean) → [DoubleFunctoriality/StabiliserImages](StabiliserImages.lean) |
| Defs.lean | 1 | [NodalCurves/Defs](../Defs.lean) → [DoubleFunctoriality/DoubleGraphOfGroups](DoubleGraphOfGroups.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 4 | [DoubleFunctoriality/DoubleVertexGroups](DoubleVertexGroups.lean) → [DoubleFunctoriality/DoubleVertexGroups](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/NodalCurves/DoubleFunctoriality/DoubleVertexGroups.lean) |
| NodalSurfaceGroups | 4 | [DoubleFunctoriality/DoubleEdgeClasses](DoubleEdgeClasses.lean) → [Functoriality/VertexGroups](../../NodalSurfaceGroups/Functoriality/VertexGroups.lean) |
| NodalDataConverse | 3 | [DoubleFunctoriality/VertexGroupConjugates](VertexGroupConjugates.lean) → [NodeExhaustion/VertexGroupInclusion](../../NodalDataConverse/NodeExhaustion/VertexGroupInclusion.lean) |
| LevelComparison | 2 | [DoubleFunctoriality/StabiliserImages](StabiliserImages.lean) → [GraphContraction/LargerStabilisers](../../LevelComparison/GraphContraction/LargerStabilisers.lean) |
| TreeAndVertexCurves.lean | 2 | [DoubleFunctoriality/GroupFunctoriality](GroupFunctoriality.lean) → [NodalCurves/TreeAndVertexCurves](../TreeAndVertexCurves.lean) |
