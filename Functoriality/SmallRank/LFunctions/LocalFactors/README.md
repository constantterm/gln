# Local Factors

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>Functoriality.SmallRank.LFunctions.LocalFactors</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,776 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 33 def, 3 structure, 17 theorem, 73 lemma.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Statements/SymplecticTransfer/Defs](../../Statements/SymplecticTransfer/Defs.lean). Follow that import in reverse to see the surrounding argument.

[LocalFactors/Statement](Statement.lean) → [SymplecticTransfer/Defs](../../Statements/SymplecticTransfer/Defs.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Laurent.num`

In this directory, [LocalFactors.LaurentEntire](LaurentEntire.lean#L124) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hq} : 1 \lt q )$

- $\lbrace F : ( \sigma \to \mathbb{C} ) \to \mathbb{C} \rbrace$

- $( \mathsf{hF} : \mathsf{Laurent} \thinspace q \thinspace F )$

- $( \mathsf{h0} : F \ne 0 )$

The conclusion is

$$
\exists P : \mathsf{MvPolynomial} \thinspace \sigma \thinspace \mathbb{C} , P \ne 0 \land \forall z , \mathsf{eval} \thinspace ( \mathsf{powerPoint} \thinspace q \thinspace z ) \thinspace P \ne 0 \to F \thinspace z \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma Laurent.num
    (hq : 1 < q)
    {F : (σ → ℂ) → ℂ}
    (hF : Laurent q F)
    (h0 : F ≠ 0) :
    ∃ P : MvPolynomial σ ℂ, P ≠ 0 ∧ ∀ z, eval (powerPoint q z) P ≠ 0 → F z ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TubeRationality"]
    m1["LaurentEntire"]
    m2["Main"]
    m3["RationalSeries"]
    m4["WeilRepresentation<br/>Smoothness"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[LocalFactors.TubeRationality](TubeRationality.lean) · [LocalFactors.LaurentEntire](LaurentEntire.lean) · [LocalFactors.Main](Main.lean) · [LocalFactors.RationalSeries](RationalSeries.lean) · [LocalSections.WeilRepresentationSmoothness](../../PadicGroups/LocalSections/WeilRepresentationSmoothness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>LocalLFactorData</code>](Statement.lean#L5) | — | <code>Mathlib</code> |
| [ConeSum.lean](ConeSum.lean) | [<code>LF</code>](ConeSum.lean#L8) | [<code>coneSum</code>](ConeSum.lean#L385) | [Statement](Statement.lean) |
| [GammaBounds.lean](GammaBounds.lean) | [<code>ExpStrips</code>](GammaBounds.lean#L5) | [<code>partialL</code>](GammaBounds.lean#L157) | [Statement](Statement.lean) |
| [RationalityStatement.lean](RationalityStatement.lean) | [<code>RatSeries</code>](RationalityStatement.lean#L5) | — | [Statement](Statement.lean) |
| [TubeRationality.lean](TubeRationality.lean) | [<code>pe</code>](TubeRationality.lean#L257) | [<code>tubeRat</code>](TubeRationality.lean#L348) | [GammaBounds](GammaBounds.lean) |
| [IdealEigenvectors.lean](IdealEigenvectors.lean) | [<code>chi</code>](IdealEigenvectors.lean#L155) | [<code>idealEigen</code>](IdealEigenvectors.lean#L169) | [TubeRationality](TubeRationality.lean) |
| [LaurentEntire.lean](LaurentEntire.lean) | [<code>phi</code>](LaurentEntire.lean#L27) | [<code>lemma33</code>](LaurentEntire.lean#L187) | [TubeRationality](TubeRationality.lean) |
| [RationalSeries.lean](RationalSeries.lean) | [<code>LR</code>](RationalSeries.lean#L56) | [<code>ratSeries</code>](RationalSeries.lean#L70) | [LaurentEntire](LaurentEntire.lean) |
| [Main.lean](Main.lean) | — | [<code>s3_all</code>](Main.lean#L20) | [RationalSeries](RationalSeries.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 1 | [ExponentialPolynomials/MellinStrips](../../Analysis/ExponentialPolynomials/MellinStrips.lean) → [LocalFactors/TubeRationality](TubeRationality.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 5 | [LocalFactors/GammaBounds](GammaBounds.lean) → [UnitaryPoincareSeries/FamilyDefs](../../AutomorphicForms/UnitaryPoincareSeries/FamilyDefs.lean) |
| PadicGroups | 4 | [LocalFactors/LaurentEntire](LaurentEntire.lean) → [LocalSections/WeilRepresentationSmoothness](../../PadicGroups/LocalSections/WeilRepresentationSmoothness.lean) |
| LocalZetaIntegrals | 3 | [LocalFactors/ConeSum](ConeSum.lean) → [LocalZetaIntegrals/UnramifiedComputation](../LocalZetaIntegrals/UnramifiedComputation.lean) |
| Analysis | 2 | [LocalFactors/GammaBounds](GammaBounds.lean) → [IntegralTransforms/GammaVerticalStrips](../../Analysis/IntegralTransforms/GammaVerticalStrips.lean) |
| Assembly | 1 | [LocalFactors/Main](Main.lean) → [SymplecticTransfer/GeneratingFamily](../../Assembly/SymplecticTransfer/GeneratingFamily.lean) |
