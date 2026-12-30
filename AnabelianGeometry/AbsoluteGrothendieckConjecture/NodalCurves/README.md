# Nodal Curves

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalCurves</code>

**Scope.** 12 local files, 195 Lean files including subdirectories, 13,418 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 154 def, 6 structure, 8 abbrev, 628 theorem.

## Reading path

One exit from this directory is [PadicPowers](PadicPowers.lean), imported by [Nodes/GraphOfPuncturedCurves/CurvesAtVertices](../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Nodes/GraphOfPuncturedCurves/CurvesAtVertices.lean). Follow that import in reverse to see the surrounding argument.

[NodalCurves/PadicPowers](PadicPowers.lean) → [GraphOfPuncturedCurves/CurvesAtVertices](../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Nodes/GraphOfPuncturedCurves/CurvesAtVertices.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `vertexStabilizerProj_ker`

In this subtree, [VertexCurves.StabiliserExtension](VertexCurves/StabiliserExtension.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( a : \mathbf{N1}_{2} \thinspace G \thinspace v )
$$

Here $\mathbf{N1}$ denotes `VertexStabiliser`, $\mathbf{N2}$ denotes `vertexStabilizerProj`.

The conclusion is

$$
a \in ( \mathbf{N2} \thinspace G \thinspace v ) . \mathsf{ker} \leftrightarrow \pi \thinspace a = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem vertexStabilizerProj_ker
    (a : VertexStabiliser₂ G v) :
    a ∈ (vertexStabilizerProj G v).ker ↔ π a = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["VertexCurve"]
    m1["StabiliserExtension"]
    m2["CuspsAndCapping"]
    m3["VertexCurveTransport"]
    m4["MarkedCusps"]
    m5["StabiliserNodeCondition"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[InducedIsomorphisms.VertexCurve](InducedIsomorphisms/VertexCurve.lean) · [VertexCurves.StabiliserExtension](VertexCurves/StabiliserExtension.lean) · [Assembly.CuspsAndCapping](../ProPCurveGroup/Assembly/CuspsAndCapping.lean) · [VertexCurves.VertexCurveTransport](VertexCurves/VertexCurveTransport.lean) · [VertexCurves.MarkedCusps](VertexCurves/MarkedCusps.lean) · [VertexCurves.StabiliserNodeCondition](VertexCurves/StabiliserNodeCondition.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [DoubleFunctoriality](DoubleFunctoriality/README.md) | 20 | [<code>mv2_main</code>](DoubleFunctoriality/StabiliserImages.lean#L17) |
| [EquivariantIsomorphisms](EquivariantIsomorphisms/README.md) | 12 | [<code>equivariant_of_induced₃</code>](EquivariantIsomorphisms/Equivariance.lean#L86) |
| [GaloisAction](GaloisAction/README.md) | 7 | [<code>ac_same</code>](GaloisAction/FlagGroups.lean#L39) |
| [GraphBijection](GraphBijection/README.md) | 3 | [<code>cc_edge</code>](GraphBijection/CorrespondingFlag.lean#L68) |
| [InducedIsomorphisms](InducedIsomorphisms/README.md) | 18 | [<code>as_inj</code>](InducedIsomorphisms/InnerAutomorphisms.lean#L62) |
| [IsomorphismLifting](IsomorphismLifting/README.md) | 3 | [<code>exists_tower_ringEquiv_of_induced</code>](IsomorphismLifting/AlgebraicClosureIsomorphisms.lean#L75) |
| [KummerCocycle](KummerCocycle/README.md) | 25 | [<code>kap_of</code>](KummerCocycle/Main.lean#L12) |
| [NodeGraph](NodeGraph/README.md) | 22 | [<code>pre_main</code>](NodeGraph/NodeGraph.lean#L60) |
| [Presentation](Presentation/README.md) | 24 | [<code>ps_conn_add</code>](Presentation/ConnectedUniqueness.lean#L55) |
| [ProPTree](ProPTree/README.md) | 17 | [<code>pt_rig_zero</code>](ProPTree/EdgelessGraph.lean#L47) |
| [StabiliserGluing](StabiliserGluing/README.md) | 8 | [<code>ex_dat</code>](StabiliserGluing/StabiliserData.lean#L39) |
| [TowerIsomorphisms](TowerIsomorphisms/README.md) | 6 | [<code>is_desc</code>](TowerIsomorphisms/AlgebraicClosureIsomorphisms.lean#L65) |
| [VertexCurves](VertexCurves/README.md) | 18 | [<code>marked_extension_of_cyclotomic_powers</code>](VertexCurves/MarkedSystems.lean#L64) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>CuspidalGraphOfGroups</code>](Defs.lean#L20) | — | [NonsplitLocalTheorem/Statement](../NonsplitLocalTheorem/Statement.lean) |
| [GraphOfGroupsStatements.lean](GraphOfGroupsStatements.lean) | [<code>Adm</code>](GraphOfGroupsStatements.lean#L8) | — | [Defs](Defs.lean) |
| [FunctorialityStatements.lean](FunctorialityStatements.lean) | [<code>MapsVertexAndFlagGroups</code>](FunctorialityStatements.lean#L8) | — | [GraphOfGroupsStatements](GraphOfGroupsStatements.lean) |
| [Statement.lean](Statement.lean) | [<code>Cv</code>](Statement.lean#L11) | — | [Defs](Defs.lean) |
| [NodalDataFieldStatements.lean](NodalDataFieldStatements.lean) | [<code>In</code>](NodalDataFieldStatements.lean#L11) | — | [Statement](Statement.lean) |
| [LocalToGlobalStatements.lean](LocalToGlobalStatements.lean) | [<code>Inj_Cut</code>](LocalToGlobalStatements.lean#L8) | — | [NodalDataFieldStatements](NodalDataFieldStatements.lean) |
| [GaloisActionStatement.lean](GaloisActionStatement.lean) | [<code>CarriesVertexGroupInducing</code>](GaloisActionStatement.lean#L14) | — | [LocalToGlobalStatements](LocalToGlobalStatements.lean) |
| [PadicPowers.lean](PadicPowers.lean) | — | [<code>exists_unit_padicPower_of_cyc_eq</code>](PadicPowers.lean#L93) | [Defs](Defs.lean) |
| [TreeAndVertexCurves.lean](TreeAndVertexCurves.lean) | — | [<code>nodeGivesBranchPoint_holds₂</code>](TreeAndVertexCurves.lean#L36) | [InducedIsomorphisms/Hypotheses](InducedIsomorphisms/Hypotheses.lean) |
| [GluingAndThickness.lean](GluingAndThickness.lean) | — | [<code>nodalIsomTheoremFixedGraph_of</code>](GluingAndThickness.lean#L19) | [TreeAndVertexCurves](TreeAndVertexCurves.lean) |
| [MarkedIsomorphisms.lean](MarkedIsomorphisms.lean) | — | [<code>nodalIsomTheoremFixedGraph_holds₂</code>](MarkedIsomorphisms.lean#L9) | [GluingAndThickness](GluingAndThickness.lean) |
| [GaloisActionGeneral.lean](GaloisActionGeneral.lean) | — | [<code>nodalIsomTheorem_holds₂</code>](GaloisActionGeneral.lean#L9) | [MarkedIsomorphisms](MarkedIsomorphisms.lean) |

## Inputs from outside

70 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPTrees | 26 | [VertexGroupAction/ConstantExponent](../ProPTrees/VertexGroupAction/ConstantExponent.lean) → [NodalCurves/PadicPowers](PadicPowers.lean) |
| ProPCurveGroup | 10 | [Assembly/CuspsAndCapping](../ProPCurveGroup/Assembly/CuspsAndCapping.lean) → [VertexCurves/MarkedSystems](VertexCurves/MarkedSystems.lean) |
| NonsplitLocalTheorem | 6 | [InertiaSection/ActionAndMarking](../NonsplitLocalTheorem/InertiaSection/ActionAndMarking.lean) → [Presentation/Presentation](Presentation/Presentation.lean) |
| ProPIsomorphisms | 6 | [ProPIsomorphisms/OneCuspStatement](../ProPIsomorphisms/OneCuspStatement.lean) → [NodalCurves/Statement](Statement.lean) |
| PuncturedSurfaceWeights | 6 | [PuncturedSurfaceWeights/Main](../PuncturedSurfaceWeights/Main.lean) → [ProPTree/MaximalProcyclic](ProPTree/MaximalProcyclic.lean) |

## Used outside by

199 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalSurfaceGroups | 46 | [NodalCurves/FunctorialityStatements](FunctorialityStatements.lean) → [NodalSurfaceGroups/Statement](../NodalSurfaceGroups/Statement.lean) |
| NodalDataProfiniteIntegers | 32 | [InducedIsomorphisms/FlagAction](InducedIsomorphisms/FlagAction.lean) → [GraphFunctoriality/ActionOnGraph](../NodalDataProfiniteIntegers/GraphFunctoriality/ActionOnGraph.lean) |
| AtEveryPrime | 26 | [InducedIsomorphisms/FlagAction](InducedIsomorphisms/FlagAction.lean) → [InducedIsomorphisms/FlagAction](../../AtEveryPrime/AbsoluteGrothendieckConjecture/NodalCurves/InducedIsomorphisms/FlagAction.lean) |
| ProPGrothendieckConjecture | 25 | [GraphBijection/CorrespondingFlag](GraphBijection/CorrespondingFlag.lean) → [Curves/Part03](../../ProPGrothendieckConjecture/SurfaceGroupActions/OnePuncture/Curves/Part03.lean) |
| LevelComparison | 20 | [NodalCurves/Statement](Statement.lean) → [LevelComparison/Defs](../LevelComparison/Defs.lean) |
