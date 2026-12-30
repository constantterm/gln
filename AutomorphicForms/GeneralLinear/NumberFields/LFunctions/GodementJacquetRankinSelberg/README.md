# Godement Jacquet Rankin Selberg

[Project guide](../../../../../README.md) · [Up to LFunctions](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.LFunctions.GodementJacquetRankinSelberg</code>

**Scope.** 26 local files, 26 Lean files including subdirectories, 2,958 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 91 def, 6 structure, 3 abbrev, 270 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LocalLanglands/GodementJacquet/RankinSelbergFactors](../../../../../Reciprocity/LocalLanglands/GodementJacquet/RankinSelbergFactors.lean). Follow that import in reverse to see the surrounding argument.

[GodementJacquetRankinSelberg/Main](Main.lean) → [GodementJacquet/RankinSelbergFactors](../../../../../Reciprocity/LocalLanglands/GodementJacquet/RankinSelbergFactors.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `isUnit_iff`

In this directory, [GodementJacquetRankinSelberg.ExtensionByZero](ExtensionByZero.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathsf{Mx} \thinspace n \thinspace F \rbrace$

The conclusion is

$$
\mathsf{IsUnit} \thinspace ( \mathsf{of} \thinspace x ) \leftrightarrow ( \mathsf{of} \thinspace x ) . \mathsf{det} \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isUnit_iff
    {x : Mx n F} :
    IsUnit (of x) ↔ (of x).det ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["ExtensionByZero"]
    m2["CongruenceMeans"]
    m3["EqualityOfIntegrals"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[GodementJacquetRankinSelberg.Lemmas](Lemmas.lean) · [GodementJacquetRankinSelberg.ExtensionByZero](ExtensionByZero.lean) · [GodementJacquetRankinSelberg.CongruenceMeans](CongruenceMeans.lean) · [GodementJacquetRankinSelberg.EqualityOfIntegrals](EqualityOfIntegrals.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsModel</code>](Statement.lean#L30) | — | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>Partial</code>](Defs.lean#L25) | — | [Statement](Statement.lean) |
| [Lemmas.lean](Lemmas.lean) | [<code>inv</code>](Lemmas.lean#L21) | [<code>Basic.integral_twoSided</code>](Lemmas.lean#L161) | [Defs](Defs.lean) |
| [CharacterInterpolation.lean](CharacterInterpolation.lean) | [<code>alg</code>](CharacterInterpolation.lean#L107) | [<code>expand</code>](CharacterInterpolation.lean#L146) | [Lemmas](Lemmas.lean) |
| [DualTransform.lean](DualTransform.lean) | [<code>star</code>](DualTransform.lean#L14) | [<code>rankin_act</code>](DualTransform.lean#L140) | [Lemmas](Lemmas.lean) |
| [ExtensionByZero.lean](ExtensionByZero.lean) | [<code>mx</code>](ExtensionByZero.lean#L10) | [<code>measurable_weighted</code>](ExtensionByZero.lean#L79) | [Lemmas](Lemmas.lean) |
| [FirstColumnMatrices.lean](FirstColumnMatrices.lean) | [<code>col</code>](FirstColumnMatrices.lean#L31) | [<code>elem_zero</code>](FirstColumnMatrices.lean#L60) | [Lemmas](Lemmas.lean) |
| [InductiveStep.lean](InductiveStep.lean) | — | [<code>s_functions</code>](InductiveStep.lean#L155) | [Lemmas](Lemmas.lean) |
| [ProductMeasureScaling.lean](ProductMeasureScaling.lean) | — | [<code>perm_mp</code>](ProductMeasureScaling.lean#L91) | [Lemmas](Lemmas.lean) |
| [TruncatedTestFunctions.lean](TruncatedTestFunctions.lean) | [<code>consEquiv</code>](TruncatedTestFunctions.lean#L29) | [<code>cons_split</code>](TruncatedTestFunctions.lean#L33) | [Lemmas](Lemmas.lean) |
| [FourierInversion.lean](FourierInversion.lean) | [<code>ballTruncatedMatrixCharacter</code>](FourierInversion.lean#L51) | [<code>testFunctions_of_basic</code>](FourierInversion.lean#L130) | [CharacterInterpolation](CharacterInterpolation.lean) |
| [DualIntegral.lean](DualIntegral.lean) | — | [<code>s_dual</code>](DualIntegral.lean#L9) | [DualTransform](DualTransform.lean) |
| [CongruenceMeans.lean](CongruenceMeans.lean) | [<code>U</code>](CongruenceMeans.lean#L78) | [<code>s_means</code>](CongruenceMeans.lean#L106) | [ExtensionByZero](ExtensionByZero.lean) |
| [EqualityOfIntegrals.lean](EqualityOfIntegrals.lean) | [<code>ng</code>](EqualityOfIntegrals.lean#L15) | [<code>s_result</code>](EqualityOfIntegrals.lean#L149) | [ExtensionByZero](ExtensionByZero.lean) |
| [BoxMeasure.lean](BoxMeasure.lean) | — | [<code>lin_equiv</code>](BoxMeasure.lean#L71) | [FirstColumnMatrices](FirstColumnMatrices.lean) |
| [GaussDecomposition.lean](GaussDecomposition.lean) | — | [<code>s_gauss</code>](GaussDecomposition.lean#L72) | [FirstColumnMatrices](FirstColumnMatrices.lean) |
| [Support.lean](Support.lean) | — | [<code>s_support</code>](Support.lean#L116) | [FirstColumnMatrices](FirstColumnMatrices.lean) |
| [LinearChangeOfVariables.lean](LinearChangeOfVariables.lean) | — | [<code>s_basic</code>](LinearChangeOfVariables.lean#L119) | [ProductMeasureScaling](ProductMeasureScaling.lean) |
| [FourierTransform.lean](FourierTransform.lean) | [<code>ex</code>](FourierTransform.lean#L10) | [<code>s_transform</code>](FourierTransform.lean#L105) | [TruncatedTestFunctions](TruncatedTestFunctions.lean) |
| [IndependentRows.lean](IndependentRows.lean) | [<code>top</code>](IndependentRows.lean#L10) | [<code>s_open</code>](IndependentRows.lean#L118) | [TruncatedTestFunctions](TruncatedTestFunctions.lean) |
| [TestFunctionReduction.lean](TestFunctionReduction.lean) | [<code>good</code>](TestFunctionReduction.lean#L35) | [<code>s_rows</code>](TestFunctionReduction.lean#L117) | [TruncatedTestFunctions](TruncatedTestFunctions.lean) |
| [BoxZetaIntegral.lean](BoxZetaIntegral.lean) | — | [<code>s_box</code>](BoxZetaIntegral.lean#L37) | [BoxMeasure](BoxMeasure.lean) |
| [Main.lean](Main.lean) | — | [<code>result</code>](Main.lean#L21) | [BoxZetaIntegral](BoxZetaIntegral.lean) |
| [LocalComponentStatement.lean](LocalComponentStatement.lean) | [<code>IsStandard</code>](LocalComponentStatement.lean#L12) | — | [Statement](Statement.lean) |
| [RankinSelbergFactors.lean](RankinSelbergFactors.lean) | — | [<code>s_rankin</code>](RankinSelbergFactors.lean#L119) | [LocalComponentStatement](LocalComponentStatement.lean) |
| [LocalComponentFactors.lean](LocalComponentFactors.lean) | — | [<code>rankinEpsilon</code>](LocalComponentFactors.lean#L11) | [RankinSelbergFactors](RankinSelbergFactors.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GodementJacquet | 3 | [GodementJacquet/Theorem](../GodementJacquet/Theorem.lean) → [GodementJacquetRankinSelberg/LocalComponentFactors](LocalComponentFactors.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankinSelbergPairs | 4 | [GodementJacquetRankinSelberg/Defs](Defs.lean) → [RankinSelbergPairs/Defs](../RankinSelbergPairs/Defs.lean) |
| Reciprocity | 2 | [GodementJacquetRankinSelberg/Main](Main.lean) → [GodementJacquet/RankinSelbergFactors](../../../../../Reciprocity/LocalLanglands/GodementJacquet/RankinSelbergFactors.lean) |
| Statements | 1 | [GodementJacquetRankinSelberg/LocalComponentFactors](LocalComponentFactors.lean) → [LocalFactors/RankinSelberg](../../Statements/LocalFactors/RankinSelberg.lean) |
