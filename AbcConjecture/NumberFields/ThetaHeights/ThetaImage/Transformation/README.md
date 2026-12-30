# Transformation

[Project guide](../../../../../README.md) · [Up to ThetaImage](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.ThetaImage.Transformation</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,573 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 14 def, 1 abbrev, 64 theorem, 20 lemma.

## Reading path

One exit from this directory is [SiegelSymplecticAction](SiegelSymplecticAction.lean), imported by [ThetaHeights/BiconeDimension/SiegelBound](../../BiconeDimension/SiegelBound.lean). Follow that import in reverse to see the surrounding argument.

[Transformation/SiegelSymplecticAction](SiegelSymplecticAction.lean) → [BiconeDimension/SiegelBound](../../BiconeDimension/SiegelBound.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `posDef_ofReal_iff`

In this directory, [Transformation.SiegelSymplecticAction](SiegelSymplecticAction.lean#L63) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace Y : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace g ) \thinspace ( \mathsf{Fin} \thinspace g ) \thinspace \mathbb{R} \rbrace$

The conclusion is

$$
( Y . \mathsf{map} \thinspace \mathsf{Complex} . \mathsf{ofReal} ) . \mathsf{PosDef} \leftrightarrow Y . \mathsf{PosDef}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem posDef_ofReal_iff
    {Y : Matrix (Fin g) (Fin g) ℝ} :
    (Y.map Complex.ofReal).PosDef ↔ Y.PosDef
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["SiegelSymplecticAction"]
    m2["ThetaFunction<br/>Transformation"]
    m3["SiegelBound"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Statements.Statement](../Statements/Statement.lean) · [Transformation.SiegelSymplecticAction](SiegelSymplecticAction.lean) · [Transformation.ThetaFunctionTransformation](ThetaFunctionTransformation.lean) · [BiconeDimension.SiegelBound](../../BiconeDimension/SiegelBound.lean) · [Statements.Main](../Statements/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacteristicPermutation.lean](CharacteristicPermutation.lean) | [<code>characteristicMatrix</code>](CharacteristicPermutation.lean#L14) | [<code>characteristicEquiv_isTransversal</code>](CharacteristicPermutation.lean#L252) | [Statements/Statement](../Statements/Statement.lean) |
| [SiegelSymplecticAction.lean](SiegelSymplecticAction.lean) | — | [<code>symplecticActionSiegel_holds</code>](SiegelSymplecticAction.lean#L246) | [Statements/Statement](../Statements/Statement.lean) |
| [SymplecticParity.lean](SymplecticParity.lean) | — | [<code>exists_transpose_mulVec_diag_right</code>](SymplecticParity.lean#L129) | [Statements/Statement](../Statements/Statement.lean) |
| [ComplexCharacteristics.lean](ComplexCharacteristics.lean) | [<code>thetaSeries</code>](ComplexCharacteristics.lean#L15) | [<code>differentiable_thetaSeries_div_mulVec</code>](ComplexCharacteristics.lean#L229) | [ArchimedeanNorm/Analytic](../../FaltingsThetaComparison/ArchimedeanNorm/Analytic.lean) |
| [TransformedThetaSeries.lean](TransformedThetaSeries.lean) | [<code>complexMatrix</code>](TransformedThetaSeries.lean#L22) | [<code>exists_transformed_thetaSeries_eq_ne_zero</code>](TransformedThetaSeries.lean#L339) | [ComplexCharacteristics](ComplexCharacteristics.lean) |
| [TransformationFormula.lean](TransformationFormula.lean) | — | [<code>thetaFunctionTransformationOf_holds</code>](TransformationFormula.lean#L180) | [TransformedThetaSeries](TransformedThetaSeries.lean) |
| [ThetaFunctionTransformation.lean](ThetaFunctionTransformation.lean) | — | [<code>thetaFunctionTransformation_holds</code>](ThetaFunctionTransformation.lean#L12) | [TransformationFormula](TransformationFormula.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [Statements/Statement](../Statements/Statement.lean) → [Transformation/SiegelSymplecticAction](SiegelSymplecticAction.lean) |
| FaltingsNormBounds | 2 | [FaltingsNormBounds/Statements](../../FaltingsNormBounds/Statements.lean) → [Transformation/TransformedThetaSeries](TransformedThetaSeries.lean) |
| LevelTheta | 2 | [LevelTheta/Membership](../LevelTheta/Membership.lean) → [Transformation/ThetaFunctionTransformation](ThetaFunctionTransformation.lean) |
| FaltingsThetaComparison | 1 | [ArchimedeanNorm/Analytic](../../FaltingsThetaComparison/ArchimedeanNorm/Analytic.lean) → [Transformation/ComplexCharacteristics](ComplexCharacteristics.lean) |
| ThetaCone | 1 | [ThetaCone/Statement](../ThetaCone/Statement.lean) → [Transformation/TransformationFormula](TransformationFormula.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaBicone | 9 | [Transformation/SiegelSymplecticAction](SiegelSymplecticAction.lean) → [ThetaFunctions/CongruenceTransformation](../../ThetaBicone/ThetaFunctions/CongruenceTransformation.lean) |
| EffectiveFaltingsHeight | 2 | [Transformation/SiegelSymplecticAction](SiegelSymplecticAction.lean) → [EffectiveFaltingsHeight/ThetaCongruenceTransformation](../../EffectiveFaltingsHeight/ThetaCongruenceTransformation.lean) |
| FaltingsThetaComparison | 2 | [Transformation/SiegelSymplecticAction](SiegelSymplecticAction.lean) → [Presentations/CommonFactorAtOrigin](../../FaltingsThetaComparison/Presentations/CommonFactorAtOrigin.lean) |
| Statements | 2 | [Transformation/SiegelSymplecticAction](SiegelSymplecticAction.lean) → [Statements/Main](../Statements/Main.lean) |
| Torus | 2 | [Transformation/SiegelSymplecticAction](SiegelSymplecticAction.lean) → [Torus/ThetaPresentations](../../Torus/ThetaPresentations.lean) |
