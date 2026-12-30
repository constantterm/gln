# Vertex Curves

[Project guide](../../../../README.md) · [Up to NodalCurves](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalCurves.VertexCurves</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,016 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 38 theorem.

## Reading path

One exit from this directory is [MarkedSystems](MarkedSystems.lean), imported by [OnePuncture/Curves/Part03](../../../ProPGrothendieckConjecture/SurfaceGroupActions/OnePuncture/Curves/Part03.lean). Follow that import in reverse to see the surrounding argument.

[VertexCurves/MarkedSystems](MarkedSystems.lean) → [Curves/Part03](../../../ProPGrothendieckConjecture/SurfaceGroupActions/OnePuncture/Curves/Part03.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `vertexStabilizerProj_ker`

In this directory, [VertexCurves.StabiliserExtension](StabiliserExtension.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[InducedIsomorphisms.VertexCurve](../InducedIsomorphisms/VertexCurve.lean) · [VertexCurves.StabiliserExtension](StabiliserExtension.lean) · [Assembly.CuspsAndCapping](../../ProPCurveGroup/Assembly/CuspsAndCapping.lean) · [VertexCurves.VertexCurveTransport](VertexCurveTransport.lean) · [VertexCurves.MarkedCusps](MarkedCusps.lean) · [VertexCurves.StabiliserNodeCondition](StabiliserNodeCondition.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProcyclicClassStabiliser.lean](ProcyclicClassStabiliser.lean) | — | [<code>keep_cover</code>](ProcyclicClassStabiliser.lean#L12) | [ProPTrees/ClassPreservationStatements](../../ProPTrees/ClassPreservationStatements.lean) |
| [RootsOfUnitySystems.lean](RootsOfUnitySystems.lean) | — | [<code>exists_unit_rootsOfUnitySystem_eq_pow</code>](RootsOfUnitySystems.lean#L15) | [ProPCurveGroup/Defs](../../ProPCurveGroup/Defs.lean) |
| [UnramifiedElements.lean](UnramifiedElements.lean) | [<code>fieldActionProperties</code>](UnramifiedElements.lean#L18) | [<code>exists_fieldActionProperties_transport</code>](UnramifiedElements.lean#L26) | [NodalCurves/Statement](../Statement.lean) |
| [OpenNormaliser.lean](OpenNormaliser.lean) | — | [<code>exists_open_subgroup_normalising</code>](OpenNormaliser.lean#L6) | [VertexGroupAction/ConjugatorsNearOne](../../ProPTrees/VertexGroupAction/ConjugatorsNearOne.lean) |
| [MarkedSystems.lean](MarkedSystems.lean) | — | [<code>marked_extension_of_cyclotomic_powers</code>](MarkedSystems.lean#L64) | [NodalCurves/PadicPowers](../PadicPowers.lean) |
| [PowersFiniteQuotients.lean](PowersFiniteQuotients.lean) | — | [<code>padic_pow_of_finite_quotients</code>](PowersFiniteQuotients.lean#L9) | [NodalCurves/PadicPowers](../PadicPowers.lean) |
| [CanonicalGeneratorChange.lean](CanonicalGeneratorChange.lean) | — | [<code>nu_change</code>](CanonicalGeneratorChange.lean#L15) | [PowersFiniteQuotients](PowersFiniteQuotients.lean) |
| [MaximalProcyclic.lean](MaximalProcyclic.lean) | — | [<code>max_uniq</code>](MaximalProcyclic.lean#L23) | [InducedIsomorphisms/NormalisersFlags](../InducedIsomorphisms/NormalisersFlags.lean) |
| [VertexCuspGroups.lean](VertexCuspGroups.lean) | — | [<code>cusp_D</code>](VertexCuspGroups.lean#L43) | [InducedIsomorphisms/NormalisersFlags](../InducedIsomorphisms/NormalisersFlags.lean) |
| [CanonicalGenerators.lean](CanonicalGenerators.lean) | — | [<code>nu_v</code>](CanonicalGenerators.lean#L15) | [CanonicalGeneratorChange](CanonicalGeneratorChange.lean) |
| [FiniteOrbitLift.lean](FiniteOrbitLift.lean) | — | [<code>finite_orbit_lift</code>](FiniteOrbitLift.lean#L15) | [MaximalProcyclic](MaximalProcyclic.lean) |
| [StabiliserExtension.lean](StabiliserExtension.lean) | [<code>vertexStabilizerImage</code>](StabiliserExtension.lean#L11) | [<code>vertexGroupEquivKer_symm_cont</code>](StabiliserExtension.lean#L59) | [InducedIsomorphisms/VertexCurve](../InducedIsomorphisms/VertexCurve.lean) |
| [MarkedCusps.lean](MarkedCusps.lean) | — | [<code>vertex_cusps_marked_extension</code>](MarkedCusps.lean#L45) | [StabiliserExtension](StabiliserExtension.lean) |
| [StabiliserNodeCondition.lean](StabiliserNodeCondition.lean) | — | [<code>noStableNoncuspidalClass_vertexStabilizer</code>](StabiliserNodeCondition.lean#L14) | [StabiliserExtension](StabiliserExtension.lean) |
| [StabiliserWeightCondition.lean](StabiliserWeightCondition.lean) | — | [<code>we_vertexStabilizerProj₂</code>](StabiliserWeightCondition.lean#L15) | [StabiliserExtension](StabiliserExtension.lean) |
| [VertexCurveTransport.lean](VertexCurveTransport.lean) | — | [<code>exists_curve_at_vertex</code>](VertexCurveTransport.lean#L15) | [StabiliserExtension](StabiliserExtension.lean) |
| [Nodes.lean](Nodes.lean) | — | [<code>nodes_main</code>](Nodes.lean#L17) | [ProcyclicClassStabiliser](ProcyclicClassStabiliser.lean) |
| [Curves.lean](Curves.lean) | — | [<code>vertexCurves_holds</code>](Curves.lean#L11) | [VertexCurveTransport](VertexCurveTransport.lean) |

## Inputs from outside

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPTrees | 10 | [Assembly/Main](../../ProPTrees/Assembly/Main.lean) → [VertexCurves/Nodes](Nodes.lean) |
| ProPCurveGroup | 5 | [Assembly/CuspsAndCapping](../../ProPCurveGroup/Assembly/CuspsAndCapping.lean) → [VertexCurves/MarkedSystems](MarkedSystems.lean) |
| ClosedSurfaceGroups | 3 | [InertiaExtension/FiniteOrbit](../../ClosedSurfaceGroups/InertiaExtension/FiniteOrbit.lean) → [VertexCurves/Nodes](Nodes.lean) |
| InducedIsomorphisms | 3 | [InducedIsomorphisms/VertexCurve](../InducedIsomorphisms/VertexCurve.lean) → [VertexCurves/StabiliserExtension](StabiliserExtension.lean) |
| NonsplitLocalTheorem | 3 | [InertiaSection/Weights](../../NonsplitLocalTheorem/InertiaSection/Weights.lean) → [VertexCurves/Nodes](Nodes.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalSurfaceGroups | 5 | [VertexCurves/Curves](Curves.lean) → [Functoriality/VertexCurves](../../NodalSurfaceGroups/Functoriality/VertexCurves.lean) |
| NodalDataConverse | 4 | [VertexCurves/MarkedSystems](MarkedSystems.lean) → [Assembly/ImageGraph](../../NodalDataConverse/Assembly/ImageGraph.lean) |
| AtEveryPrime | 3 | [VertexCurves/VertexCurveTransport](VertexCurveTransport.lean) → [VertexCurves/VertexCurveTransport](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/NodalCurves/VertexCurves/VertexCurveTransport.lean) |
| LevelComparison | 2 | [VertexCurves/MarkedSystems](MarkedSystems.lean) → [Levels/Functoriality](../../LevelComparison/Levels/Functoriality.lean) |
| TreeAndVertexCurves.lean | 2 | [VertexCurves/Curves](Curves.lean) → [NodalCurves/TreeAndVertexCurves](../TreeAndVertexCurves.lean) |
