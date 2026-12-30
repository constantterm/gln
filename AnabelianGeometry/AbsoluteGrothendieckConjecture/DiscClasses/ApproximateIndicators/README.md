# Approximate Indicators

[Project guide](../../../../README.md) · [Up to DiscClasses](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DiscClasses.ApproximateIndicators</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 805 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 structure, 33 theorem.

## Reading path

One exit from this directory is [UnionsOfDiscs](UnionsOfDiscs.lean), imported by [ClosedGroupsModuloCusps/EigenvectorExpansion/DiscProjectors](../../ClosedGroupsModuloCusps/EigenvectorExpansion/DiscProjectors.lean). Follow that import in reverse to see the surrounding argument.

[ApproximateIndicators/UnionsOfDiscs](UnionsOfDiscs.lean) → [EigenvectorExpansion/DiscProjectors](../../ClosedGroupsModuloCusps/EigenvectorExpansion/DiscProjectors.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_forall_one_div_nat_add_one_le`

In this directory, [ApproximateIndicators.SeparatedDiscs](SeparatedDiscs.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace e : \mathbb{R} \rbrace$

- $( \mathsf{he} : 0 \lt e )$

The conclusion is

$$
\exists \mathsf{N0} : \mathbb{N} , \forall N , \mathsf{N0} \le N \to ( 1 : \mathbb{R} ) / ( N + 1 ) \le e
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_forall_one_div_nat_add_one_le
    {e : ℝ}
    (he : 0 < e) :
    ∃ N0 : ℕ, ∀ N, N0 ≤ N → (1 : ℝ) / (N + 1) ≤ e
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnionsOfDiscs"]
    m1["SeparatedDiscs"]
    m2["Splitting"]
    m3["ApproximateOrbits"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[ApproximateIndicators.UnionsOfDiscs](UnionsOfDiscs.lean) · [ApproximateIndicators.SeparatedDiscs](SeparatedDiscs.lean) · [ApproximateIndicators.Splitting](Splitting.lean) · [ApproximateIndicators.ApproximateOrbits](ApproximateOrbits.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaussNormBounds.lean](GaussNormBounds.lean) | — | [<code>discGaussNorm_le_of_norm_sub_le</code>](GaussNormBounds.lean#L52) | [DiscClasses/Statement](../Statement.lean) |
| [UnionsOfDiscs.lean](UnionsOfDiscs.lean) | — | [<code>discIndicatorApproximation_holds</code>](UnionsOfDiscs.lean#L66) | [GaussNormBounds](GaussNormBounds.lean) |
| [SeparatedDiscs.lean](SeparatedDiscs.lean) | — | [<code>exists_bound_X_sub_C_pow_mul_indicator</code>](SeparatedDiscs.lean#L92) | [UnionsOfDiscs](UnionsOfDiscs.lean) |
| [ApproximateOrbits.lean](ApproximateOrbits.lean) | [<code>isDiscPartSeminormFamily</code>](ApproximateOrbits.lean#L8) | [<code>discPart_le_of_approximate_orbit</code>](ApproximateOrbits.lean#L54) | [SeparatedDiscs](SeparatedDiscs.lean) |
| [Splitting.lean](Splitting.lean) | — | [<code>splittingOfParts_holds</code>](Splitting.lean#L18) | [SeparatedDiscs](SeparatedDiscs.lean) |
| [DiscParts.lean](DiscParts.lean) | — | [<code>eventually_isDiscPartSeminormFamily</code>](DiscParts.lean#L46) | [ApproximateOrbits](ApproximateOrbits.lean) |
| [ConeForSeminorm.lean](ConeForSeminorm.lean) | — | [<code>seminorm_orbit_nonpos_of_separated</code>](ConeForSeminorm.lean#L60) | [DiscParts](DiscParts.lean) |
| [AdaptedSeminorm.lean](AdaptedSeminorm.lean) | — | [<code>exists_adapted_seminorm</code>](AdaptedSeminorm.lean#L26) | [ConeForSeminorm](ConeForSeminorm.lean) |
| [Cone.lean](Cone.lean) | — | [<code>coneOfIndicatorApprox_holds</code>](Cone.lean#L6) | [AdaptedSeminorm](AdaptedSeminorm.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorWeights | 2 | [EulerOperator/RowConnection](../../SenOperatorWeights/EulerOperator/RowConnection.lean) → [ApproximateIndicators/Splitting](Splitting.lean) |
| PadicPeriodAnalysis | 1 | [RungeTheorem/PolynomialDensity](../../PadicPeriodAnalysis/RungeTheorem/PolynomialDensity.lean) → [ApproximateIndicators/GaussNormBounds](GaussNormBounds.lean) |
| Statement.lean | 1 | [DiscClasses/Statement](../Statement.lean) → [ApproximateIndicators/GaussNormBounds](GaussNormBounds.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 3 | [ApproximateIndicators/Cone](Cone.lean) → [DiscClasses/Main](../Main.lean) |
| ClosedGroupsModuloCusps | 1 | [ApproximateIndicators/UnionsOfDiscs](UnionsOfDiscs.lean) → [EigenvectorExpansion/DiscProjectors](../../ClosedGroupsModuloCusps/EigenvectorExpansion/DiscProjectors.lean) |
