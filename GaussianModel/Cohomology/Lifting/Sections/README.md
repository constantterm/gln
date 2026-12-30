# Sections

[Project guide](../../../../README.md) · [Up to Lifting](../README.md)

<code>GaussianModel.Cohomology.Lifting.Sections</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,636 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 29 def, 6 structure, 14 abbrev, 10 instance, 120 theorem.

## Reading path

One exit from this directory is [ConstantFamily](ConstantFamily.lean), imported by [Cohomology/State/Duality](../../State/Duality.lean). Follow that import in reverse to see the surrounding argument.

[Sections/ConstantFamily](ConstantFamily.lean) → [State/Duality](../../State/Duality.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_colon`

In this directory, [Sections.UniformRegularity](UniformRegularity.lean#L13) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
a \in \mathsf{colon} \thinspace t \thinspace I \leftrightarrow t \cdot a \in I
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_colon :
    a ∈ colon t I ↔ t * a ∈ I
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GoodDegrees"]
    m1["UniformRegularity"]
    m2["ClosedSubscheme"]
    m3["Thickening"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[CechCohomology.GoodDegrees](../../../Ramanujan/Variety/CechCohomology/GoodDegrees.lean) · [Sections.UniformRegularity](UniformRegularity.lean) · [CechCohomology.ClosedSubscheme](../../../Ramanujan/Variety/CechCohomology/ClosedSubscheme.lean) · [Sections.Thickening](Thickening.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UniformRegularity.lean](UniformRegularity.lean) | [<code>colon</code>](UniformRegularity.lean#L11) | [<code>eventually_goodMod</code>](UniformRegularity.lean#L53) | [CechCohomology/ClosedSubscheme](../../../Ramanujan/Variety/CechCohomology/ClosedSubscheme.lean) |
| [LinearAlgebra.lean](LinearAlgebra.lean) | — | [<code>ker_onto</code>](LinearAlgebra.lean#L42) | [Rank/Comparability](../../Rank/Comparability.lean) |
| [WildModule.lean](WildModule.lean) | [<code>Corner</code>](WildModule.lean#L34) | [<code>exists_corner</code>](WildModule.lean#L89) | [Rank/Action](../../Rank/Action.lean) |
| [Defs.lean](Defs.lean) | [<code>Pres.ofRows</code>](Defs.lean#L11) | — | [Lifting/Presentation](../Presentation.lean) |
| [WildMatrixAction.lean](WildMatrixAction.lean) | [<code>Up</code>](WildMatrixAction.lean#L14) | [<code>up_exact</code>](WildMatrixAction.lean#L112) | [Defs](Defs.lean) |
| [FreeCovers.lean](FreeCovers.lean) | [<code>Reg</code>](FreeCovers.lean#L92) | [<code>Reg.exists_cover</code>](FreeCovers.lean#L127) | [WildMatrixAction](WildMatrixAction.lean) |
| [Corank.lean](Corank.lean) | — | [<code>linearMapRealRank_push</code>](Corank.lean#L63) | [FreeCovers](FreeCovers.lean) |
| [LineBundleSections.lean](LineBundleSections.lean) | [<code>Sectional</code>](LineBundleSections.lean#L17) | [<code>Sectional.exists_cells</code>](LineBundleSections.lean#L114) | [FreeCovers](FreeCovers.lean) |
| [Syzygy.lean](Syzygy.lean) | [<code>Thick</code>](Syzygy.lean#L14) | [<code>exists_next</code>](Syzygy.lean#L64) | [FreeCovers](FreeCovers.lean) |
| [PresentationMatrix.lean](PresentationMatrix.lean) | [<code>Quiver</code>](PresentationMatrix.lean#L15) | [<code>exists_matrix</code>](PresentationMatrix.lean#L86) | [Syzygy](Syzygy.lean) |
| [MatrixChain.lean](MatrixChain.lean) | [<code>place</code>](MatrixChain.lean#L15) | [<code>exists_presents</code>](MatrixChain.lean#L88) | [PresentationMatrix](PresentationMatrix.lean) |
| [ComplexesOnFibre.lean](ComplexesOnFibre.lean) | [<code>near</code>](ComplexesOnFibre.lean#L61) | [<code>exists_isFibre</code>](ComplexesOnFibre.lean#L159) | [Support/DerivedRestriction](../../Complexes/Support/DerivedRestriction.lean) |
| [Heart.lean](Heart.lean) | [<code>weight</code>](Heart.lean#L48) | [<code>exists_realised_near</code>](Heart.lean#L115) | [ComplexesOnFibre](ComplexesOnFibre.lean) |
| [Thickening.lean](Thickening.lean) | [<code>line</code>](Thickening.lean#L16) | [<code>exists_thick</code>](Thickening.lean#L142) | [Syzygy](Syzygy.lean) |
| [ConstantFamily.lean](ConstantFamily.lean) | — | [<code>exists_wild_class</code>](ConstantFamily.lean#L30) | [Heart](Heart.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_matrices</code>](Main.lean#L11) | [Thickening](Thickening.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 9 | [Pairing/EulerTorsionSections](../../../Ramanujan/Pairing/EulerTorsionSections.lean) → [Sections/Heart](Heart.lean) |
| Rank | 5 | [Rank/Action](../../Rank/Action.lean) → [Sections/WildModule](WildModule.lean) |
| Classes | 4 | [LineBundles/Ordinary](../../Classes/LineBundles/Ordinary.lean) → [Sections/ConstantFamily](ConstantFamily.lean) |
| Complexes | 2 | [Support/DerivedRestriction](../../Complexes/Support/DerivedRestriction.lean) → [Sections/ComplexesOnFibre](ComplexesOnFibre.lean) |
| Defs.lean | 1 | [Lifting/Defs](../Defs.lean) → [Sections/Thickening](Thickening.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Formal | 2 | [Sections/Corank](Corank.lean) → [Formal/Cokernel](../Formal/Cokernel.lean) |
| State | 1 | [Sections/ConstantFamily](ConstantFamily.lean) → [State/Duality](../../State/Duality.lean) |
