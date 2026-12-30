# Global Comparison

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>Functoriality.SmallRank.Assembly.GlobalComparison</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 914 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 17 def, 2 structure, 2 abbrev, 59 theorem, 18 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/GeneralLinearGroups/QuadraticExtensions](../../AutomorphicForms/GeneralLinearGroups/QuadraticExtensions.lean). Follow that import in reverse to see the surrounding argument.

[GlobalComparison/Main](Main.lean) → [GeneralLinearGroups/QuadraticExtensions](../../AutomorphicForms/GeneralLinearGroups/QuadraticExtensions.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_leviSp_zero`

In this directory, [GlobalComparison.UnitaryModels](UnitaryModels.lean#L180) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{Sp} \thinspace n \thinspace ( \mathsf{Fv} \thinspace F \thinspace v ) )$

The conclusion is

$$
g \in \mathsf{leviSp} \thinspace v \thinspace ( 0 : \mathsf{Fin} \thinspace n \to \mathbb{Z} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_leviSp_zero
    (g : Sp n (Fv F v)) :
    g ∈ leviSp v (0 : Fin n → ℤ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IrreducibleSubquotients"]
    m1["UnitaryModels"]
    m2["ParameterAlgebra"]
    m3["ProductFormulaRings"]
    m4["Main"]
    m5["Correspondence"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AutomorphicComparison.IrreducibleSubquotients](../AutomorphicComparison/IrreducibleSubquotients.lean) · [GlobalComparison.UnitaryModels](UnitaryModels.lean) · [SymmetricPowerDeduction.ParameterAlgebra](../../AutomorphicForms/SymmetricPowerDeduction/ParameterAlgebra.lean) · [ReductionTheory.ProductFormulaRings](../../Adeles/ReductionTheory/ProductFormulaRings.lean) · [GlobalComparison.Main](Main.lean) · [GlobalComparison.Correspondence](Correspondence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnitaryModels.lean](UnitaryModels.lean) | [<code>SmoothVectors₂</code>](UnitaryModels.lean#L22) | [<code>lem11</code>](UnitaryModels.lean#L419) | [FlathSymplectic/KFiniteCuspForms](../../AutomorphicForms/FlathSymplectic/KFiniteCuspForms.lean) |
| [ParameterTwists.lean](ParameterTwists.lean) | [<code>twI</code>](ParameterTwists.lean#L11) | [<code>pol_unr</code>](ParameterTwists.lean#L116) | [EpsilonFactors/BrauerInduction](../../LFunctions/EpsilonFactors/BrauerInduction.lean) |
| [Correspondence.lean](Correspondence.lean) | [<code>GlobalComparisonHypotheses</code>](Correspondence.lean#L29) | [<code>one_le_of</code>](Correspondence.lean#L106) | [ParameterTwists](ParameterTwists.lean) |
| [GammaFactors.lean](GammaFactors.lean) | [<code>familyParameter</code>](GammaFactors.lean#L66) | [<code>functorialLiftHypotheses_of_functionalEquation</code>](GammaFactors.lean#L220) | [Correspondence](Correspondence.lean) |
| [Main.lean](Main.lean) | — | [<code>functorialLiftHypotheses_of_eq_dict_glob</code>](Main.lean#L13) | [GammaFactors](GammaFactors.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 7 | [FlathSymplectic/LocalComponents](../../AutomorphicForms/FlathSymplectic/LocalComponents.lean) → [GlobalComparison/Main](Main.lean) |
| AutomorphicComparison | 4 | [AutomorphicComparison/ExponentBound](../AutomorphicComparison/ExponentBound.lean) → [GlobalComparison/UnitaryModels](UnitaryModels.lean) |
| HarmonicAnalysis | 2 | [HarishChandraXi/HaarMeasures](../../HarmonicAnalysis/HarishChandraXi/HaarMeasures.lean) → [GlobalComparison/UnitaryModels](UnitaryModels.lean) |
| LFunctions | 2 | [AutomorphicLFunctions/WhittakerComponents](../../LFunctions/AutomorphicLFunctions/WhittakerComponents.lean) → [GlobalComparison/Main](Main.lean) |
| Adeles | 1 | [ReductionTheory/ProductFormulaRings](../../Adeles/ReductionTheory/ProductFormulaRings.lean) → [GlobalComparison/UnitaryModels](UnitaryModels.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [GlobalComparison/Main](Main.lean) → [GeneralLinearGroups/QuadraticExtensions](../../AutomorphicForms/GeneralLinearGroups/QuadraticExtensions.lean) |
| LFunctions | 2 | [GlobalComparison/ParameterTwists](ParameterTwists.lean) → [AutomorphicLFunctions/WhittakerComponents](../../LFunctions/AutomorphicLFunctions/WhittakerComponents.lean) |
| PadicGroups | 1 | [GlobalComparison/ParameterTwists](ParameterTwists.lean) → [LocalLanglands/LFactorPolynomial](../../PadicGroups/LocalLanglands/LFactorPolynomial.lean) |
