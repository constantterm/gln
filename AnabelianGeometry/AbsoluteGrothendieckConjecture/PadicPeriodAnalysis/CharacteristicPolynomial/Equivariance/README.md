# Equivariance

[Project guide](../../../../../README.md) · [Up to CharacteristicPolynomial](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PadicPeriodAnalysis.CharacteristicPolynomial.Equivariance</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,223 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 9 def, 34 theorem.

## Reading path

One exit from this directory is [PolynomialShift](PolynomialShift.lean), imported by [DifferentialModules/CharacteristicPolynomial/Basic](../../../DifferentialModules/CharacteristicPolynomial/Basic.lean). Follow that import in reverse to see the surrounding argument.

[Equivariance/PolynomialShift](PolynomialShift.lean) → [CharacteristicPolynomial/Basic](../../../DifferentialModules/CharacteristicPolynomial/Basic.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `vectorGaussNorm_nonneg₃`

In this directory, [Equivariance.ShiftBound](ShiftBound.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathsf{Fin} \thinspace n \to \mathsf{MvPowerSeries} \thinspace ( \mathsf{Fin} \thinspace g ) \thinspace C^{\prime} )$

Here $\mathbf{N1}$ denotes `vectorGaussNorm`.

The conclusion is

$$
0 \le \mathbf{N1} \thinspace r \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem vectorGaussNorm_nonneg₃
    (w : Fin n → MvPowerSeries (Fin g) C') :
    0 ≤ vectorGaussNorm r w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DerivationTwist"]
    m1["ShiftBound"]
    m2["FromCoefficients"]
    m3["FromIntermediateRadius"]
    m4["FromShiftBound"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Equivariance.DerivationTwist](DerivationTwist.lean) · [Equivariance.ShiftBound](ShiftBound.lean) · [Assembly.FromCoefficients](../Assembly/FromCoefficients.lean) · [Assembly.FromIntermediateRadius](../Assembly/FromIntermediateRadius.lean) · [Assembly.FromShiftBound](../Assembly/FromShiftBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolynomialShiftStatement.lean](PolynomialShiftStatement.lean) | [<code>charpolyShiftCongruence</code>](PolynomialShiftStatement.lean#L7) | — | <code>Mathlib</code> |
| [PolynomialShift.lean](PolynomialShift.lean) | [<code>normIntegralPolynomials</code>](PolynomialShift.lean#L11) | [<code>charpolyShiftCongruence_thm</code>](PolynomialShift.lean#L90) | [PolynomialShiftStatement](PolynomialShiftStatement.lean) |
| [IteratedInvariance.lean](IteratedInvariance.lean) | [<code>shiftedCoeffLowerSum</code>](IteratedInvariance.lean#L12) | [<code>norm_coeff_le_of_iterated_invariance</code>](IteratedInvariance.lean#L43) | [Defs/PolydiscBundle](../../Defs/PolydiscBundle.lean) |
| [Statement.lean](Statement.lean) | [<code>gaussPointEquivariance</code>](Statement.lean#L9) | — | [StableLattice/CayleyHamilton](../StableLattice/CayleyHamilton.lean) |
| [Main.lean](Main.lean) | [<code>semilinearGaussExtension</code>](Main.lean#L47) | [<code>gaussPointEquivariance_thm</code>](Main.lean#L138) | [Statement](Statement.lean) |
| [GaussPointAction.lean](GaussPointAction.lean) | [<code>actionDerivationCommutation</code>](GaussPointAction.lean#L10) | [<code>bundleCharpolyEquivariance_of</code>](GaussPointAction.lean#L96) | [Main](Main.lean) |
| [DerivationTwist.lean](DerivationTwist.lean) | — | [<code>charPolyBoundTheorem_of_shiftCongruence_of_shiftBound</code>](DerivationTwist.lean#L65) | [GaussPointAction](GaussPointAction.lean) |
| [ShiftBound.lean](ShiftBound.lean) | — | [<code>actionShiftNormBound_thm</code>](ShiftBound.lean#L49) | [DerivationTwist](DerivationTwist.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StableLattice | 2 | [StableLattice/PowerDecay](../StableLattice/PowerDecay.lean) → [Equivariance/DerivationTwist](DerivationTwist.lean) |
| Assembly | 1 | [Assembly/Main](../Assembly/Main.lean) → [Equivariance/GaussPointAction](GaussPointAction.lean) |
| Defs | 1 | [Defs/PolydiscBundle](../../Defs/PolydiscBundle.lean) → [Equivariance/IteratedInvariance](IteratedInvariance.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 5 | [Equivariance/DerivationTwist](DerivationTwist.lean) → [Assembly/FromShiftBound](../Assembly/FromShiftBound.lean) |
| DifferentialModules | 1 | [Equivariance/PolynomialShift](PolynomialShift.lean) → [CharacteristicPolynomial/Basic](../../../DifferentialModules/CharacteristicPolynomial/Basic.lean) |
