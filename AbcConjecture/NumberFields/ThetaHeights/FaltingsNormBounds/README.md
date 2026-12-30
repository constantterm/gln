# Faltings Norm Bounds

[Project guide](../../../../README.md) · [Up to ThetaHeights](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.FaltingsNormBounds</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,869 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 55 def, 1 structure, 3 abbrev, 43 theorem, 30 lemma.

## Reading path

One exit from this directory is [ThetaFunctionNonzero](ThetaFunctionNonzero.lean), imported by [ThetaImage/Statements/Main](../ThetaImage/Statements/Main.lean). Follow that import in reverse to see the surrounding argument.

[FaltingsNormBounds/ThetaFunctionNonzero](ThetaFunctionNonzero.lean) → [Statements/Main](../ThetaImage/Statements/Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_quotient`

In this directory, [FaltingsNormBounds.RealisationAlmostEverywhere](RealisationAlmostEverywhere.lean#L78) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \mathsf{hM} : 0 \lt M \rbrace$

- $( k : \mathbf{N1} \thinspace \mathsf{hM} \thinspace \rho )$

Here $\mathbf{N1}$ denotes `thetaFunctionField`.

The conclusion is

$$
\exists P \thinspace Q : \mathsf{MvPolynomial} \thinspace ( \mathsf{Characteristic} \thinspace g \thinspace M ) \thinspace L , \rho \thinspace Q \ne 0 \land ( k : F ) = \rho \thinspace P / \rho \thinspace Q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_quotient
    {hM : 0 < M}
    (k : thetaFunctionField hM ρ) :
    ∃ P Q : MvPolynomial (Characteristic g M) L, ρ Q ≠ 0 ∧ (k : F) = ρ P / ρ Q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Charts"]
    m1["Realisation<br/>AlmostEverywhere"]
    m2["FormsAndRealisations"]
    m3["LinearDisjointness<br/>Standard"]
    m4["RingHomAlmostEverywhere"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[FaltingsNormBounds.Charts](Charts.lean) · [FaltingsNormBounds.RealisationAlmostEverywhere](RealisationAlmostEverywhere.lean) · [FaltingsNormBounds.FormsAndRealisations](FormsAndRealisations.lean) · [SmoothThetaFamily.LinearDisjointnessStandard](../SmoothThetaFamily/LinearDisjointnessStandard.lean) · [Realization.RingHomAlmostEverywhere](../ThetaBicone/Realization/RingHomAlmostEverywhere.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>chartRing</code>](Statements.lean#L19) | — | [FaltingsThetaComparison/Defs](../FaltingsThetaComparison/Defs.lean) |
| [Charts.lean](Charts.lean) | [<code>ThetaHolomorphic</code>](Charts.lean#L12) | [<code>chartSpan_of_analytic</code>](Charts.lean#L193) | [Statements](Statements.lean) |
| [ThetaFunctionNonzero.lean](ThetaFunctionNonzero.lean) | — | [<code>thetaFunctionNonzero_holds</code>](ThetaFunctionNonzero.lean#L100) | [Statements](Statements.lean) |
| [AnalyticZeroSetNull.lean](AnalyticZeroSetNull.lean) | — | [<code>analyticZeroSetNull_holds</code>](AnalyticZeroSetNull.lean#L67) | [Charts](Charts.lean) |
| [RealisationAlmostEverywhere.lean](RealisationAlmostEverywhere.lean) | [<code>Setting</code>](RealisationAlmostEverywhere.lean#L104) | [<code>realizeK_det</code>](RealisationAlmostEverywhere.lean#L318) | [Charts](Charts.lean) |
| [ThetaAnalytic.lean](ThetaAnalytic.lean) | [<code>pairingForm</code>](ThetaAnalytic.lean#L84) | [<code>thetaAnalytic_holds</code>](ThetaAnalytic.lean#L188) | [Charts](Charts.lean) |
| [ThetaHolomorphic.lean](ThetaHolomorphic.lean) | [<code>pairingForm</code>](ThetaHolomorphic.lean#L84) | [<code>thetaHolomorphic_holds</code>](ThetaHolomorphic.lean#L170) | [Charts](Charts.lean) |
| [ThetaPolynomialZeroSet.lean](ThetaPolynomialZeroSet.lean) | — | [<code>thetaDenominatorsAeOf_holds</code>](ThetaPolynomialZeroSet.lean#L29) | [Charts](Charts.lean) |
| [FormsAndRealisations.lean](FormsAndRealisations.lean) | [<code>Tracks</code>](FormsAndRealisations.lean#L99) | [<code>realizeWedgeOf_holds</code>](FormsAndRealisations.lean#L326) | [RealisationAlmostEverywhere](RealisationAlmostEverywhere.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cartier | 3 | [Cartier/KaehlerBasis](../Cartier/KaehlerBasis.lean) → [FaltingsNormBounds/FormsAndRealisations](FormsAndRealisations.lean) |
| FaltingsThetaComparison | 1 | [FaltingsThetaComparison/Defs](../FaltingsThetaComparison/Defs.lean) → [FaltingsNormBounds/Statements](Statements.lean) |
| Statements | 1 | [Statements/FaltingsHeight](../Statements/FaltingsHeight.lean) → [FaltingsNormBounds/Statements](Statements.lean) |

## Used outside by

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaBicone | 14 | [FaltingsNormBounds/AnalyticZeroSetNull](AnalyticZeroSetNull.lean) → [Realization/RingHomAlmostEverywhere](../ThetaBicone/Realization/RingHomAlmostEverywhere.lean) |
| SmoothThetaFamily | 8 | [FaltingsNormBounds/AnalyticZeroSetNull](AnalyticZeroSetNull.lean) → [SmoothThetaFamily/Main](../SmoothThetaFamily/Main.lean) |
| FaltingsThetaComparison | 6 | [FaltingsNormBounds/AnalyticZeroSetNull](AnalyticZeroSetNull.lean) → [Presentations/Main](../FaltingsThetaComparison/Presentations/Main.lean) |
| ThetaImage | 6 | [FaltingsNormBounds/ThetaFunctionNonzero](ThetaFunctionNonzero.lean) → [Statements/Main](../ThetaImage/Statements/Main.lean) |
| EffectiveFaltingsHeight | 1 | [FaltingsNormBounds/ThetaFunctionNonzero](ThetaFunctionNonzero.lean) → [EffectiveFaltingsHeight/ThetaCongruenceTransformation](../EffectiveFaltingsHeight/ThetaCongruenceTransformation.lean) |
