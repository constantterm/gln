# Real Groups

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.RealGroups</code>

**Scope.** 0 local files, 31 Lean files including subdirectories, 2,624 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 40 def, 140 theorem.

## Reading path

One exit from this directory is [InfinitePlaces/InducedTraces](InfinitePlaces/InducedTraces.lean), imported by [GaloisRepresentations/SatoTateGroup/Composition](../GaloisRepresentations/SatoTateGroup/Composition.lean). Follow that import in reverse to see the surrounding argument.

[InfinitePlaces/InducedTraces](InfinitePlaces/InducedTraces.lean) → [SatoTateGroup/Composition](../GaloisRepresentations/SatoTateGroup/Composition.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `zero_mem`

In this subtree, [SphericalWhittaker.PrincipalSeriesCalculus](SphericalWhittaker/PrincipalSeriesCalculus.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hf} : f \in \mathbf{N1} \thinspace L )$

Here $\mathbf{N1}$ denotes `NormalisedPrincipalSeries`.

The conclusion is

$$
( 0 : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace \mathbb{R} \to \mathbb{C} ) \in \mathbf{N1} \thinspace L
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem zero_mem
    (hf : f ∈ NormalisedPrincipalSeries L) :
    (0 : GL (Fin n) ℝ → ℂ) ∈ NormalisedPrincipalSeries L
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Assembly"]
    m1["PrincipalSeriesCalculus"]
    m2["Steps"]
    m3["SphericalDerivatives"]
    m4["ExponentLowering"]
    m5["OrthogonalMeans"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[EveryPlace.Assembly](../../EveryPlace/Assembly.lean) · [SphericalWhittaker.PrincipalSeriesCalculus](SphericalWhittaker/PrincipalSeriesCalculus.lean) · [MaassNewformsLeastEigenvalue.Steps](../AutomorphicForms/MaassNewformsLeastEigenvalue/Steps.lean) · [SphericalWhittaker.SphericalDerivatives](SphericalWhittaker/SphericalDerivatives.lean) · [SphericalWhittaker.ExponentLowering](SphericalWhittaker/ExponentLowering.lean) · [SphericalWhittaker.OrthogonalMeans](SphericalWhittaker/OrthogonalMeans.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [InfinitePlaces](InfinitePlaces/README.md) | 19 | [<code>s_ind</code>](InfinitePlaces/InducedTraces.lean#L41) |
| [SphericalWhittaker](SphericalWhittaker/README.md) | 12 | [<code>s_mul</code>](SphericalWhittaker/JacquetFunctional.lean#L38) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 8 | [Towers/Induction](../AutomorphicForms/Towers/Induction.lean) → [InfinitePlaces/InducedTraces](InfinitePlaces/InducedTraces.lean) |
| EveryPlace | 5 | [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → [SphericalWhittaker/ExponentOrder](SphericalWhittaker/ExponentOrder.lean) |
| Assembly | 4 | [Theorems/GaussianFieldTowers](../../Assembly/Theorems/GaussianFieldTowers.lean) → [InfinitePlaces/InducedTraces](InfinitePlaces/InducedTraces.lean) |
| Proofs | 4 | [GlobalArchimedeanVectors/WhittakerCoefficientBound](../../Proofs/GlobalArchimedeanVectors/WhittakerCoefficientBound.lean) → [InfinitePlaces/BoundedMatrixCoefficient](InfinitePlaces/BoundedMatrixCoefficient.lean) |
| GaussianModel | 2 | [Correspondence/Main](../../../../GaussianModel/FormsAsCovers/Correspondence/Main.lean) → [InfinitePlaces/HarishChandraBoundSteps](InfinitePlaces/HarishChandraBoundSteps.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 12 | [SphericalWhittaker/CyclicVector](SphericalWhittaker/CyclicVector.lean) → [MaassNewformsLeastEigenvalue/Main](../AutomorphicForms/MaassNewformsLeastEigenvalue/Main.lean) |
| Statements | 2 | [InfinitePlaces/InducedTraces](InfinitePlaces/InducedTraces.lean) → [Corollaries/EveryNumberField](../Statements/Corollaries/EveryNumberField.lean) |
| GaloisRepresentations | 1 | [InfinitePlaces/InducedTraces](InfinitePlaces/InducedTraces.lean) → [SatoTateGroup/Composition](../GaloisRepresentations/SatoTateGroup/Composition.lean) |
| LFunctions | 1 | [InfinitePlaces/InducedTraces](InfinitePlaces/InducedTraces.lean) → [Poles/Composition](../LFunctions/Poles/Composition.lean) |
