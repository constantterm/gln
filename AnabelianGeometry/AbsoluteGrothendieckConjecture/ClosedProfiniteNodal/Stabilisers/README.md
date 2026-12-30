# Stabilisers

[Project guide](../../../../README.md) · [Up to ClosedProfiniteNodal](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedProfiniteNodal.Stabilisers</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 672 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 18 theorem.

## Reading path

One exit from this directory is [CyclotomicCharacter](CyclotomicCharacter.lean), imported by [ReciprocityLaw/HodgeTateWeights/FinitelyManyNodalPlaces](../../../ReciprocityLaw/HodgeTateWeights/FinitelyManyNodalPlaces.lean). Follow that import in reverse to see the surrounding argument.

[Stabilisers/CyclotomicCharacter](CyclotomicCharacter.lean) → [HodgeTateWeights/FinitelyManyNodalPlaces](../../../ReciprocityLaw/HodgeTateWeights/FinitelyManyNodalPlaces.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nodal_of_leglessNodalConclusion`

In this directory, [Stabilisers.VertexCurves](VertexCurves.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k \thinspace g : \mathbb{N} \rbrace$

- $\lbrace G : \mathbf{N1} \thinspace \pi . \mathsf{ker} \thinspace k \thinspace 0 \rbrace$

- $( h : \mathbf{N2} \thinspace p \thinspace \pi \thinspace g \thinspace G )$

Here $\mathbf{N1}$ denotes `CuspidalGraphOfGroups`, $\mathbf{N2}$ denotes `LeglessNodalConclusion`.

The conclusion is

$$
\mathsf{Nod} \thinspace p \thinspace \pi \thinspace ( \mathsf{nl} \thinspace \pi . \mathsf{ker} ) \thinspace g \thinspace G
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nodal_of_leglessNodalConclusion
    {k g : ℕ}
    {G : CuspidalGraphOfGroups π.ker k 0}
    (h : LeglessNodalConclusion p π g G) :
    Nod p π (nl π.ker) g G
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NodalDataIntermediate<br/>Statements"]
    m1["VertexCurves"]
    m2["ActionOnGraph"]
    m3["NodalData"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ClosedProfiniteNodal.NodalDataIntermediateStatements](../NodalDataIntermediateStatements.lean) · [Stabilisers.VertexCurves](VertexCurves.lean) · [GraphFunctoriality.ActionOnGraph](../../NodalDataProfiniteIntegers/GraphFunctoriality/ActionOnGraph.lean) · [ClosedProfiniteNodal.NodalData](../NodalData.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BranchCycle.lean](BranchCycle.lean) | — | [<code>branch_cycle_conj_mul_inv_pow_mem</code>](BranchCycle.lean#L9) | [ClosedProfiniteNodal/NodalDataIntermediateStatements](../NodalDataIntermediateStatements.lean) |
| [CommonExponent.lean](CommonExponent.lean) | — | [<code>st_core</code>](CommonExponent.lean#L69) | [ClosedProfiniteNodal/NodalDataIntermediateStatements](../NodalDataIntermediateStatements.lean) |
| [VertexCurves.lean](VertexCurves.lean) | — | [<code>closedVertexRigidity_of_stabilisers_of_curves</code>](VertexCurves.lean#L22) | [ClosedProfiniteNodal/NodalDataIntermediateStatements](../NodalDataIntermediateStatements.lean) |
| [LevelStabilisers.lean](LevelStabilisers.lean) | — | [<code>st_nz</code>](LevelStabilisers.lean#L14) | [Rigidity/Coverings](../Rigidity/Coverings.lean) |
| [CyclotomicCharacter.lean](CyclotomicCharacter.lean) | — | [<code>graphFixing_conj_flag_eq_pow_cyclotomic</code>](CyclotomicCharacter.lean#L37) | [BranchCycle](BranchCycle.lean) |
| [GraphAction.lean](GraphAction.lean) | — | [<code>st_act</code>](GraphAction.lean#L16) | [CommonExponent](CommonExponent.lean) |
| [Main.lean](Main.lean) | [<code>st_Rig</code>](Main.lean#L15) | [<code>st_stab</code>](Main.lean#L23) | [GraphAction](GraphAction.lean) |
| [CorrespondingGraphs.lean](CorrespondingGraphs.lean) | — | [<code>exists_vertexGroup_map_eq_conj_of_edges_conj</code>](CorrespondingGraphs.lean#L10) | [NodalSurfaceGroups/TreeAndCurves](../../NodalSurfaceGroups/TreeAndCurves.lean) |
| [LevelTrees.lean](LevelTrees.lean) | — | [<code>st_move</code>](LevelTrees.lean#L36) | [CorrespondingGraphs](CorrespondingGraphs.lean) |
| [Functoriality.lean](Functoriality.lean) | — | [<code>st_fun</code>](Functoriality.lean#L58) | [LevelTrees](LevelTrees.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalDataIntermediateStatements.lean | 9 | [ClosedProfiniteNodal/NodalDataIntermediateStatements](../NodalDataIntermediateStatements.lean) → [Stabilisers/Functoriality](Functoriality.lean) |
| NodalDataProfiniteIntegers | 9 | [GraphFunctoriality/ActionOnGraph](../../NodalDataProfiniteIntegers/GraphFunctoriality/ActionOnGraph.lean) → [Stabilisers/CyclotomicCharacter](CyclotomicCharacter.lean) |
| CurveGroupPresentation | 1 | [SurfaceGroupStructure/BranchCycleArgument](../../CurveGroupPresentation/SurfaceGroupStructure/BranchCycleArgument.lean) → [Stabilisers/BranchCycle](BranchCycle.lean) |
| NodalSurfaceGroups | 1 | [NodalSurfaceGroups/TreeAndCurves](../../NodalSurfaceGroups/TreeAndCurves.lean) → [Stabilisers/CorrespondingGraphs](CorrespondingGraphs.lean) |
| Rigidity | 1 | [Rigidity/Coverings](../Rigidity/Coverings.lean) → [Stabilisers/LevelStabilisers](LevelStabilisers.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalData.lean | 2 | [Stabilisers/Functoriality](Functoriality.lean) → [ClosedProfiniteNodal/NodalData](../NodalData.lean) |
| ReciprocityLaw | 1 | [Stabilisers/CyclotomicCharacter](CyclotomicCharacter.lean) → [HodgeTateWeights/FinitelyManyNodalPlaces](../../../ReciprocityLaw/HodgeTateWeights/FinitelyManyNodalPlaces.lean) |
