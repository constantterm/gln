# Regular Singular Parts

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.RegularSingularParts</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 813 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 theorem, 38 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean). Follow that import in reverse to see the surrounding argument.

[RegularSingularParts/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `star_eq_iff`

In this directory, [RegularSingularParts.FourProducts](FourProducts.lean#L54) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hx} : W . \mathsf{Ax} \thinspace c )$

- $\lbrace a \thinspace b : B . \mathsf{Form} \rbrace$

The conclusion is

$$
B . \mathsf{star} \thinspace a = B . \mathsf{star} \thinspace b \leftrightarrow a = b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma star_eq_iff
    (hx : W.Ax c)
    {a b : B.Form} :
    B.star a = B.star b ↔ a = b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SourceFactor"]
    m1["FourProducts"]
    m2["InverseApproximation"]
    m3["Main"]
    m4["PermutationInvariance"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[FactorApproximation.SourceFactor](../FactorApproximation/SourceFactor.lean) · [RegularSingularParts.FourProducts](FourProducts.lean) · [FactorApproximation.InverseApproximation](../FactorApproximation/InverseApproximation.lean) · [RegularSingularParts.Main](Main.lean) · [ConfigurationMeasure.PermutationInvariance](../ConfigurationMeasure/PermutationInvariance.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FourProducts.lean](FourProducts.lean) | — | [<code>prod_le</code>](FourProducts.lean#L147) | [FactorApproximation/InverseApproximation](../FactorApproximation/InverseApproximation.lean) |
| [SourceSplitting.lean](SourceSplitting.lean) | — | [<code>srcReg_eq</code>](SourceSplitting.lean#L140) | [FactorApproximation/InverseApproximation](../FactorApproximation/InverseApproximation.lean) |
| [Symmetry.lean](Symmetry.lean) | — | [<code>regularPairFactor_swap</code>](Symmetry.lean#L137) | [FactorApproximation/InverseApproximation](../FactorApproximation/InverseApproximation.lean) |
| [Main.lean](Main.lean) | — | [<code>factorApproximationReduction_holds</code>](Main.lean#L53) | [Symmetry](Symmetry.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FactorApproximation | 8 | [FactorApproximation/InverseApproximation](../FactorApproximation/InverseApproximation.lean) → [RegularSingularParts/FourProducts](FourProducts.lean) |
| Statements | 1 | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) → [RegularSingularParts/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConfigurationMeasure | 1 | [RegularSingularParts/FourProducts](FourProducts.lean) → [ConfigurationMeasure/PermutationInvariance](../ConfigurationMeasure/PermutationInvariance.lean) |
| MeanValueAssembly | 1 | [RegularSingularParts/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) |
