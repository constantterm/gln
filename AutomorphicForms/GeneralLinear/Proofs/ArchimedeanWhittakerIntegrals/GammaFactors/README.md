# Gamma Factors

[Project guide](../../../../../README.md) · [Up to ArchimedeanWhittakerIntegrals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanWhittakerIntegrals.GammaFactors</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 751 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 4 def, 30 theorem, 22 lemma.

## Reading path

One exit from this directory is [InverseGammaBound](InverseGammaBound.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[GammaFactors/InverseGammaBound](InverseGammaBound.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Q1`

In this directory, [GammaFactors.Reflection](Reflection.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{C} )$

The conclusion is

$$
\mathsf{gL} \thinspace 1 \thinspace p \cdot \mathsf{gR} \thinspace 0 \thinspace p = \mathsf{cos} \thinspace ( \pi \cdot p / 2 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Q1
    (p : ℂ) :
    gL 1 p * gR 0 p = cos (π * p / 2)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MellinTransforms"]
    m1["Reflection"]
    m2["Assembly"]
    m3["Entirety"]
    m4["Dihedral"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[ArchimedeanWhittakerIntegrals.MellinTransforms](../../../ArchimedeanWhittakerIntegrals/MellinTransforms.lean) · [GammaFactors.Reflection](Reflection.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean) · [MellinTransform.Entirety](../MellinTransform/Entirety.lean) · [EigenvalueQuarter.Dihedral](../../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GammaRatioEstimate.lean](GammaRatioEstimate.lean) | — | [<code>key</code>](GammaRatioEstimate.lean#L75) | <code>Mathlib</code> |
| [InverseGammaBound.lean](InverseGammaBound.lean) | — | [<code>main</code>](InverseGammaBound.lean#L93) | [ArchimedeanWhittakerIntegrals/MellinKernels](../../../ArchimedeanWhittakerIntegrals/MellinKernels.lean) |
| [VerticalStripGrowth.lean](VerticalStripGrowth.lean) | [<code>HasExpPiGrowthInStrips</code>](VerticalStripGrowth.lean#L10) | [<code>main</code>](VerticalStripGrowth.lean#L183) | [ArchimedeanWhittakerIntegrals/MellinKernels](../../../ArchimedeanWhittakerIntegrals/MellinKernels.lean) |
| [PolynomialFactorisation.lean](PolynomialFactorisation.lean) | [<code>HasPolynomialFactorisation</code>](PolynomialFactorisation.lean#L71) | [<code>lt_gam</code>](PolynomialFactorisation.lean#L121) | [ArchimedeanWhittakerIntegrals/MellinTransforms](../../../ArchimedeanWhittakerIntegrals/MellinTransforms.lean) |
| [QuotientBound.lean](QuotientBound.lean) | — | [<code>main</code>](QuotientBound.lean#L11) | [GammaRatioEstimate](GammaRatioEstimate.lean) |
| [Reflection.lean](Reflection.lean) | [<code>gL</code>](Reflection.lean#L10) | [<code>main</code>](Reflection.lean#L60) | [ArchimedeanWhittakerIntegrals/MellinTransforms](../../../ArchimedeanWhittakerIntegrals/MellinTransforms.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>main</code>](Reduction.lean#L53) | [PolynomialFactorisation](PolynomialFactorisation.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanWhittakerIntegrals | 5 | [ArchimedeanWhittakerIntegrals/MellinKernels](../../../ArchimedeanWhittakerIntegrals/MellinKernels.lean) → [GammaFactors/InverseGammaBound](InverseGammaBound.lean) |
| ConverseTheoremPreliminaries | 1 | [ComplexAnalysis/FiniteOrderLemmas](../../ConverseTheoremPreliminaries/ComplexAnalysis/FiniteOrderLemmas.lean) → [GammaFactors/PolynomialFactorisation](PolynomialFactorisation.lean) |
| DirichletAnalysis | 1 | [DirichletAnalysis/GammaUpperBound](../../DirichletAnalysis/GammaUpperBound.lean) → [GammaFactors/InverseGammaBound](InverseGammaBound.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 5 | [GammaFactors/InverseGammaBound](InverseGammaBound.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| NumberFields | 2 | [GammaFactors/PolynomialFactorisation](PolynomialFactorisation.lean) → [ParameterConductorBound/ContinuationSizes](../../../NumberFields/LFunctions/ParameterConductorBound/ContinuationSizes.lean) |
| ArchimedeanConverse | 1 | [GammaFactors/GammaRatioEstimate](GammaRatioEstimate.lean) → [EntireFunctions/Orders](../../ArchimedeanConverse/EntireFunctions/Orders.lean) |
