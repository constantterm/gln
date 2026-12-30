# Theta Cone

[Project guide](../../../../../README.md) · [Up to ThetaImage](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.ThetaImage.ThetaCone</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,639 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 29 def, 28 theorem, 40 lemma.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Siegel/ThetaHeightComparison/SymmetricThetaConstants](../../../../../ZilberPink/Siegel/ThetaHeightComparison/SymmetricThetaConstants.lean). Follow that import in reverse to see the surrounding argument.

[ThetaCone/Statement](Statement.lean) → [ThetaHeightComparison/SymmetricThetaConstants](../../../../../ZilberPink/Siegel/ThetaHeightComparison/SymmetricThetaConstants.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `halfShift_zero`

In this directory, [ThetaCone.HalfPeriodsNoCommonZero](HalfPeriodsNoCommonZero.lean#L86) gives the following lemma. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{halfShift} \thinspace ( 0 : \mathsf{Fin} \thinspace g \to \mathsf{Fin} \thinspace 2 ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma halfShift_zero :
    halfShift (0 : Fin g → Fin 2) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["HalfPeriodsNoCommonZero"]
    m2["Analytic"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ThetaCone.Statement](Statement.lean) · [ThetaCone.HalfPeriodsNoCommonZero](HalfPeriodsNoCommonZero.lean) · [ArchimedeanNorm.Analytic](../../FaltingsThetaComparison/ArchimedeanNorm/Analytic.lean) · [Statements.Main](../Statements/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>ThetaFunctionTransformation</code>](Statement.lean#L14) | — | [FaltingsNormBounds/Statements](../../FaltingsNormBounds/Statements.lean) |
| [Closedness.lean](Closedness.lean) | [<code>chartCoord</code>](Closedness.lean#L63) | [<code>thetaConeClosedOffOf_holds</code>](Closedness.lean#L225) | [Statement](Statement.lean) |
| [IdealPrime.lean](IdealPrime.lean) | — | [<code>thetaConeIdealPrimeOf_holds</code>](IdealPrime.lean#L117) | [Statement](Statement.lean) |
| [Image.lean](Image.lean) | — | [<code>thetaConeImageOf_holds</code>](Image.lean#L214) | [Statement](Statement.lean) |
| [ThetaConstantSmooth.lean](ThetaConstantSmooth.lean) | [<code>latticeShift</code>](ThetaConstantSmooth.lean#L217) | [<code>thetaConstantSmooth_holds</code>](ThetaConstantSmooth.lean#L294) | [Statement](Statement.lean) |
| [TransversalProductNonvanishing.lean](TransversalProductNonvanishing.lean) | [<code>quarterLift</code>](TransversalProductNonvanishing.lean#L31) | [<code>thetaChiNonvanishingOf_holds</code>](TransversalProductNonvanishing.lean#L83) | [Statement](Statement.lean) |
| [HalfPeriodsNoCommonZero.lean](HalfPeriodsNoCommonZero.lean) | [<code>indexVector</code>](HalfPeriodsNoCommonZero.lean#L68) | [<code>halfPeriodsNoCommonZero_holds</code>](HalfPeriodsNoCommonZero.lean#L337) | [Statement](Statement.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FaltingsNormBounds | 1 | [FaltingsNormBounds/Statements](../../FaltingsNormBounds/Statements.lean) → [ThetaCone/Statement](Statement.lean) |
| FaltingsThetaComparison | 1 | [ArchimedeanNorm/Analytic](../../FaltingsThetaComparison/ArchimedeanNorm/Analytic.lean) → [ThetaCone/HalfPeriodsNoCommonZero](HalfPeriodsNoCommonZero.lean) |
| Statements | 1 | [Statements/Statement](../Statements/Statement.lean) → [ThetaCone/Statement](Statement.lean) |
| ZeroSets | 1 | [ZeroSets/Statement](../ZeroSets/Statement.lean) → [ThetaCone/Statement](Statement.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [ThetaCone/Closedness](Closedness.lean) → [Statements/Main](../Statements/Main.lean) |
| FrameJacobians | 4 | [ThetaCone/Statement](Statement.lean) → [FrameJacobians/Nonvanishing](../FrameJacobians/Nonvanishing.lean) |
| EffectiveFaltingsHeight | 3 | [ThetaCone/Statement](Statement.lean) → [Levels/Conjugate](../../EffectiveFaltingsHeight/Levels/Conjugate.lean) |
| AbelianVarieties | 2 | [ThetaCone/Statement](Statement.lean) → [ThetaSpan/ConeClosed](../../../../../AbelianVarieties/ThetaSpan/ConeClosed.lean) |
| Bicone | 1 | [ThetaCone/Statement](Statement.lean) → [Bicone/Statement](../Bicone/Statement.lean) |
