# Configuration Measure

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.ConfigurationMeasure</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 924 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 30 theorem, 20 lemma.

## Reading path

One exit from this directory is [BoxDensity](BoxDensity.lean), imported by [LFunctions/MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean). Follow that import in reverse to see the surrounding argument.

[ConfigurationMeasure/BoxDensity](BoxDensity.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `chi_conj`

In this directory, [ConfigurationMeasure.BoxDensity](BoxDensity.lean#L58) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : W . \mathsf{Fam} )$

- $( s : \mathbb{C} )$

The conclusion is

$$
W . \chi \thinspace c \thinspace i \thinspace ( \mathsf{conj} \thinspace s ) = \mathsf{conj} \thinspace ( W . \chi \thinspace c \thinspace i \thinspace s )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem chi_conj
    (i : W.Fam)
    (s : ℂ) :
    W.χ c i (conj s) = conj (W.χ c i s)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MeanValueTheory.<br/>BasicEstimates"]
    m1["BoxDensity"]
    m2["GaussianDecay"]
    m3["ReductionToHighRank"]
    m4["MeanValues.<br/>BasicEstimates"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[MeanValueTheory.BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) · [ConfigurationMeasure.BoxDensity](BoxDensity.lean) · [ConfigurationMeasure.GaussianDecay](GaussianDecay.lean) · [MeanValueAssembly.ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) · [MeanValues.BasicEstimates](../MeanValues/BasicEstimates.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoxDensity.lean](BoxDensity.lean) | [<code>dens</code>](BoxDensity.lean#L174) | [<code>ArtinGalois.MeanValueTheory.nu_holds</code>](BoxDensity.lean#L269) | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) |
| [GaussianDecay.lean](GaussianDecay.lean) | — | [<code>gauss</code>](GaussianDecay.lean#L175) | [BoxDensity](BoxDensity.lean) |
| [PermutationInvariance.lean](PermutationInvariance.lean) | — | [<code>ArtinGalois.GroupPermutationAssembly.perm_holds</code>](PermutationInvariance.lean#L103) | [RegularSingularParts/FourProducts](../RegularSingularParts/FourProducts.lean) |
| [ContourMove.lean](ContourMove.lean) | [<code>dc</code>](ContourMove.lean#L14) | [<code>ArtinGalois.MeanValueTheory.move_holds</code>](ContourMove.lean#L237) | [GaussianDecay](GaussianDecay.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) → [ConfigurationMeasure/BoxDensity](BoxDensity.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ConfigurationMeasure/ContourMove](ContourMove.lean) |
| Matchings | 1 | [Matchings/ChangeOfVariables](../Matchings/ChangeOfVariables.lean) → [ConfigurationMeasure/PermutationInvariance](PermutationInvariance.lean) |
| PairFactors | 1 | [PairFactors/RegularityAndShear](../PairFactors/RegularityAndShear.lean) → [ConfigurationMeasure/ContourMove](ContourMove.lean) |
| RegularSingularParts | 1 | [RegularSingularParts/FourProducts](../RegularSingularParts/FourProducts.lean) → [ConfigurationMeasure/PermutationInvariance](PermutationInvariance.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeanValueAssembly | 3 | [ConfigurationMeasure/BoxDensity](BoxDensity.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) |
| MeanValues | 2 | [ConfigurationMeasure/BoxDensity](BoxDensity.lean) → [MeanValues/BasicEstimates](../MeanValues/BasicEstimates.lean) |
| BiasBounds | 1 | [ConfigurationMeasure/BoxDensity](BoxDensity.lean) → [BiasBounds/Involution](../BiasBounds/Involution.lean) |
| Families | 1 | [ConfigurationMeasure/ContourMove](ContourMove.lean) → [WeightEstimate/PolynomialMajorant](../../Families/WeightEstimate/PolynomialMajorant.lean) |
| IntegralInterchange | 1 | [ConfigurationMeasure/BoxDensity](BoxDensity.lean) → [IntegralInterchange/AbstractInterchange](../IntegralInterchange/AbstractInterchange.lean) |
