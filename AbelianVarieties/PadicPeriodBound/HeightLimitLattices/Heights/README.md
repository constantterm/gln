# Heights

[Project guide](../../../../README.md) · [Up to HeightLimitLattices](../README.md)

<code>AbelianVarieties.PadicPeriodBound.HeightLimitLattices.Heights</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,190 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 2 def, 90 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [HeightLimitLattices/ComplexReduction/Main](../ComplexReduction/Main.lean). Follow that import in reverse to see the surrounding argument.

[Heights/Basic](Basic.lean) → [ComplexReduction/Main](../ComplexReduction/Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `far_invert`

In this directory, [Heights.AbelianReduction](AbelianReduction.lean#L172) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Sieg} \thinspace \Omega )$

- $( i )$

Here $\mathbf{N1}$ denotes `IsSymplecticMatrix`.

The conclusion is

$$
\exists \beta \thinspace u \thinspace A , \mathsf{Act} \thinspace \beta \thinspace \Omega \thinspace u \thinspace A \land \mathbf{N1} \thinspace \beta \land A . \mathsf{det} = \Omega \thinspace i \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem far_invert
    (h : Sieg Ω)
    (i) :
    ∃ β u A, Act β Ω u A ∧ IsSymplecticMatrix β ∧ A.det = Ω i i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SiegelHodgeLocus.Defs"]
    m1["AbelianReduction"]
    m2["Existence"]
    m3["SiegelSet.Defs"]
    m4["Classical<br/>PropertiesProofs"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SiegelHodgeLocus.Defs](../../../MumfordTate/TateForms/ModuliSpaces/SiegelHodgeLocus/Defs.lean) · [Heights.AbelianReduction](AbelianReduction.lean) · [SymplecticFrames.Existence](../../../MumfordTate/TateForms/RealGroups/SymplecticFrames/Existence.lean) · [SiegelSet.Defs](../../../MumfordTate/ThetaModels/AbelianVarieties/SiegelSet/Defs.lean) · [ThetaSeries.ClassicalPropertiesProofs](../../SiegelFamilies/ThetaSeries/ClassicalPropertiesProofs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AbelianHeightProperties.lean](AbelianHeightProperties.lean) | — | [<code>facts2</code>](AbelianHeightProperties.lean#L34) | [ThetaModels/ThetaSectionProperties](../../../MumfordTate/ThetaModels/ThetaSectionProperties.lean) |
| [AbelianReduction.lean](AbelianReduction.lean) | — | [<code>hasRed</code>](AbelianReduction.lean#L187) | [ThetaModels/ThetaSectionProperties](../../../MumfordTate/ThetaModels/ThetaSectionProperties.lean) |
| [Comparison.lean](Comparison.lean) | [<code>graphReflectionMatrix</code>](Comparison.lean#L52) | [<code>height_add_height_le_height_oplus</code>](Comparison.lean#L89) | [ComplexReduction/Basic](../ComplexReduction/Basic.lean) |
| [KernelImageInequality.lean](KernelImageInequality.lean) | — | [<code>height_image_add_kernel_le_add_length</code>](KernelImageInequality.lean#L115) | [ComplexReduction/Basic](../ComplexReduction/Basic.lean) |
| [MatrixHeight.lean](MatrixHeight.lean) | [<code>hv</code>](MatrixHeight.lean#L30) | [<code>matrixHeight_le_matrixHeight_add</code>](MatrixHeight.lean#L101) | [ComplexReduction/Basic](../ComplexReduction/Basic.lean) |
| [RationalMatrixIndex.lean](RationalMatrixIndex.lean) | — | [<code>tauLaws</code>](RationalMatrixIndex.lean#L157) | [ComplexReduction/Basic](../ComplexReduction/Basic.lean) |
| [Laws.lean](Laws.lean) | — | [<code>htLaws</code>](Laws.lean#L144) | [KernelImageInequality](KernelImageInequality.lean) |
| [Basic.lean](Basic.lean) | — | [<code>htLaws₀</code>](Basic.lean#L74) | [MatrixHeight](MatrixHeight.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MumfordTate | 7 | [ThetaFrames/Defs](../../../MumfordTate/TateForms/AbelianVarieties/ThetaFrames/Defs.lean) → [Heights/AbelianHeightProperties](AbelianHeightProperties.lean) |
| ComplexReduction | 4 | [ComplexReduction/Basic](../ComplexReduction/Basic.lean) → [Heights/RationalMatrixIndex](RationalMatrixIndex.lean) |
| AbcConjecture | 3 | [Places/Volume](../../../../AbcConjecture/Foundations/Places/Volume.lean) → [Heights/RationalMatrixIndex](RationalMatrixIndex.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ComplexReduction | 2 | [Heights/Basic](Basic.lean) → [ComplexReduction/Main](../ComplexReduction/Main.lean) |
| SiegelFamilies | 2 | [Heights/AbelianHeightProperties](AbelianHeightProperties.lean) → [ThetaSeries/ClassicalPropertiesProofs](../../SiegelFamilies/ThetaSeries/ClassicalPropertiesProofs.lean) |
| Cones | 1 | [Heights/Laws](Laws.lean) → [Cones/ReductionKeepsMeets](../Cones/ReductionKeepsMeets.lean) |
| Lengths | 1 | [Heights/Comparison](Comparison.lean) → [Lengths/MonotoneModular](../Lengths/MonotoneModular.lean) |
| NumberFieldCharts | 1 | [Heights/Laws](Laws.lean) → [NumberFieldCharts/EmbeddingCoordinates](../NumberFieldCharts/EmbeddingCoordinates.lean) |
