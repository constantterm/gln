# Eigensections Modulo Submodule

[Project guide](../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.EigensectionsModuloSubmodule</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 967 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/TowerAssembly](../TowerAssembly.lean). Follow that import in reverse to see the surrounding argument.

[EigensectionsModuloSubmodule/Main](Main.lean) → [ClosedSurfaceGroups/TowerAssembly](../TowerAssembly.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eqv_zero_iff_hol_es`

In this directory, [EigensectionsModuloSubmodule.Coordinates](Coordinates.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( H : \mathbf{N1}_{2} \thinspace \beta )
$$

- $\lbrace y : \mathsf{CC} \rbrace$

Here $\mathbf{N1}$ denotes `holomorphicClosureProperties`.

The conclusion is

$$
\mathsf{Eqv} \thinspace \beta \thinspace 0 \thinspace y \leftrightarrow \mathsf{Hol} \thinspace \beta \thinspace ( \mathsf{es} \thinspace y )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eqv_zero_iff_hol_es
    (H : holomorphicClosureProperties₂ β)
    {y : CC} :
    Eqv β 0 y ↔ Hol β (es y)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FreeModuleStatements"]
    m1["Coordinates"]
    m2["MinorOfValues"]
    m3["SolutionIs<br/>EigensectionKey"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ClosedSurfaceGroups.FreeModuleStatements](../FreeModuleStatements.lean) · [EigensectionsModuloSubmodule.Coordinates](Coordinates.lean) · [EigensectionSubspace.MinorOfValues](../../TransportRankOne/EigensectionSubspace/MinorOfValues.lean) · [EigensectionsModuloSubmodule.SolutionIsEigensectionKey](SolutionIsEigensectionKey.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Coordinates.lean](Coordinates.lean) | — | [<code>exists_left_inverse_along_classes</code>](Coordinates.lean#L68) | [EigensectionSubspace/MinorOfValues](../../TransportRankOne/EigensectionSubspace/MinorOfValues.lean) |
| [SolutionIsEigensectionKey.lean](SolutionIsEigensectionKey.lean) | — | [<code>sc_key</code>](SolutionIsEigensectionKey.lean#L17) | [Coordinates](Coordinates.lean) |
| [MinimalFamily.lean](MinimalFamily.lean) | — | [<code>surfaceGroupEigensections_of_disc</code>](MinimalFamily.lean#L129) | [SolutionIsEigensectionKey](SolutionIsEigensectionKey.lean) |
| [DerivedSection.lean](DerivedSection.lean) | — | [<code>sc_gam</code>](DerivedSection.lean#L40) | [MinimalFamily](MinimalFamily.lean) |
| [DescentOfBasis.lean](DescentOfBasis.lean) | [<code>eigensectionsInSpan</code>](DescentOfBasis.lean#L17) | [<code>sc_desc</code>](DescentOfBasis.lean#L44) | [MinimalFamily](MinimalFamily.lean) |
| [TorsionPointValues.lean](TorsionPointValues.lean) | — | [<code>sc_jet</code>](TorsionPointValues.lean#L65) | [DerivedSection](DerivedSection.lean) |
| [FirstDerivativeRigidity.lean](FirstDerivativeRigidity.lean) | — | [<code>sc_rank</code>](FirstDerivativeRigidity.lean#L26) | [TorsionPointValues](TorsionPointValues.lean) |
| [MinorOfValues.lean](MinorOfValues.lean) | — | [<code>minorLogDerivIndependent_of_derivation</code>](MinorOfValues.lean#L11) | [FirstDerivativeRigidity](FirstDerivativeRigidity.lean) |
| [Main.lean](Main.lean) | — | [<code>minorLogDerivIndependent_holds₂</code>](Main.lean#L13) | [MinorOfValues](MinorOfValues.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TransportRankOne | 2 | [TransportRankOne/Unconditional](../../TransportRankOne/Unconditional.lean) → [EigensectionsModuloSubmodule/Main](Main.lean) |
| FreeModuleStatements.lean | 1 | [ClosedSurfaceGroups/FreeModuleStatements](../FreeModuleStatements.lean) → [EigensectionsModuloSubmodule/Coordinates](Coordinates.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PointBlocks | 1 | [EigensectionsModuloSubmodule/SolutionIsEigensectionKey](SolutionIsEigensectionKey.lean) → [PointBlocks/SaturationKernelMatrix](../PointBlocks/SaturationKernelMatrix.lean) |
| TowerAssembly.lean | 1 | [EigensectionsModuloSubmodule/Main](Main.lean) → [ClosedSurfaceGroups/TowerAssembly](../TowerAssembly.lean) |
