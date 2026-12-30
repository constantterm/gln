# Smooth

[Project guide](../../../../README.md) · [Up to Preliminaries](../README.md)

<code>AbcConjecture.NumberFields.Preliminaries.Smooth</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,796 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 53 theorem, 5 lemma.

## Reading path

One exit from this directory is [PrincipalCover](PrincipalCover.lean), imported by [ThetaHeights/ThetaCone/Construction](../../ThetaHeights/ThetaCone/Construction.lean). Follow that import in reverse to see the surrounding argument.

[Smooth/PrincipalCover](PrincipalCover.lean) → [ThetaCone/Construction](../../ThetaHeights/ThetaCone/Construction.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `le_splittingIdeal`

In this directory, [Smooth.SplittingIdeal](SplittingIdeal.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( I : \mathsf{Ideal} \thinspace S )$

The conclusion is

$$
I \le \mathsf{splittingIdeal} \thinspace P \thinspace I
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_splittingIdeal
    (I : Ideal S) :
    I ≤ splittingIdeal P I
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SplittingIdeal"]
    m1["SplittingCriterion"]
    m2["SmoothOfDerivations"]
    m0 --> m1
    m1 --> m2
```

[Smooth.SplittingIdeal](SplittingIdeal.lean) · [Smooth.SplittingCriterion](SplittingCriterion.lean) · [Smooth.SmoothOfDerivations](SmoothOfDerivations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RelativeChart.lean](RelativeChart.lean) | — | [<code>smooth_of_charts</code>](RelativeChart.lean#L87) | <code>Mathlib.RingTheory.RingHom.Etale</code> |
| [DerivationLift.lean](DerivationLift.lean) | [<code>coeffMap</code>](DerivationLift.lean#L15) | [<code>exists_derivation_mvPolynomial_lift</code>](DerivationLift.lean#L56) | <code>Mathlib.Algebra.MvPolynomial.Derivation</code> |
| [JacobianMinor.lean](JacobianMinor.lean) | — | [<code>exists_jacobian_minor_notMem</code>](JacobianMinor.lean#L140) | <code>Mathlib.RingTheory.RingHom.Etale</code> |
| [JacobianGenerate.lean](JacobianGenerate.lean) | — | [<code>exists_mul_mem_span_of_jacobian_minor_notMem</code>](JacobianGenerate.lean#L36) | <code>Mathlib.RingTheory.RingHom.Etale</code> |
| [PolynomialSimple.lean](PolynomialSimple.lean) | — | [<code>eq_top_of_pderiv_mem</code>](PolynomialSimple.lean#L31) | <code>Mathlib.Algebra.MvPolynomial.PDeriv</code> |
| [SplittingIdeal.lean](SplittingIdeal.lean) | [<code>splittingIdeal</code>](SplittingIdeal.lean#L11) | [<code>derivation_mem_splittingIdeal</code>](SplittingIdeal.lean#L72) | <code>Mathlib.RingTheory.Smooth.Basic</code> |
| [CramerDifferential.lean](CramerDifferential.lean) | — | [<code>smul_kaehlerDifferential_eq_sum_of_jacobian</code>](CramerDifferential.lean#L51) | [RelativeChart](RelativeChart.lean) |
| [PrincipalCover.lean](PrincipalCover.lean) | [<code>awayAwayEquiv</code>](PrincipalCover.lean#L47) | [<code>etale_aeval_away_of_frames</code>](PrincipalCover.lean#L156) | [RelativeChart](RelativeChart.lean) |
| [JacobianCharts.lean](JacobianCharts.lean) | — | [<code>exists_homogeneous_jacobian_charts</code>](JacobianCharts.lean#L72) | [JacobianGenerate](JacobianGenerate.lean) |
| [SplittingCriterion.lean](SplittingCriterion.lean) | [<code>extensionOf</code>](SplittingCriterion.lean#L78) | [<code>exists_mem_splittingIdeal_of_isLocalization</code>](SplittingCriterion.lean#L117) | [SplittingIdeal](SplittingIdeal.lean) |
| [FramedBase.lean](FramedBase.lean) | — | [<code>rankAtStalk_kaehlerDifferential_of_frames</code>](FramedBase.lean#L98) | [PrincipalCover](PrincipalCover.lean) |
| [SmoothOfDerivations.lean](SmoothOfDerivations.lean) | — | [<code>smooth_of_derivations</code>](SmoothOfDerivations.lean#L9) | [SplittingCriterion](SplittingCriterion.lean) |
| [WeakFrameOfCramer.lean](WeakFrameOfCramer.lean) | — | [<code>nonempty_weakFrame_of_cramer</code>](WeakFrameOfCramer.lean#L14) | [JetSections/SmoothFamilies](../../ThetaHeights/JetSections/SmoothFamilies.lean) |
| [NagataLipman.lean](NagataLipman.lean) | — | [<code>etale_aeval_of_dual_derivations</code>](NagataLipman.lean#L46) | [SmoothOfDerivations](SmoothOfDerivations.lean) |
| [JacobianForm.lean](JacobianForm.lean) | [<code>cramerDerivation</code>](JacobianForm.lean#L11) | [<code>etale_aeval_of_jacobian</code>](JacobianForm.lean#L51) | [NagataLipman](NagataLipman.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaHeights | 1 | [JetSections/SmoothFamilies](../../ThetaHeights/JetSections/SmoothFamilies.lean) → [Smooth/WeakFrameOfCramer](WeakFrameOfCramer.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaHeights | 7 | [Smooth/CramerDifferential](CramerDifferential.lean) → [ThetaCone/Construction](../../ThetaHeights/ThetaCone/Construction.lean) |
| Projective | 5 | [Smooth/CramerDifferential](CramerDifferential.lean) → [Projective/Smooth](../Projective/Smooth.lean) |
| SpreadingOut | 1 | [Smooth/JacobianForm](JacobianForm.lean) → [SpreadingOut/IntegralChart](../SpreadingOut/IntegralChart.lean) |
