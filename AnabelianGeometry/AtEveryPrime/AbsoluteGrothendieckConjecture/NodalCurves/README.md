# Nodal Curves

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.NodalCurves</code>

**Scope.** 5 local files, 26 Lean files including subdirectories, 1,302 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 def, 1 structure, 40 theorem.

## Reading path

One exit from this directory is [InducedIsomorphisms/FlagAction](InducedIsomorphisms/FlagAction.lean), imported by [NodalSurfaceGroups/NodalData/Stabilisers](../NodalSurfaceGroups/NodalData/Stabilisers.lean). Follow that import in reverse to see the surrounding argument.

[InducedIsomorphisms/FlagAction](InducedIsomorphisms/FlagAction.lean) → [NodalData/Stabilisers](../NodalSurfaceGroups/NodalData/Stabilisers.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `double_vertex_group_not_le_procyclic_atEveryPrime`

In this subtree, [DoubleFunctoriality.DoubleVertexGroups](DoubleFunctoriality/DoubleVertexGroups.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hD} : \mathsf{Dbl} \thinspace p \thinspace x \thinspace A \thinspace B \thinspace i \thinspace i^{\prime} \thinspace r \thinspace t \thinspace \mathsf{c0} )$

- $( \mathsf{hp} : 2 \le p )$

- $( \mathsf{hP} : \mathsf{ProP} \thinspace p \thinspace F )$

- $( \mathsf{hS} : G . \mathsf{Str} \thinspace p \thinspace x )$

- $( v : \mathsf{Fin} \thinspace ( G . r + 1 + ( G . r + 1 ) ) )$

- $( w : D )$

Here $\mathbf{N1}$ denotes `doubleVertexGroup`.

The conclusion is

