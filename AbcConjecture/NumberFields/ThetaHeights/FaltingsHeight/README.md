# Faltings Height

[Project guide](../../../../README.md) · [Up to ThetaHeights](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.FaltingsHeight</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 655 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 30 def, 5 theorem, 13 lemma.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [ThetaHeights/FaltingsThetaComparison/Defs](../FaltingsThetaComparison/Defs.lean). Follow that import in reverse to see the surrounding argument.

[FaltingsHeight/Defs](Defs.lean) → [FaltingsThetaComparison/Defs](../FaltingsThetaComparison/Defs.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `thetaRelationsIsPrimeOf_holds`

In this directory, [FaltingsHeight.ThetaRelationsPrime](ThetaRelationsPrime.lean#L29) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `ThetaRelationsIsPrimeOf`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem thetaRelationsIsPrimeOf_holds :
    ThetaRelationsIsPrimeOf
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["ThetaRelationsPrime"]
    m2["LinearDisjointness<br/>Standard"]
    m3["ThetaLineDifferentiable"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[FaltingsHeight.Statements](Statements.lean) · [FaltingsHeight.ThetaRelationsPrime](ThetaRelationsPrime.lean) · [SmoothThetaFamily.LinearDisjointnessStandard](../SmoothThetaFamily/LinearDisjointnessStandard.lean) · [FaltingsHeight.ThetaLineDifferentiable](ThetaLineDifferentiable.lean) · [SmoothThetaFamily.Main](../SmoothThetaFamily/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>smul</code>](Defs.lean#L14) | — | [Statements/FaltingsHeight](../Statements/FaltingsHeight.lean) |
| [Statements.lean](Statements.lean) | [<code>SumLogNormEmbeddings</code>](Statements.lean#L12) | — | [Defs](Defs.lean) |
| [PolynomialZeroSetNull.lean](PolynomialZeroSetNull.lean) | — | [<code>polynomialZeroSetNull_holds</code>](PolynomialZeroSetNull.lean#L53) | [Statements](Statements.lean) |
| [ThetaLineDifferentiable.lean](ThetaLineDifferentiable.lean) | — | [<code>thetaLineDifferentiable_holds</code>](ThetaLineDifferentiable.lean#L92) | [Statements](Statements.lean) |
| [ThetaRelationsHomogeneous.lean](ThetaRelationsHomogeneous.lean) | — | [<code>thetaRelationsHomogeneous_holds</code>](ThetaRelationsHomogeneous.lean#L83) | [Statements](Statements.lean) |
| [ThetaRelationsPrime.lean](ThetaRelationsPrime.lean) | — | [<code>thetaRelationsIsPrimeOf_holds</code>](ThetaRelationsPrime.lean#L29) | [Statements](Statements.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [Statements/FaltingsHeight](../Statements/FaltingsHeight.lean) → [FaltingsHeight/Defs](Defs.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FaltingsThetaComparison | 2 | [FaltingsHeight/Defs](Defs.lean) → [FaltingsThetaComparison/Defs](../FaltingsThetaComparison/Defs.lean) |
| SmoothThetaFamily | 2 | [FaltingsHeight/ThetaLineDifferentiable](ThetaLineDifferentiable.lean) → [SmoothThetaFamily/LinearDisjointnessStandard](../SmoothThetaFamily/LinearDisjointnessStandard.lean) |
| FaltingsScheme | 1 | [FaltingsHeight/Statements](Statements.lean) → [FaltingsScheme/ThetaFunctionField](../FaltingsScheme/ThetaFunctionField.lean) |
| ThetaBicone | 1 | [FaltingsHeight/PolynomialZeroSetNull](PolynomialZeroSetNull.lean) → [GraphPresentation/GenericConeKernel](../ThetaBicone/GraphPresentation/GenericConeKernel.lean) |
