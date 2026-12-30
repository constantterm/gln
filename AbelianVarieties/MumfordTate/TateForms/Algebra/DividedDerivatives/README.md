# Divided Derivatives

[Project guide](../../../../../README.md) · [Up to Algebra](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.Algebra.DividedDerivatives</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 30 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 8 def, 2 abbrev.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [JetModuleSystems/SubstitutionMatrices/TaylorCoefficients](../../../../PadicPeriodBound/JetModuleSystems/SubstitutionMatrices/TaylorCoefficients.lean). Follow that import in reverse to see the surrounding argument.

[DividedDerivatives/Defs](Defs.lean) → [SubstitutionMatrices/TaylorCoefficients](../../../../PadicPeriodBound/JetModuleSystems/SubstitutionMatrices/TaylorCoefficients.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `pol_coeff`

In a related module on the import path, [SubstitutionMatrices.TaylorCoefficients](../../../../PadicPeriodBound/JetModuleSystems/SubstitutionMatrices/TaylorCoefficients.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathsf{Bk} \thinspace \sigma \thinspace V \thinspace K \to \mathbb{Z} )$

- $( y : \mathsf{Bk} \thinspace \sigma \thinspace V \thinspace K )$

The conclusion is

$$
( \mathsf{pol} \thinspace X \thinspace y . 1 ) . \mathsf{coeff} \thinspace ( \mathsf{mon} \thinspace y . 2 ) = X \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pol_coeff
    (X : Bk σ V K → ℤ)
    (y : Bk σ V K) :
    (pol X y.1).coeff (mon y.2) = X y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["TaylorCoefficients"]
    m2["GaussianCentres"]
    m3["ExactJetsSmallHeight"]
    m4["Part07"]
    m5["TruncatedPolynomials"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
    m4 --> m1
    m5 --> m1
```

[DividedDerivatives.Defs](Defs.lean) · [SubstitutionMatrices.TaylorCoefficients](../../../../PadicPeriodBound/JetModuleSystems/SubstitutionMatrices/TaylorCoefficients.lean) · [DividedDerivatives.GaussianCentres](GaussianCentres.lean) · [JetsToValues.ExactJetsSmallHeight](../../../../PadicPeriodBound/TranscendenceDegreeOne/RigidGeometry/JetsToValues/ExactJetsSmallHeight.lean) · [Parts.Part07](../../../../PadicPeriodBound/JetModuleSystems/Parts/Part07.lean) · [PolynomialValues.TruncatedPolynomials](../../../../PadicPeriodBound/JetModuleSystems/PolynomialValues/TruncatedPolynomials.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>hd</code>](Defs.lean#L7) | — | <code>Mathlib</code> |
| [GaussianCentres.lean](GaussianCentres.lean) | [<code>Aux</code>](GaussianCentres.lean#L6) | — | [Defs](Defs.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 4 | [DividedDerivatives/Defs](Defs.lean) → [SubstitutionMatrices/TaylorCoefficients](../../../../PadicPeriodBound/JetModuleSystems/SubstitutionMatrices/TaylorCoefficients.lean) |
