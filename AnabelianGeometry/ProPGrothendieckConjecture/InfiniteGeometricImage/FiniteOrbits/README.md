# Finite Orbits

[Project guide](../../../../README.md) · [Up to InfiniteGeometricImage](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.FiniteOrbits</code>

**Scope.** 18 local files, 34 Lean files including subdirectories, 2,549 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 52 def, 143 theorem.

## Reading path

One exit from this directory is [Steps/Part10](Steps/Part10.lean), imported by [Part20/Lemmas/Part07](../../LemmasTwo/Part20/Lemmas/Part07.lean). Follow that import in reverse to see the surrounding argument.

[Steps/Part10](Steps/Part10.lean) → [Lemmas/Part07](../../LemmasTwo/Part20/Lemmas/Part07.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isCochainWithBoundary_ovT_iff_ovZ`

In this directory, [FiniteOrbits.VertexMapExtension](VertexMapExtension.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace D : \mathsf{Subgroup} \thinspace F \rbrace$

- $\lbrace u : F \to X \to A \rbrace$

Here $\mathbf{N1}$ denotes `isCochainWithBoundary`.

The conclusion is

$$
\mathbf{N1} \thinspace \mathsf{ovT} \thinspace D \thinspace u \leftrightarrow \mathsf{ovZ} \thinspace D \thinspace u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isCochainWithBoundary_ovT_iff_ovZ
    {D : Subgroup F}
    {u : F → X → A} :
    isCochainWithBoundary ovT D u ↔ ovZ D u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["VertexCochainGluing"]
    m1["VertexMapExtension"]
    m2["UniversalProperty"]
    m3["FormOfFamily"]
    m4["OneVertexLemmas"]
    m5["DualGraph"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[FiniteOrbits.VertexCochainGluing](VertexCochainGluing.lean) · [FiniteOrbits.VertexMapExtension](VertexMapExtension.lean) · [ProPTree.UniversalProperty](../../../AbsoluteGrothendieckConjecture/NodalCurves/ProPTree/UniversalProperty.lean) · [Centralizers.FormOfFamily](../Centralizers/FormOfFamily.lean) · [FiniteOrbits.OneVertexLemmas](OneVertexLemmas.lean) · [Graph.DualGraph](../../../ProPReciprocityLaw/Eigenforms/Nodes/Graph/DualGraph.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Statements](Statements/README.md) | 5 | [<code>HasFiniteCyclicOrbit</code>](Statements/FiniteOrbit.lean#L10) |
| [Steps](Steps/README.md) | 11 | [<code>s0_holds</code>](Steps/Part10.lean#L120) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [VertexCochainGluing.lean](VertexCochainGluing.lean) | [<code>isCochainWithBoundary</code>](VertexCochainGluing.lean#L9) | [<code>exists_glue_vertex_cochains</code>](VertexCochainGluing.lean#L40) | [LevelQuotients/CentralCocycleGluing](../LevelQuotients/CentralCocycleGluing.lean) |
| [VertexMapExtension.lean](VertexMapExtension.lean) | [<code>ovT</code>](VertexMapExtension.lean#L12) | [<code>pairing_extension_by_one_eq_zero</code>](VertexMapExtension.lean#L88) | [VertexCochainGluing](VertexCochainGluing.lean) |
| [OneVertexLemmas.lean](OneVertexLemmas.lean) | — | [<code>pairing_vertex_edge_eq_zero</code>](OneVertexLemmas.lean#L121) | [VertexMapExtension](VertexMapExtension.lean) |
| [FixedEdge.lean](FixedEdge.lean) | — | [<code>vertex_eq_or_conj_mem_cyc_edge</code>](FixedEdge.lean#L22) | [Statements/FiniteOrbit](Statements/FiniteOrbit.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>finiteOrbitGraph_of</code>](Lemmas.lean#L69) | [Statements/FiniteOrbit](Statements/FiniteOrbit.lean) |
| [OneVertex.lean](OneVertex.lean) | — | [<code>pairingAtVertex_of_levels</code>](OneVertex.lean#L107) | [OneVertexLemmas](OneVertexLemmas.lean) |
| [PrimitiveKillsPairing.lean](PrimitiveKillsPairing.lean) | — | [<code>pairing_eq_zero_of_primitive</code>](PrimitiveKillsPairing.lean#L27) | [Statements/FiniteOrbit](Statements/FiniteOrbit.lean) |
| [PadicIntegerLimit.lean](PadicIntegerLimit.lean) | — | [<code>exists_padicInt_toZModPow_eq₂</code>](PadicIntegerLimit.lean#L37) | [FreeProPQuotients/CommutingElements](../FreeProPQuotients/CommutingElements.lean) |
| [TreePrimitive.lean](TreePrimitive.lean) | — | [<code>exists_primitive_mul_forms_on_tree</code>](TreePrimitive.lean#L35) | [PrimitiveKillsPairing](PrimitiveKillsPairing.lean) |
| [FixedVertex.lean](FixedVertex.lean) | — | [<code>fixes_vertex_of_orthogonal_edges</code>](FixedVertex.lean#L10) | [TreePrimitive](TreePrimitive.lean) |
| [DoubleCells.lean](DoubleCells.lean) | — | [<code>sk_sat</code>](DoubleCells.lean#L85) | [GraphsOfSurfaceGroups/Lemmas](../GraphsOfSurfaceGroups/Lemmas.lean) |
| [FiniteOrbitLemmas.lean](FiniteOrbitLemmas.lean) | — | [<code>cm_b</code>](FiniteOrbitLemmas.lean#L51) | [Lemmas](Lemmas.lean) |
| [CellsAreClasses.lean](CellsAreClasses.lean) | — | [<code>auxiliary_assertion_holds</code>](CellsAreClasses.lean#L53) | [DoubleCells](DoubleCells.lean) |
| [Gluing.lean](Gluing.lean) | — | [<code>gl_of</code>](Gluing.lean#L68) | [UnramifiedExtensions/InnerAction](../UnramifiedExtensions/InnerAction.lean) |
| [FiniteOrbitOfLines.lean](FiniteOrbitOfLines.lean) | — | [<code>cm_if</code>](FiniteOrbitOfLines.lean#L63) | [FiniteOrbitLemmas](FiniteOrbitLemmas.lean) |
| [AutomorphismPowers.lean](AutomorphismPowers.lean) | — | [<code>exists_pow_small_automorphism</code>](AutomorphismPowers.lean#L64) | [Steps/Part10](Steps/Part10.lean) |
| [Members.lean](Members.lean) | [<code>SimpleLinesExample</code>](Members.lean#L5) | [<code>simpleLinesExample_of_functionFieldQuotients</code>](Members.lean#L6) | [Steps/Part10](Steps/Part10.lean) |
| [Main.lean](Main.lean) | — | [<code>n_head</code>](Main.lean#L29) | [Members](Members.lean) |

## Inputs from outside

52 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GraphsOfSurfaceGroups | 12 | [GraphsOfSurfaceGroups/Lemmas](../GraphsOfSurfaceGroups/Lemmas.lean) → [Steps/Part10](Steps/Part10.lean) |
| LevelQuotients | 8 | [LevelQuotients/ClassStabilizer](../LevelQuotients/ClassStabilizer.lean) → [FiniteOrbits/Lemmas](Lemmas.lean) |
| AbsoluteGrothendieckConjecture | 6 | [ProPTree/EdgelessGraph](../../../AbsoluteGrothendieckConjecture/NodalCurves/ProPTree/EdgelessGraph.lean) → [FiniteOrbits/FixedEdge](FixedEdge.lean) |
| Centralizers | 5 | [Centralizers/DualBasis](../Centralizers/DualBasis.lean) → [FiniteOrbits/FixedEdge](FixedEdge.lean) |
| UniversalNorms | 4 | [Steps/Part01](../UniversalNorms/Steps/Part01.lean) → [FiniteOrbits/FixedVertex](FixedVertex.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 14 | [Steps/Part10](Steps/Part10.lean) → [Lemmas/Part07](../../LemmasTwo/Part20/Lemmas/Part07.lean) |
| CurveTowers | 1 | [Statements/FiniteOrbit](Statements/FiniteOrbit.lean) → [CurveTowers/Statement](../CurveTowers/Statement.lean) |
| Monodromy | 1 | [Statements/FiniteOrbit](Statements/FiniteOrbit.lean) → [Monodromy/Part04](../../Monodromy/Part04.lean) |
| ProPReciprocityLaw | 1 | [FiniteOrbits/VertexMapExtension](VertexMapExtension.lean) → [Graph/DualGraph](../../../ProPReciprocityLaw/Eigenforms/Nodes/Graph/DualGraph.lean) |
