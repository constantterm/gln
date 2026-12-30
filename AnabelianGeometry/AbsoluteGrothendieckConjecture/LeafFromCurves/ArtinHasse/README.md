# Artin Hasse

[Project guide](../../../../README.md) · [Up to LeafFromCurves](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafFromCurves.ArtinHasse</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 781 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 60 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/LeafFromCurves/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[ArtinHasse/Main](Main.lean) → [LeafFromCurves/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `formalExp_C_mul_X_eq_rescale_exp`

In this directory, [ArtinHasse.FormalExponential](FormalExponential.lean#L48) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : K )$

The conclusion is

$$
\mathsf{ex1} \thinspace ( C \thinspace c \cdot X ) = \mathsf{rescale} \thinspace c \thinspace ( \mathsf{exp} \thinspace K )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem formalExp_C_mul_X_eq_rescale_exp
    (c : K) :
    ex1 (C c * X) = rescale c (exp K)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CurveStatements"]
    m1["ArtinHasse.<br/>FormalExponential"]
    m2["CleanQuotient.<br/>FormalExponential"]
    m3["RationalNorms"]
    m4["LogSeries"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[LeafFromCurves.CurveStatements](../CurveStatements.lean) · [ArtinHasse.FormalExponential](FormalExponential.lean) · [CleanQuotient.FormalExponential](../../SenTheoryFullRank/CleanQuotient/FormalExponential.lean) · [ArtinHasse.RationalNorms](RationalNorms.lean) · [ArtinHasseDecomposition.LogSeries](../ArtinHasseDecomposition/LogSeries.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FormalExponential.lean](FormalExponential.lean) | — | [<code>hasIntegralCoeffs₄_subst_X_pow</code>](FormalExponential.lean#L97) | [CleanQuotient/FormalExponential](../../SenTheoryFullRank/CleanQuotient/FormalExponential.lean) |
| [RationalNorms.lean](RationalNorms.lean) | — | [<code>norm_rat_le_one_iff</code>](RationalNorms.lean#L51) | [FormalExponential](FormalExponential.lean) |
| [DworkCriterionLemmas.lean](DworkCriterionLemmas.lean) | — | [<code>norm_coeff_integral_mul_le</code>](DworkCriterionLemmas.lean#L46) | [RationalNorms](RationalNorms.lean) |
| [DworkCriterion.lean](DworkCriterion.lean) | — | [<code>dwork_criterion_padic</code>](DworkCriterion.lean#L13) | [DworkCriterionLemmas](DworkCriterionLemmas.lean) |
| [FunctionalEquation.lean](FunctionalEquation.lean) | — | [<code>exp_p</code>](FunctionalEquation.lean#L62) | [DworkCriterion](DworkCriterion.lean) |
| [Integrality.lean](Integrality.lean) | — | [<code>artinHasseIntegrality_holds</code>](Integrality.lean#L37) | [FunctionalEquation](FunctionalEquation.lean) |
| [LogTeichmullerExponential.lean](LogTeichmullerExponential.lean) | — | [<code>teich_int</code>](LogTeichmullerExponential.lean#L58) | [FunctionalEquation](FunctionalEquation.lean) |
| [TeichmullerExpansion.lean](TeichmullerExpansion.lean) | [<code>thetaFrobeniusIterHom</code>](TeichmullerExpansion.lean#L60) | [<code>norm_tilt_thetaN_le_one</code>](TeichmullerExpansion.lean#L71) | [Integrality](Integrality.lean) |
| [LowDegreeIntegrality.lean](LowDegreeIntegrality.lean) | — | [<code>norm_coeff_ex1_le_one_of_le_inv_sq</code>](LowDegreeIntegrality.lean#L56) | [LogTeichmullerExponential](LogTeichmullerExponential.lean) |
| [WittExponentialIntegrality.lean](WittExponentialIntegrality.lean) | — | [<code>artinHasseCurveStep_of_wittExponential</code>](WittExponentialIntegrality.lean#L37) | [LowDegreeIntegrality](LowDegreeIntegrality.lean) |
| [Main.lean](Main.lean) | — | [<code>artinHasseCurveStep_holds</code>](Main.lean#L8) | [WittExponentialIntegrality](WittExponentialIntegrality.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveStatements.lean | 1 | [LeafFromCurves/CurveStatements](../CurveStatements.lean) → [ArtinHasse/FormalExponential](FormalExponential.lean) |
| FreeWittModules | 1 | [FreeWittModules/WittVectorMaps](../FreeWittModules/WittVectorMaps.lean) → [ArtinHasse/TeichmullerExpansion](TeichmullerExpansion.lean) |
| SenTheoryFullRank | 1 | [CleanQuotient/FormalExponential](../../SenTheoryFullRank/CleanQuotient/FormalExponential.lean) → [ArtinHasse/FormalExponential](FormalExponential.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinHasseDecomposition | 1 | [ArtinHasse/FormalExponential](FormalExponential.lean) → [ArtinHasseDecomposition/LogSeries](../ArtinHasseDecomposition/LogSeries.lean) |
| Main.lean | 1 | [ArtinHasse/Main](Main.lean) → [LeafFromCurves/Main](../Main.lean) |
