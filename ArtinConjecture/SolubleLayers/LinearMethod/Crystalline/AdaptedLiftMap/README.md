# Adapted Lift Map

[Project guide](../../../../../README.md) · [Up to Crystalline](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Crystalline.AdaptedLiftMap</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,280 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 16 def, 1 structure, 93 theorem.

## Reading path

One exit from this directory is [FieldExtension](FieldExtension.lean), imported by [LinearMethod/Crystalline/AdaptedLiftMap](../AdaptedLiftMap.lean). Follow that import in reverse to see the surrounding argument.

[AdaptedLiftMap/FieldExtension](FieldExtension.lean) → [Crystalline/AdaptedLiftMap](../AdaptedLiftMap.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_bd`

In this directory, [AdaptedLiftMap.Basic](Basic.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : z \in \mathsf{cocycles} \thinspace r )$

- $( a^{\prime} : z^{\prime} \in \mathsf{cocycles} \thinspace r )$

- $( e : \mathsf{ofGal} \thinspace \rho \thinspace z = \mathsf{ofGal} \thinspace \rho \thinspace z^{\prime} )$

The conclusion is

$$
\exists v , z = z^{\prime} + \mathsf{bd} \thinspace r \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_bd
    (a : z ∈ cocycles r)
    (a' : z' ∈ cocycles r)
    (e : ofGal ρ z = ofGal ρ z') :
    ∃ v, z = z' + bd r v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Galois"]
    m1["AdaptedLiftMap.Basic"]
    m2["Blocks.Basic"]
    m3["CocycleMatrix"]
    m4["OverconvergentCocycles"]
    m5["Cohomology"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Blocks.Galois](../../Blocks/Galois.lean) · [AdaptedLiftMap.Basic](Basic.lean) · [Blocks.Basic](../../Blocks/Basic.lean) · [AdaptedLiftMap.CocycleMatrix](CocycleMatrix.lean) · [AdaptedLiftMap.OverconvergentCocycles](OverconvergentCocycles.lean) · [AdaptedLiftMap.Cohomology](Cohomology.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lattice.lean](Lattice.lean) | — | [<code>exists_lattice</code>](Lattice.lean#L20) | <code>Mathlib</code> |
| [Cramer.lean](Cramer.lean) | [<code>cramerResidual</code>](Cramer.lean#L6) | [<code>cramerEquation_spec</code>](Cramer.lean#L63) | [LinearAlgebra/KernelFrame](../../../Algebra/LinearAlgebra/KernelFrame.lean) |
| [Basic.lean](Basic.lean) | [<code>tws</code>](Basic.lean#L10) | [<code>exists_section</code>](Basic.lean#L63) | [Blocks/Galois](../../Blocks/Galois.lean) |
| [BoundedSeries.lean](BoundedSeries.lean) | — | [<code>exists_values</code>](BoundedSeries.lean#L69) | [Halves/BoundedSeries](../../Characters/Halves/BoundedSeries.lean) |
| [CocycleMatrix.lean](CocycleMatrix.lean) | [<code>cramerLinearForm</code>](CocycleMatrix.lean#L21) | [<code>mem_rows</code>](CocycleMatrix.lean#L67) | [Basic](Basic.lean) |
| [BoundaryTwists.lean](BoundaryTwists.lean) | — | [<code>exists_univ</code>](BoundaryTwists.lean#L99) | [BoundedSeries](BoundedSeries.lean) |
| [Cohomology.lean](Cohomology.lean) | [<code>Good</code>](Cohomology.lean#L59) | [<code>row_eq</code>](Cohomology.lean#L148) | [Basic](Basic.lean) |
| [FieldExtension.lean](FieldExtension.lean) | — | [<code>up</code>](FieldExtension.lean#L27) | [Blocks/Characters](../Blocks/Characters.lean) |
| [OverconvergentCocycles.lean](OverconvergentCocycles.lean) | [<code>zp</code>](OverconvergentCocycles.lean#L11) | [<code>exists_classes</code>](OverconvergentCocycles.lean#L43) | [BoundaryTwists](BoundaryTwists.lean) |
| [GeneralTwist.lean](GeneralTwist.lean) | [<code>atV</code>](GeneralTwist.lean#L16) | [<code>m_surj</code>](GeneralTwist.lean#L166) | [Cohomology](Cohomology.lean) |
| [OverconvergentEquations.lean](OverconvergentEquations.lean) | [<code>overconvergentFunctions</code>](OverconvergentEquations.lean#L19) | [<code>bounded</code>](OverconvergentEquations.lean#L167) | [GeneralTwist](GeneralTwist.lean) |
| [Regularity.lean](Regularity.lean) | — | [<code>m_reg</code>](Regularity.lean#L56) | [GeneralTwist](GeneralTwist.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Blocks | 7 | [Blocks/Characters](../Blocks/Characters.lean) → [AdaptedLiftMap/FieldExtension](FieldExtension.lean) |
| Characters | 2 | [Halves/BanachBoundaryRing](../../Characters/Halves/BanachBoundaryRing.lean) → [AdaptedLiftMap/BoundaryTwists](BoundaryTwists.lean) |
| Algebra | 1 | [LinearAlgebra/KernelFrame](../../../Algebra/LinearAlgebra/KernelFrame.lean) → [AdaptedLiftMap/Cramer](Cramer.lean) |
| Blocks.lean | 1 | [Crystalline/Blocks](../Blocks.lean) → [AdaptedLiftMap/Regularity](Regularity.lean) |
| Boundary.lean | 1 | [Crystalline/Boundary](../Boundary.lean) → [AdaptedLiftMap/OverconvergentEquations](OverconvergentEquations.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdaptedLiftMap.lean | 3 | [AdaptedLiftMap/FieldExtension](FieldExtension.lean) → [Crystalline/AdaptedLiftMap](../AdaptedLiftMap.lean) |
| AllFieldsProofs | 1 | [AdaptedLiftMap/Basic](Basic.lean) → [ContinuationAlongCurve/RigidBlock](../../../../AllFieldsProofs/RankOne/ContinuationAlongCurve/RigidBlock.lean) |
