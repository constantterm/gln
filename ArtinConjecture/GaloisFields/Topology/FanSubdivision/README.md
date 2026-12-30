# Fan Subdivision

[Project guide](../../../../README.md) · [Up to Topology](../README.md)

<code>ArtinConjecture.GaloisFields.Topology.FanSubdivision</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 2,154 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 28 def, 3 structure, 3 instance, 156 theorem.

## Reading path

One exit from this directory is [BarycentricSubdivision](BarycentricSubdivision.lean), imported by [Topology/InvariantFans/PolyhedralFanOnRays](../InvariantFans/PolyhedralFanOnRays.lean). Follow that import in reverse to see the surrounding argument.

[FanSubdivision/BarycentricSubdivision](BarycentricSubdivision.lean) → [InvariantFans/PolyhedralFanOnRays](../InvariantFans/PolyhedralFanOnRays.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_mem_positiveCone`

In this directory, [FanSubdivision.Chains](Chains.lean#L84) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hP} : \mathbf{N1} \thinspace \Omega \thinspace P )$

- $\lbrace x : E \rbrace$

- $( \mathsf{hx} : x \in \Omega )$

Here $\mathbf{N1}$ denotes `IsPolyhedralFan`.

The conclusion is

$$
\exists F \in P , x \in \mathsf{PositiveCone}_{2} \thinspace F
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mem_positiveCone
    (hP : IsPolyhedralFan Ω P)
    {x : E}
    (hx : x ∈ Ω) :
    ∃ F ∈ P, x ∈ PositiveCone₂ F
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Barycentres"]
    m1["Chains"]
    m2["BarycentricSubdivision"]
    m3["PolyhedralFanOnRays"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[FanSubdivision.Barycentres](Barycentres.lean) · [FanSubdivision.Chains](Chains.lean) · [FanSubdivision.BarycentricSubdivision](BarycentricSubdivision.lean) · [InvariantFans.PolyhedralFanOnRays](../InvariantFans/PolyhedralFanOnRays.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GeneratorSets.lean](GeneratorSets.lean) | [<code>SetFan</code>](GeneratorSets.lean#L96) | [<code>inv_regular</code>](GeneratorSets.lean#L235) | [InvariantFans/Defs](../InvariantFans/Defs.lean) |
| [RelativeDerivedSubdivision.lean](RelativeDerivedSubdivision.lean) | [<code>Rep</code>](RelativeDerivedSubdivision.lean#L79) | [<code>Ctx.li</code>](RelativeDerivedSubdivision.lean#L177) | [GeneratorSets](GeneratorSets.lean) |
| [Barycentres.lean](Barycentres.lean) | [<code>ClosedCone</code>](Barycentres.lean#L11) | [<code>maximal</code>](Barycentres.lean#L240) | [InvariantFans/Statements](../InvariantFans/Statements.lean) |
| [DerivedSubdivisionFan.lean](DerivedSubdivisionFan.lean) | — | [<code>Ctx.setFan</code>](DerivedSubdivisionFan.lean#L173) | [RelativeDerivedSubdivision](RelativeDerivedSubdivision.lean) |
| [Chains.lean](Chains.lean) | [<code>IsDecreasingChain</code>](Chains.lean#L37) | [<code>linearIndependent_barycentres</code>](Chains.lean#L203) | [Barycentres](Barycentres.lean) |
| [Stages.lean](Stages.lean) | [<code>avg</code>](Stages.lean#L12) | [<code>stage</code>](Stages.lean#L69) | [DerivedSubdivisionFan](DerivedSubdivisionFan.lean) |
| [BarycentricSubdivision.lean](BarycentricSubdivision.lean) | — | [<code>barySub_holds</code>](BarycentricSubdivision.lean#L89) | [Chains](Chains.lean) |
| [LimitFan.lean](LimitFan.lean) | [<code>MaxOverSimplex</code>](LimitFan.lean#L43) | [<code>lim_setFan</code>](LimitFan.lean#L73) | [Stages](Stages.lean) |
| [Diameters.lean](Diameters.lean) | [<code>dF</code>](Diameters.lean#L12) | [<code>mem_S</code>](Diameters.lean#L112) | [LimitFan](LimitFan.lean) |
| [Equivariance.lean](Equivariance.lean) | — | [<code>lim_regular</code>](Equivariance.lean#L93) | [LimitFan](LimitFan.lean) |
| [MeshBound.lean](MeshBound.lean) | — | [<code>mesh</code>](MeshBound.lean#L13) | [Diameters](Diameters.lean) |
| [LebesgueDepths.lean](LebesgueDepths.lean) | [<code>HasLebesgueDepth</code>](LebesgueDepths.lean#L39) | [<code>nv_act_eq</code>](LebesgueDepths.lean#L115) | [MeshBound](MeshBound.lean) |
| [Subordination.lean](Subordination.lean) | — | [<code>lim_subord</code>](Subordination.lean#L13) | [LebesgueDepths](LebesgueDepths.lean) |
| [GeneratorLists.lean](GeneratorLists.lean) | [<code>lo</code>](GeneratorLists.lean#L12) | [<code>main</code>](GeneratorLists.lean#L129) | [Subordination](Subordination.lean) |
| [Refinement.lean](Refinement.lean) | — | [<code>ArtinGalois.TFan.refine_holds</code>](Refinement.lean#L6) | [GeneratorLists](GeneratorLists.lean) |
| [FanExistence.lean](FanExistence.lean) | — | [<code>fanJoinP_holds</code>](FanExistence.lean#L19) | [InvariantFans/PolyhedralFanStatements](../InvariantFans/PolyhedralFanStatements.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InvariantFans | 4 | [InvariantFans/PolyhedralFanStatements](../InvariantFans/PolyhedralFanStatements.lean) → [FanSubdivision/FanExistence](FanExistence.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Combinatorics | 4 | [FanSubdivision/BarycentricSubdivision](BarycentricSubdivision.lean) → [OrderedSubdivision/GenericOrderedFan](../../Combinatorics/OrderedSubdivision/GenericOrderedFan.lean) |
| SolubleLayers | 4 | [FanSubdivision/BarycentricSubdivision](BarycentricSubdivision.lean) → [SimplicialFans/Main](../../../SolubleLayers/AutomorphicForms/SimplicialFans/Main.lean) |
| SimplicialFans | 3 | [FanSubdivision/BarycentricSubdivision](BarycentricSubdivision.lean) → [SimplicialFans/OrderedFanFaceToFace](../SimplicialFans/OrderedFanFaceToFace.lean) |
| InvariantFans | 1 | [FanSubdivision/BarycentricSubdivision](BarycentricSubdivision.lean) → [InvariantFans/PolyhedralFanOnRays](../InvariantFans/PolyhedralFanOnRays.lean) |