$$
\neg \forall d \in \mathbf{N1} \thinspace G \thinspace i \thinspace i^{\prime} \thinspace v , d \in \mathsf{Cyc} \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem double_vertex_group_not_le_procyclic_atEveryPrime
    (hD : Dbl p x A B i i' r t c0)
    (hp : 2 ≤ p)
    (hP : ProP p F)
    (hS : G.Str p x)
    (v : Fin (G.r + 1 + (G.r + 1)))
    (w : D) :
    ¬ ∀ d ∈ doubleVertexGroup G i i' v, d ∈ Cyc w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NormalisersFlags"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Nodal<br/>Curves.DoubleFunctoriality.DoubleVertexGroups"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>NodalCurves.DoubleFunctoriality.DoubleVertexGroups"]
    m3["VertexGroupConjugates"]
    m4["InnerAutomorphisms"]
    m5["VertexGroups"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[InducedIsomorphisms.NormalisersFlags](InducedIsomorphisms/NormalisersFlags.lean) · [DoubleFunctoriality.DoubleVertexGroups](DoubleFunctoriality/DoubleVertexGroups.lean) · [DoubleFunctoriality.DoubleVertexGroups](../../../AbsoluteGrothendieckConjecture/NodalCurves/DoubleFunctoriality/DoubleVertexGroups.lean) · [DoubleFunctoriality.VertexGroupConjugates](DoubleFunctoriality/VertexGroupConjugates.lean) · [InducedIsomorphisms.InnerAutomorphisms](InducedIsomorphisms/InnerAutomorphisms.lean) · [Functoriality.VertexGroups](../NodalSurfaceGroups/Functoriality/VertexGroups.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [DoubleFunctoriality](DoubleFunctoriality/README.md) | 4 | [<code>maxCyc_doubleGraphTargetGenerator_atEveryPrime</code>](DoubleFunctoriality/DoubleVertexGroups.lean#L59) |
| [GraphBijection](GraphBijection/README.md) | 2 | [<code>flagsCorrespond_unique_atEveryPrime</code>](GraphBijection/CorrespondingFlag.lean#L12) |
| [InducedIsomorphisms](InducedIsomorphisms/README.md) | 7 | [<code>flagAction_target_unique_atEveryPrime</code>](InducedIsomorphisms/FlagAction.lean#L22) |
| [NodeGraph](NodeGraph/README.md) | 2 | [<code>pre_main_atEveryPrime</code>](NodeGraph/NodeGraph.lean#L10) |
| [ProPTree](ProPTree/README.md) | 3 | [<code>conj_vertex_group_not_le_procyclic_atEveryPrime</code>](ProPTree/EdgelessGraph.lean#L12) |
| [VertexCurves](VertexCurves/README.md) | 3 | [<code>exists_curve_at_vertex_atEveryPrime</code>](VertexCurves/VertexCurveTransport.lean#L14) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GraphOfGroupsStatements.lean](GraphOfGroupsStatements.lean) | [<code>GraphOfGroupsRigidityAtEveryPrime</code>](GraphOfGroupsStatements.lean#L9) | — | [NodalCurves/GraphOfGroupsStatements](../../../AbsoluteGrothendieckConjecture/NodalCurves/GraphOfGroupsStatements.lean) |
| [FunctorialityStatements.lean](FunctorialityStatements.lean) | [<code>InducedGraphBijectionAtEveryPrime</code>](FunctorialityStatements.lean#L9) | — | [NodalCurves/FunctorialityStatements](../../../AbsoluteGrothendieckConjecture/NodalCurves/FunctorialityStatements.lean) |
| [Statement.lean](Statement.lean) | [<code>MarkedTreeActionAtEveryPrime</code>](Statement.lean#L11) | — | [NodalCurves/Statement](../../../AbsoluteGrothendieckConjecture/NodalCurves/Statement.lean) |
| [NodalDataFieldStatements.lean](NodalDataFieldStatements.lean) | [<code>InAtEveryPrime</code>](NodalDataFieldStatements.lean#L13) | — | [NodalCurves/NodalDataFieldStatements](../../../AbsoluteGrothendieckConjecture/NodalCurves/NodalDataFieldStatements.lean) |
| [TreeAndVertexCurves.lean](TreeAndVertexCurves.lean) | — | [<code>nodeGivesBranchPoint_holds₂_atEveryPrime</code>](TreeAndVertexCurves.lean#L31) | [InducedIsomorphisms/Hypotheses](InducedIsomorphisms/Hypotheses.lean) |

## Inputs from outside

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 26 | [InducedIsomorphisms/FlagAction](../../../AbsoluteGrothendieckConjecture/NodalCurves/InducedIsomorphisms/FlagAction.lean) → [InducedIsomorphisms/FlagAction](InducedIsomorphisms/FlagAction.lean) |
| NonsplitLocalTheorem | 3 | [NonsplitLocalTheorem/Main](../NonsplitLocalTheorem/Main.lean) → [InducedIsomorphisms/Hypotheses](InducedIsomorphisms/Hypotheses.lean) |
| ProPTrees | 2 | [Assembly/Main](../ProPTrees/Assembly/Main.lean) → [VertexCurves/Nodes](VertexCurves/Nodes.lean) |
| PuncturedSurfaceWeights | 2 | [PuncturedSurfaceWeights/Main](../PuncturedSurfaceWeights/Main.lean) → [InducedIsomorphisms/NormalisersFlags](InducedIsomorphisms/NormalisersFlags.lean) |
| ProPIsomorphisms | 1 | [ProPIsomorphisms/OneCuspStatement](../ProPIsomorphisms/OneCuspStatement.lean) → [NodalCurves/NodalDataFieldStatements](NodalDataFieldStatements.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalSurfaceGroups | 7 | [InducedIsomorphisms/FlagAction](InducedIsomorphisms/FlagAction.lean) → [NodalData/Stabilisers](../NodalSurfaceGroups/NodalData/Stabilisers.lean) |
| CompleteCurvesLocal | 1 | [NodalCurves/TreeAndVertexCurves](TreeAndVertexCurves.lean) → [WeightOneInjectivity/Main](../CompleteCurvesLocal/WeightOneInjectivity/Main.lean) |
| CurveGroupIsomorphisms | 1 | [NodalCurves/TreeAndVertexCurves](TreeAndVertexCurves.lean) → [CuspPreservation/CuspsAndType](../CurveGroupIsomorphisms/CuspPreservation/CuspsAndType.lean) |
| HomologyCharacter | 1 | [NodalCurves/TreeAndVertexCurves](TreeAndVertexCurves.lean) → [CompleteCurves/Injectivity](../HomologyCharacter/ClosedSurfaceGroups/CompleteCurves/Injectivity.lean) |
| LocalTheoremMarkedExtensions.lean | 1 | [NodalCurves/TreeAndVertexCurves](TreeAndVertexCurves.lean) → [AbsoluteGrothendieckConjecture/LocalTheoremMarkedExtensions](../LocalTheoremMarkedExtensions.lean) |
