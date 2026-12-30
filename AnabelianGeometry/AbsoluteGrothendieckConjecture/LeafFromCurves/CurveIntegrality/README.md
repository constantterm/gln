# Curve Integrality

[Project guide](../../../../README.md) · [Up to LeafFromCurves](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafFromCurves.CurveIntegrality</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 811 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 43 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/LeafFromCurves/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[CurveIntegrality/Main](Main.lean) → [LeafFromCurves/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `coeff_one_logSeries`

In this directory, [CurveIntegrality.Basic](Basic.lean#L107) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathbb{N} \to K )$

The conclusion is

$$
\mathsf{PowerSeries} . \mathsf{coeff} \thinspace 1 \thinspace ( \mathsf{lg} \thinspace p \thinspace c ) = c \thinspace 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coeff_one_logSeries
    (c : ℕ → K) :
    PowerSeries.coeff 1 (lg p c) = c 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CurveStatements"]
    m1["Basic"]
    m2["FormalExponential"]
    m3["IntegralSeries"]
    m4["PadicMultiples"]
    m5["Truncation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LeafFromCurves.CurveStatements](../CurveStatements.lean) · [CurveIntegrality.Basic](Basic.lean) · [CleanQuotient.FormalExponential](../../SenTheoryFullRank/CleanQuotient/FormalExponential.lean) · [GaloisActionOnSeries.IntegralSeries](../../MultiplicativeFormalGroupLeaf/GaloisActionOnSeries/IntegralSeries.lean) · [CurveIntegrality.PadicMultiples](PadicMultiples.lean) · [CurveIntegrality.Truncation](Truncation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralValuedPolynomials.lean](IntegralValuedPolynomials.lean) | — | [<code>cl_poly_int</code>](IntegralValuedPolynomials.lean#L64) | [LeafFromCurves/CurveStatements](../CurveStatements.lean) |
| [RestrictionToLines.lean](RestrictionToLines.lean) | [<code>cl_line</code>](RestrictionToLines.lean#L12) | [<code>cl_int_of_lines</code>](RestrictionToLines.lean#L60) | [IntegralValuedPolynomials](IntegralValuedPolynomials.lean) |
| [Basic.lean](Basic.lean) | [<code>cl_L</code>](Basic.lean#L41) | [<code>logSeries_sum_mul</code>](Basic.lean#L110) | [CleanQuotient/FormalExponential](../../SenTheoryFullRank/CleanQuotient/FormalExponential.lean) |
| [PadicMultiples.lean](PadicMultiples.lean) | — | [<code>hasIntegralCoeffs_exp_sum_padicInt_smul</code>](PadicMultiples.lean#L61) | [Basic](Basic.lean) |
| [Truncation.lean](Truncation.lean) | — | [<code>cl_coeff_subst_sub</code>](Truncation.lean#L51) | [Basic](Basic.lean) |
| [LogarithmCoordinates.lean](LogarithmCoordinates.lean) | [<code>cl_l</code>](LogarithmCoordinates.lean#L13) | [<code>cl_coeff_D_eq</code>](LogarithmCoordinates.lean#L44) | [Truncation](Truncation.lean) |
| [OneVariable.lean](OneVariable.lean) | — | [<code>cl_one</code>](OneVariable.lean#L90) | [LogarithmCoordinates](LogarithmCoordinates.lean) |
| [IntegralCharacters.lean](IntegralCharacters.lean) | — | [<code>combinationCoordinate_int</code>](IntegralCharacters.lean#L74) | [OneVariable](OneVariable.lean) |
| [Main.lean](Main.lean) | — | [<code>curveOfCoeffVectors_holds</code>](Main.lean#L26) | [IntegralCharacters](IntegralCharacters.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveStatements.lean | 2 | [LeafFromCurves/CurveStatements](../CurveStatements.lean) → [CurveIntegrality/IntegralValuedPolynomials](IntegralValuedPolynomials.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [CurveIntegrality/RestrictionToLines](RestrictionToLines.lean) |
| MultiplicativeFormalGroupLeaf | 1 | [GaloisActionOnSeries/IntegralSeries](../../MultiplicativeFormalGroupLeaf/GaloisActionOnSeries/IntegralSeries.lean) → [CurveIntegrality/Basic](Basic.lean) |
| PadicPeriodAnalysis | 1 | [ComponentDecomposition/GaussNormSupremum](../../PadicPeriodAnalysis/ComponentDecomposition/GaussNormSupremum.lean) → [CurveIntegrality/IntegralValuedPolynomials](IntegralValuedPolynomials.lean) |
| SenTheoryFullRank | 1 | [CleanQuotient/FormalExponential](../../SenTheoryFullRank/CleanQuotient/FormalExponential.lean) → [CurveIntegrality/Basic](Basic.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [CurveIntegrality/Main](Main.lean) → [LeafFromCurves/Main](../Main.lean) |
| TowersAndLogarithmicForms | 1 | [CurveIntegrality/IntegralValuedPolynomials](IntegralValuedPolynomials.lean) → [GaussHyperplaneBound/Basic](../../TowersAndLogarithmicForms/GaussHyperplaneBound/Basic.lean) |
