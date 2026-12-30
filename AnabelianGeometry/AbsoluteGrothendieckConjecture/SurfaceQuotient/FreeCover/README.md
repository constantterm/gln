# Free Cover

[Project guide](../../../../README.md) · [Up to SurfaceQuotient](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SurfaceQuotient.FreeCover</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 422 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 18 theorem.

## Reading path

One exit from this directory is [FreeLift](FreeLift.lean), imported by [SurfaceQuotient/Conclusion/Main](../Conclusion/Main.lean). Follow that import in reverse to see the surrounding argument.

[FreeCover/FreeLift](FreeLift.lean) → [Conclusion/Main](../Conclusion/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `freeGroupHeisenbergHom_u`

In this directory, [FreeCover.CoboundaryConstruction](CoboundaryConstruction.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathsf{FreeGroup} \thinspace \kappa )$

Here $\mathbf{N1}$ denotes `freeGroupHeisenbergHom`.

The conclusion is

$$
( \mathbf{N1} \thinspace p \thinspace s \thinspace l \thinspace l^{\prime} \thinspace v ) . u = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem freeGroupHeisenbergHom_u
    (v : FreeGroup κ) :
    (freeGroupHeisenbergHom p s l l' v).u = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FreePresentation"]
    m1["CoboundaryConstruction"]
    m2["Coboundary"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[FreeCover.FreePresentation](FreePresentation.lean) · [FreeCover.CoboundaryConstruction](CoboundaryConstruction.lean) · [FreeCover.Coboundary](Coboundary.lean) · [RelatorObstruction.Main](../RelatorObstruction/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FreeLift.lean](FreeLift.lean) | — | [<code>exists_continuous_hom_lift_of_freeSystem</code>](FreeLift.lean#L24) | [Double/OneRelatorUniversalProperty](../../PuncturedSurfaceWeights/Double/OneRelatorUniversalProperty.lean) |
| [FreePresentation.lean](FreePresentation.lean) | [<code>puncturedSphereGenerators</code>](FreePresentation.lean#L12) | [<code>presentation_puncturedSphereGenerators</code>](FreePresentation.lean#L28) | [ExtensionSections/Sections](../../SurfaceGroupDuality/ExtensionSections/Sections.lean) |
| [CoboundaryConstruction.lean](CoboundaryConstruction.lean) | [<code>freeGroupHeisenbergHom</code>](CoboundaryConstruction.lean#L11) | [<code>freeGroupHeisenbergHom_z_mul</code>](CoboundaryConstruction.lean#L46) | [FreePresentation](FreePresentation.lean) |
| [Coboundary.lean](Coboundary.lean) | — | [<code>exists_coboundary_eq_mul_of_free_proP</code>](Coboundary.lean#L20) | [CoboundaryConstruction](CoboundaryConstruction.lean) |
| [Generators.lean](Generators.lean) | [<code>finTwoMulEquivGenerators</code>](Generators.lean#L14) | [<code>freeCover_surjective</code>](Generators.lean#L50) | [FreeLift](FreeLift.lean) |
| [Kernel.lean](Kernel.lean) | — | [<code>surfaceGroupFreeCoverExists_holds</code>](Kernel.lean#L88) | [Generators](Generators.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupDuality | 2 | [ExtensionSections/Sections](../../SurfaceGroupDuality/ExtensionSections/Sections.lean) → [FreeCover/FreePresentation](FreePresentation.lean) |
| DegreeTwoStatements.lean | 1 | [SurfaceQuotient/DegreeTwoStatements](../DegreeTwoStatements.lean) → [FreeCover/Generators](Generators.lean) |
| InertiaProjectivity | 1 | [SurfaceGroupLift/SurfaceGroupPresentation](../../InertiaProjectivity/SurfaceGroupLift/SurfaceGroupPresentation.lean) → [FreeCover/Generators](Generators.lean) |
| PuncturedSurfaceWeights | 1 | [Double/OneRelatorUniversalProperty](../../PuncturedSurfaceWeights/Double/OneRelatorUniversalProperty.lean) → [FreeCover/FreeLift](FreeLift.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Conclusion | 2 | [FreeCover/Coboundary](Coboundary.lean) → [Conclusion/Main](../Conclusion/Main.lean) |
| RelatorObstruction | 2 | [FreeCover/Coboundary](Coboundary.lean) → [RelatorObstruction/Main](../RelatorObstruction/Main.lean) |
| OneRelator | 1 | [FreeCover/FreeLift](FreeLift.lean) → [OneRelator/Main](../OneRelator/Main.lean) |
