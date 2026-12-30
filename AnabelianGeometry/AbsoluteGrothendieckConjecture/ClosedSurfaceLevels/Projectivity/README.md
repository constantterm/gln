# Projectivity

[Project guide](../../../../README.md) · [Up to ClosedSurfaceLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceLevels.Projectivity</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 177 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 4 instance, 13 theorem.

## Reading path

One exit from this directory is [InfiniteIndexProjective](InfiniteIndexProjective.lean), imported by [AbsoluteGrothendieckConjecture/ClosedSurfaceLevels/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Projectivity/InfiniteIndexProjective](InfiniteIndexProjective.lean) → [ClosedSurfaceLevels/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mul_pz_mul_pz`

In this directory, [Projectivity.CupProductExtension](CupProductExtension.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : P )$

- $( r \thinspace s : R )$

The conclusion is

$$
x \cdot \mathsf{pz} \thinspace \zeta \thinspace r \cdot \mathsf{pz} \thinspace \zeta \thinspace s = x \cdot \mathsf{pz} \thinspace \zeta \thinspace ( r + s )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mul_pz_mul_pz
    (x : P)
    (r s : R) :
    x * pz ζ r * pz ζ s = x * pz ζ (r + s)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["CupProductExtension"]
    m2["InfiniteIndexProjective"]
    m3["MarkedExtension.Main"]
    m4["ClosedSurfaceLevels.Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[ClosedSurfaceLevels.IntermediateStatements](../IntermediateStatements.lean) · [Projectivity.CupProductExtension](CupProductExtension.lean) · [Projectivity.InfiniteIndexProjective](InfiniteIndexProjective.lean) · [MarkedExtension.Main](../../ClosedProfiniteNodal/MarkedExtension/Main.lean) · [ClosedSurfaceLevels.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CupProductExtension.lean](CupProductExtension.lean) | [<code>CupProductExtension</code>](CupProductExtension.lean#L7) | [<code>cupProductExtension_prod_commutator</code>](CupProductExtension.lean#L63) | [ClosedSurfaceLevels/IntermediateStatements](../IntermediateStatements.lean) |
| [InfiniteIndexProjective.lean](InfiniteIndexProjective.lean) | — | [<code>projective_of_infinite_index</code>](InfiniteIndexProjective.lean#L29) | [CupProductExtension](CupProductExtension.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 1 | [ClosedSurfaceLevels/IntermediateStatements](../IntermediateStatements.lean) → [Projectivity/CupProductExtension](CupProductExtension.lean) |
| NodalDataConverse | 1 | [VertexGroupInjectivity/ClosedSubgroupsProjective](../../NodalDataConverse/VertexGroupInjectivity/ClosedSubgroupsProjective.lean) → [Projectivity/InfiniteIndexProjective](InfiniteIndexProjective.lean) |
| ProPTrees | 1 | [InfiniteIndexFreeness/CentralLiftInfiniteIndex](../../ProPTrees/InfiniteIndexFreeness/CentralLiftInfiniteIndex.lean) → [Projectivity/InfiniteIndexProjective](InfiniteIndexProjective.lean) |
| PuncturedSurfaceWeights | 1 | [SharpCount/SurfaceGroupHomomorphisms](../../PuncturedSurfaceWeights/SharpCount/SurfaceGroupHomomorphisms.lean) → [Projectivity/InfiniteIndexProjective](InfiniteIndexProjective.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Projectivity/InfiniteIndexProjective](InfiniteIndexProjective.lean) → [ClosedSurfaceLevels/Main](../Main.lean) |
