# Sharp Count

[Project guide](../../../../README.md) · [Up to PuncturedSurfaceWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PuncturedSurfaceWeights.SharpCount</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 800 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 5 instance, 40 theorem.

## Reading path

One exit from this directory is [ReducedTree](ReducedTree.lean), imported by [ReciprocityLaw/SurfaceGroupCuts/Pro2SurfaceAutomorphisms](../../../ReciprocityLaw/SurfaceGroupCuts/Pro2SurfaceAutomorphisms.lean). Follow that import in reverse to see the surrounding argument.

[SharpCount/ReducedTree](ReducedTree.lean) → [SurfaceGroupCuts/Pro2SurfaceAutomorphisms](../../../ReciprocityLaw/SurfaceGroupCuts/Pro2SurfaceAutomorphisms.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Hs_mul_u1`

In this directory, [SharpCount.SurfaceGroupHomomorphisms](SurfaceGroupHomomorphisms.lean#L85) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x \thinspace y : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `heisenbergRankTwo`.

The conclusion is

$$
( x \cdot y ) . \mathsf{u1} = x . \mathsf{u1} + y . \mathsf{u1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Hs_mul_u1
    (x y : heisenbergRankTwo p) :
    (x * y).u1 = x.u1 + y.u1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteLevels"]
    m1["SurfaceGroup<br/>Homomorphisms"]
    m2["Defs"]
    m3["Obstruction"]
    m4["InfiniteIndexProjective"]
    m5["HeisenbergMaps"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[ProcyclicSubgroups.FiniteLevels](../../ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/ProcyclicSubgroups/FiniteLevels.lean) · [SharpCount.SurfaceGroupHomomorphisms](SurfaceGroupHomomorphisms.lean) · [CentralExtension.Defs](../CentralExtension/Defs.lean) · [SharpCount.Obstruction](Obstruction.lean) · [Projectivity.InfiniteIndexProjective](../../ClosedSurfaceLevels/Projectivity/InfiniteIndexProjective.lean) · [CuspFormNondegeneracy.HeisenbergMaps](../../GenusZeroAndOpenSubgroups/CuspFormNondegeneracy/HeisenbergMaps.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SurfaceGroupHomomorphisms.lean](SurfaceGroupHomomorphisms.lean) | [<code>heisenbergRankTwo</code>](SurfaceGroupHomomorphisms.lean#L66) | [<code>hom_conj_eq_of_mem_coset</code>](SurfaceGroupHomomorphisms.lean#L291) | [CentralExtension/Defs](../CentralExtension/Defs.lean) |
| [Obstruction.lean](Obstruction.lean) | — | [<code>central_extension_obstruction_false</code>](Obstruction.lean#L61) | [SurfaceGroupHomomorphisms](SurfaceGroupHomomorphisms.lean) |
| [Count.lean](Count.lean) | — | [<code>two_mul_card_orbits_add_finrank_le</code>](Count.lean#L14) | [Obstruction](Obstruction.lean) |
| [ReducedTree.lean](ReducedTree.lean) | — | [<code>character_tree_reduced_no_fixed_vertex</code>](ReducedTree.lean#L63) | [CrossedMaps/Main](../../ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/CrossedMaps/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>orthogonalProcyclicSharpCount_holds</code>](Main.lean#L54) | [ReducedTree](ReducedTree.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceWeights | 5 | [Coboundary/Main](../../ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/Coboundary/Main.lean) → [SharpCount/ReducedTree](ReducedTree.lean) |
| CentralExtension | 4 | [CentralExtension/Defs](../CentralExtension/Defs.lean) → [SharpCount/SurfaceGroupHomomorphisms](SurfaceGroupHomomorphisms.lean) |
| IntermediateStatements.lean | 1 | [PuncturedSurfaceWeights/IntermediateStatements](../IntermediateStatements.lean) → [SharpCount/ReducedTree](ReducedTree.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPTrees | 5 | [SharpCount/Obstruction](Obstruction.lean) → [InfiniteIndexFreeness/SurfaceHomUniqueness](../../ProPTrees/InfiniteIndexFreeness/SurfaceHomUniqueness.lean) |
| GenusZeroAndOpenSubgroups | 4 | [SharpCount/SurfaceGroupHomomorphisms](SurfaceGroupHomomorphisms.lean) → [CuspFormNondegeneracy/HeisenbergMaps](../../GenusZeroAndOpenSubgroups/CuspFormNondegeneracy/HeisenbergMaps.lean) |
| InertiaProjectivity | 2 | [SharpCount/SurfaceGroupHomomorphisms](SurfaceGroupHomomorphisms.lean) → [SurfaceGroupLift/RelationCommutatorFilling](../../InertiaProjectivity/SurfaceGroupLift/RelationCommutatorFilling.lean) |
| Main.lean | 2 | [SharpCount/Main](Main.lean) → [PuncturedSurfaceWeights/Main](../Main.lean) |
| ClosedSurfaceGroups | 1 | [SharpCount/SurfaceGroupHomomorphisms](SurfaceGroupHomomorphisms.lean) → [FixedProcyclicSubgroup/Generation](../../ClosedSurfaceGroups/FixedProcyclicSubgroup/Generation.lean) |
