# Harmonic Forms

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.HarmonicForms</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 403 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 58 def, 1 structure.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/SignLemma/FromHypotheses](../../AutomorphicForms/SignLemma/FromHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[HarmonicForms/Main](Main.lean) → [SignLemma/FromHypotheses](../../AutomorphicForms/SignLemma/FromHypotheses.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `trace_ne`

In a related module on the import path, [HarmonicCochains.TwistHalfExponent](../../AutomorphicForms/HarmonicCochains/TwistHalfExponent.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `HermitianBasisMatrix`.

The conclusion is

$$
\exists q : \mathsf{Sy} . \iota P \thinspace ( m + 1 ) , ( \mathsf{Sy} . \mathbf{N1}_{2} \thinspace q ) . \mathsf{trace} \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem trace_ne
    (m : ℕ) :
    ∃ q : Sy.ιP (m + 1), (Sy.HermitianBasisMatrix₂ q).trace ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ComparisonMap"]
    m1["TwistHalfExponent"]
    m2["Transport"]
    m3["ComparisonProperties"]
    m4["IntegralLevels"]
    m5["HarmonicToCochain"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m0 --> m5
```

[HarmonicForms.ComparisonMap](ComparisonMap.lean) · [HarmonicCochains.TwistHalfExponent](../../AutomorphicForms/HarmonicCochains/TwistHalfExponent.lean) · [HarmonicForms.Transport](Transport.lean) · [HarmonicForms.ComparisonProperties](ComparisonProperties.lean) · [HarmonicForms.IntegralLevels](IntegralLevels.lean) · [HarmonicCochains.HarmonicToCochain](../../AutomorphicForms/HarmonicCochains/HarmonicToCochain.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>ClF</code>](Basic.lean#L12) | — | [CohomologyModel/EigenclassPairing](../CohomologyModel/EigenclassPairing.lean) |
| [Transport.lean](Transport.lean) | [<code>IsStandardIdentification</code>](Transport.lean#L34) | — | [Basic](Basic.lean) |
| [ComparisonMap.lean](ComparisonMap.lean) | [<code>RepresentsByHorizontalForm</code>](ComparisonMap.lean#L11) | — | [Transport](Transport.lean) |
| [ComparisonProperties.lean](ComparisonProperties.lean) | [<code>ClassInjectiveOfRepresentative</code>](ComparisonProperties.lean#L5) | — | [ComparisonMap](ComparisonMap.lean) |
| [IntegralLevels.lean](IntegralLevels.lean) | [<code>WeightModelExistsIntegralLevel</code>](IntegralLevels.lean#L11) | — | [ComparisonMap](ComparisonMap.lean) |
| [HeckeEquivariance.lean](HeckeEquivariance.lean) | [<code>ClassGenEigenOfInjective</code>](HeckeEquivariance.lean#L5) | — | [ComparisonProperties](ComparisonProperties.lean) |
| [TransportSurjective.lean](TransportSurjective.lean) | [<code>FormTransportSurjective</code>](TransportSurjective.lean#L11) | — | [HeckeEquivariance](HeckeEquivariance.lean) |
| [Main.lean](Main.lean) | [<code>ClassSquareOfParts</code>](Main.lean#L6) | — | [TransportSurjective](TransportSurjective.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CochainModel | 1 | [CochainModel/HarmonicProjection](../CochainModel/HarmonicProjection.lean) → [HarmonicForms/Basic](Basic.lean) |
| CohomologyModel | 1 | [CohomologyModel/EigenclassPairing](../CohomologyModel/EigenclassPairing.lean) → [HarmonicForms/Basic](Basic.lean) |

## Used outside by

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 44 | [HarmonicForms/Main](Main.lean) → [HarmonicForms/Main](../../AutomorphicForms/HarmonicForms/Main.lean) |
