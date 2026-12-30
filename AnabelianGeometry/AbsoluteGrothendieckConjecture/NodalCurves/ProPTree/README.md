# Pro PTree

[Project guide](../../../../README.md) · [Up to NodalCurves](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalCurves.ProPTree</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,361 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 4 abbrev, 58 theorem.

## Reading path

One exit from this directory is [EdgelessGraph](EdgelessGraph.lean), imported by [NodalSurfaceGroups/Functoriality/Rigidity](../../NodalSurfaceGroups/Functoriality/Rigidity.lean). Follow that import in reverse to see the surrounding argument.

[ProPTree/EdgelessGraph](EdgelessGraph.lean) → [Functoriality/Rigidity](../../NodalSurfaceGroups/Functoriality/Rigidity.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pt_one_mem`

In this directory, [ProPTree.VertexSpace](VertexSpace.lean#L53) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{ht} : \forall e , \mathsf{Cyc} \thinspace ( \mathsf{yt} \thinspace e ) \le D \thinspace ( \mathsf{vt} \thinspace e ) )$

- $( e : \mathsf{Fin} \thinspace k )$

The conclusion is

$$
\forall c \in \mathsf{Cyc} \thinspace ( \mathsf{yt} \thinspace e ) , ( 1 : F )^{-1} \cdot c \cdot 1 \in D \thinspace ( \mathsf{vt} \thinspace e )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pt_one_mem
    (ht : ∀ e, Cyc (yt e) ≤ D (vt e))
    (e : Fin k) :
    ∀ c ∈ Cyc (yt e), (1 : F)⁻¹ * c * 1 ∈ D (vt e)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CosetSpaces"]
    m1["VertexSpace"]
    m2["GraphOfGroupsStatements"]
    m3["LocallyConstantFunctions"]
    m4["PrescribedJumps"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[ProPTree.CosetSpaces](CosetSpaces.lean) · [ProPTree.VertexSpace](VertexSpace.lean) · [NodalCurves.GraphOfGroupsStatements](../GraphOfGroupsStatements.lean) · [ProPTree.LocallyConstantFunctions](LocallyConstantFunctions.lean) · [ProPTree.PrescribedJumps](PrescribedJumps.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CosetSpaces.lean](CosetSpaces.lean) | — | [<code>pt_unif</code>](CosetSpaces.lean#L76) | <code>Mathlib.Topology.Algebra.ClopenNhdofOne</code> |
| [SemidirectProduct.lean](SemidirectProduct.lean) | [<code>pt_M</code>](SemidirectProduct.lean#L10) | [<code>isPGroup_functionSemidirectProduct</code>](SemidirectProduct.lean#L57) | <code>Mathlib.GroupTheory.SemidirectProduct</code> |
| [CompatibleFamilies.lean](CompatibleFamilies.lean) | — | [<code>pt_over_map</code>](CompatibleFamilies.lean#L38) | [NodalCurves/GraphOfGroupsStatements](../GraphOfGroupsStatements.lean) |
| [VertexSpace.lean](VertexSpace.lean) | [<code>cosetRightMul</code>](VertexSpace.lean#L11) | [<code>pt_stab</code>](VertexSpace.lean#L98) | [CosetSpaces](CosetSpaces.lean) |
| [UniversalProperty.lean](UniversalProperty.lean) | — | [<code>lim_main</code>](UniversalProperty.lean#L8) | [CompatibleFamilies](CompatibleFamilies.lean) |
| [LocallyConstantFunctions.lean](LocallyConstantFunctions.lean) | — | [<code>pt_chi_lc</code>](LocallyConstantFunctions.lean#L61) | [VertexSpace](VertexSpace.lean) |
| [PrescribedJumps.lean](PrescribedJumps.lean) | — | [<code>pt_A</code>](PrescribedJumps.lean#L13) | [VertexSpace](VertexSpace.lean) |
| [EdgeCollapse.lean](EdgeCollapse.lean) | [<code>pt_R</code>](EdgeCollapse.lean#L11) | [<code>pt_Y_fin</code>](EdgeCollapse.lean#L58) | [LocallyConstantFunctions](LocallyConstantFunctions.lean) |
| [SubgroupIndicator.lean](SubgroupIndicator.lean) | — | [<code>pt_h0</code>](SubgroupIndicator.lean#L8) | [LocallyConstantFunctions](LocallyConstantFunctions.lean) |
| [Normalisation.lean](Normalisation.lean) | — | [<code>pt_norm</code>](Normalisation.lean#L12) | [PrescribedJumps](PrescribedJumps.lean) |
| [InvariantFunctional.lean](InvariantFunctional.lean) | [<code>jumpLinearMap</code>](InvariantFunctional.lean#L13) | [<code>pt_lam_inv</code>](InvariantFunctional.lean#L40) | [EdgeCollapse](EdgeCollapse.lean) |
| [JumpSurjective.lean](JumpSurjective.lean) | — | [<code>edge_function_eq_jump_of_presentation</code>](JumpSurjective.lean#L13) | [Normalisation](Normalisation.lean) |
| [CrossedMapNotCoboundary.lean](CrossedMapNotCoboundary.lean) | — | [<code>rn_main</code>](CrossedMapNotCoboundary.lean#L10) | [InvariantFunctional](InvariantFunctional.lean) |
| [Main.lean](Main.lean) | — | [<code>pt_main</code>](Main.lean#L8) | [JumpSurjective](JumpSurjective.lean) |
| [MaximalProcyclic.lean](MaximalProcyclic.lean) | — | [<code>pt_one_edge</code>](MaximalProcyclic.lean#L51) | [LocallyConstantFunctions](LocallyConstantFunctions.lean) |
| [EdgelessGraph.lean](EdgelessGraph.lean) | — | [<code>pt_rig_zero</code>](EdgelessGraph.lean#L47) | [MaximalProcyclic](MaximalProcyclic.lean) |
| [Rigidity.lean](Rigidity.lean) | — | [<code>rig_main</code>](Rigidity.lean#L10) | [EdgelessGraph](EdgelessGraph.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPTrees | 5 | [Double/MaximalProcyclicSubgroups](../../ProPTrees/Double/MaximalProcyclicSubgroups.lean) → [ProPTree/Rigidity](Rigidity.lean) |
| GraphOfGroupsStatements.lean | 2 | [NodalCurves/GraphOfGroupsStatements](../GraphOfGroupsStatements.lean) → [ProPTree/CompatibleFamilies](CompatibleFamilies.lean) |
| InducedIsomorphisms | 1 | [InducedIsomorphisms/ExtensionFunctoriality](../InducedIsomorphisms/ExtensionFunctoriality.lean) → [ProPTree/MaximalProcyclic](MaximalProcyclic.lean) |
| OpenSubgroups | 1 | [PowerAutomorphism/FreeSystemExtension](../../OpenSubgroups/PowerAutomorphism/FreeSystemExtension.lean) → [ProPTree/CompatibleFamilies](CompatibleFamilies.lean) |
| PuncturedSurfaceWeights | 1 | [PuncturedSurfaceWeights/Main](../../PuncturedSurfaceWeights/Main.lean) → [ProPTree/MaximalProcyclic](MaximalProcyclic.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelComparison | 7 | [ProPTree/CrossedMapNotCoboundary](CrossedMapNotCoboundary.lean) → [GraphContraction/LargerVertexGroups](../../LevelComparison/GraphContraction/LargerVertexGroups.lean) |
| ProPGrothendieckConjecture | 5 | [ProPTree/EdgelessGraph](EdgelessGraph.lean) → [FiniteOrbits/FixedEdge](../../../ProPGrothendieckConjecture/InfiniteGeometricImage/FiniteOrbits/FixedEdge.lean) |
| TreeAndVertexCurves.lean | 4 | [ProPTree/CrossedMapNotCoboundary](CrossedMapNotCoboundary.lean) → [NodalCurves/TreeAndVertexCurves](../TreeAndVertexCurves.lean) |
| AtEveryPrime | 3 | [ProPTree/EdgelessGraph](EdgelessGraph.lean) → [ProPTree/EdgelessGraph](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/NodalCurves/ProPTree/EdgelessGraph.lean) |
| NodalDataProfiniteIntegers | 3 | [ProPTree/CompatibleFamilies](CompatibleFamilies.lean) → [InducedIsomorphisms/UniversalProperty](../../NodalDataProfiniteIntegers/InducedIsomorphisms/UniversalProperty.lean) |
