# Normalized Theta

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.NormalizedTheta</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 562 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 29 theorem.

## Reading path

One exit from this directory is [QuadraticMultiplier](QuadraticMultiplier.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[NormalizedTheta/QuadraticMultiplier](QuadraticMultiplier.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `c_neg`

In this directory, [NormalizedTheta.CharacterUnit](CharacterUnit.lean#L47) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : T . \Lambda )$

The conclusion is

$$
T . c \thinspace ( - y ) = T . c \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem c_neg
    (y : T.Λ) :
    T.c (-y) = T.c y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["CharacterUnit"]
    m2["AffineCombination"]
    m3["QuadraticMultiplier"]
    m4["Conjunction"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[ThetaFunctions.Statements](../ThetaFunctions/Statements.lean) · [NormalizedTheta.CharacterUnit](CharacterUnit.lean) · [NormalizedTheta.AffineCombination](AffineCombination.lean) · [NormalizedTheta.QuadraticMultiplier](QuadraticMultiplier.lean) · [Hypotheses.Conjunction](../../Assembly/Hypotheses/Conjunction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacterUnit.lean](CharacterUnit.lean) | [<code>chU</code>](CharacterUnit.lean#L15) | [<code>c_nsmul</code>](CharacterUnit.lean#L78) | [ThetaFunctions/Statements](../ThetaFunctions/Statements.lean) |
| [AffineCombination.lean](AffineCombination.lean) | — | [<code>isNormalisingRoot_smul_add</code>](AffineCombination.lean#L32) | [CharacterUnit](CharacterUnit.lean) |
| [PeriodShift.lean](PeriodShift.lean) | — | [<code>shift</code>](PeriodShift.lean#L57) | [ThetaStatements/SymmetricSections](../ThetaStatements/SymmetricSections.lean) |
| [PowerExpansion.lean](PowerExpansion.lean) | — | [<code>expand</code>](PowerExpansion.lean#L39) | [ThetaStatements/SymmetricSections](../ThetaStatements/SymmetricSections.lean) |
| [MultiplierRationality.lean](MultiplierRationality.lean) | — | [<code>thetaMultiplier_mem_base_of_galoisFixed₂</code>](MultiplierRationality.lean#L38) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [QuadraticMultiplier.lean](QuadraticMultiplier.lean) | — | [<code>thetaMultiplier_quadratic_and_normalisingRoot_affine</code>](QuadraticMultiplier.lean#L8) | [AffineCombination](AffineCombination.lean) |
| [MaximalValuation.lean](MaximalValuation.lean) | — | [<code>max_exists</code>](MaximalValuation.lean#L14) | [PeriodShift](PeriodShift.lean) |
| [Main.lean](Main.lean) | — | [<code>lFunctionRoots_of_theta_inputs</code>](Main.lean#L12) | [MaximalValuation](MaximalValuation.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaStatements | 4 | [ThetaStatements/SymmetricSections](../ThetaStatements/SymmetricSections.lean) → [NormalizedTheta/AffineCombination](AffineCombination.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [NormalizedTheta/MultiplierRationality](MultiplierRationality.lean) |
| ThetaFunctions | 1 | [ThetaFunctions/Statements](../ThetaFunctions/Statements.lean) → [NormalizedTheta/CharacterUnit](CharacterUnit.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [NormalizedTheta/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
| LevelImages | 2 | [NormalizedTheta/Main](Main.lean) → [LevelImages/Main](../LevelImages/Main.lean) |
| NormalisedValues | 2 | [NormalizedTheta/PeriodShift](PeriodShift.lean) → [NormalisedValues/DegreeBoundValues](../NormalisedValues/DegreeBoundValues.lean) |
| EigenSectionExistence | 1 | [NormalizedTheta/AffineCombination](AffineCombination.lean) → [EigenSectionExistence/Statements](../EigenSectionExistence/Statements.lean) |
