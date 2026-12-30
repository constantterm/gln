# Gauss Field

[Project guide](../../../../../README.md) · [Up to CharacteristicPolynomial](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PadicPeriodAnalysis.CharacteristicPolynomial.GaussField</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 720 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 17 def, 2 abbrev, 10 instance, 44 theorem.

## Reading path

One exit from this directory is [Completion](Completion.lean), imported by [ConstantClasses/GaussPoint/Main](../../../ConstantClasses/GaussPoint/Main.lean). Follow that import in reverse to see the surrounding argument.

[GaussField/Completion](Completion.lean) → [GaussPoint/Main](../../../ConstantClasses/GaussPoint/Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `compl_isometry`

In this directory, [GaussField.Completion](Completion.lean#L28) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{Isometry} \thinspace ( ( \uparrow ) : K \to \mathsf{Completion} \thinspace K )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem compl_isometry :
    Isometry ((↑) : K → Completion K)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Completion"]
    m1["Slices"]
    m2["Main"]
    m3["Existence"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
```

[GaussField.Completion](Completion.lean) · [GaussField.Slices](Slices.lean) · [GaussPoint.Main](../../../ConstantClasses/GaussPoint/Main.lean) · [GaussField.Existence](../../../GaussPointSenTheory/GaussPointBase/GaussField/Existence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Completion.lean](Completion.lean) | [<code>compl_ultra</code>](Completion.lean#L18) | [<code>valuedFieldCompletionHom_norm</code>](Completion.lean#L36) | <code>Mathlib</code> |
| [Basic.lean](Basic.lean) | [<code>mvPowerSeries_fin_isDomain</code>](Basic.lean#L12) | [<code>gaussFieldDerivation_le</code>](Basic.lean#L150) | [TateAlgebra/GaussNorm](../../TateAlgebra/GaussNorm.lean) |
| [TateCompleteness.lean](TateCompleteness.lean) | [<code>tateGaussNormComplete</code>](TateCompleteness.lean#L9) | [<code>tateGaussNormComplete_thm</code>](TateCompleteness.lean#L16) | [Derivation/TateExtension](../Derivation/TateExtension.lean) |
| [Slices.lean](Slices.lean) | [<code>tateSliceSeries</code>](Slices.lean#L96) | [<code>coeff_sliceHom</code>](Slices.lean#L130) | [Completion](Completion.lean) |
| [IsometricEmbedding.lean](IsometricEmbedding.lean) | [<code>powerSeriesToMvFinOne</code>](IsometricEmbedding.lean#L9) | [<code>rescaledSliceTateHom_coeff</code>](IsometricEmbedding.lean#L104) | [Slices](Slices.lean) |
| [CompletedGaussField.lean](CompletedGaussField.lean) | [<code>fact_one</code>](CompletedGaussField.lean#L9) | [<code>sliceFieldsExist_thm</code>](CompletedGaussField.lean#L167) | [IsometricEmbedding](IsometricEmbedding.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacteristicPolynomialLattice | 1 | [CharacteristicPolynomialLattice/Main](../../../CharacteristicPolynomialLattice/Main.lean) → [GaussField/Basic](Basic.lean) |
| Coefficients | 1 | [Coefficients/Statement](../Coefficients/Statement.lean) → [GaussField/Slices](Slices.lean) |
| Derivation | 1 | [Derivation/TateExtension](../Derivation/TateExtension.lean) → [GaussField/TateCompleteness](TateCompleteness.lean) |
| TateAlgebra | 1 | [TateAlgebra/GaussNorm](../../TateAlgebra/GaussNorm.lean) → [GaussField/Basic](Basic.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DifferentialModules | 5 | [GaussField/Basic](Basic.lean) → [GaussPoints/Existence](../../../DifferentialModules/GaussPoints/Existence.lean) |
| ConstantClasses | 2 | [GaussField/Completion](Completion.lean) → [GaussPoint/Main](../../../ConstantClasses/GaussPoint/Main.lean) |
| Derivation | 2 | [GaussField/Slices](Slices.lean) → [Derivation/Main](../Derivation/Main.lean) |
| GaussPointSenTheory | 2 | [GaussField/Basic](Basic.lean) → [GaussField/Existence](../../../GaussPointSenTheory/GaussPointBase/GaussField/Existence.lean) |
| LatticeDescent | 2 | [GaussField/CompletedGaussField](CompletedGaussField.lean) → [LatticeDescent/Assembly](../LatticeDescent/Assembly.lean) |
