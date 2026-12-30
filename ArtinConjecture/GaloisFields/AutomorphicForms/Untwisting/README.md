# Untwisting

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.Untwisting</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 299 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean). Follow that import in reverse to see the surrounding argument.

[Untwisting/Main](Main.lean) → [Assembly/FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `realInclusionCLM_apply`

In this directory, [Untwisting.ExponentialDerivative](ExponentialDerivative.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( Y : \mathbf{N1} \thinspace D \thinspace j )$

Here $\mathbf{N1}$ denotes `RealLieAlgebraCoordinates`.

The conclusion is

$$
\mathsf{rlC} \thinspace j \thinspace Y = \mathsf{rl} \thinspace D \thinspace j \thinspace Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem realInclusionCLM_apply
    (Y : RealLieAlgebraCoordinates D j) :
    rlC j Y = rl D j Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Augmentation"]
    m1["ExponentialDerivative"]
    m2["PoincareLemma"]
    m3["Main"]
    m4["CompactEquivariance"]
    m5["KFiniteMembership"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[GaloisChainMap.Augmentation](../GaloisChainMap/Augmentation.lean) · [Untwisting.ExponentialDerivative](ExponentialDerivative.lean) · [CochainModel.PoincareLemma](../../Statements/CochainModel/PoincareLemma.lean) · [Untwisting.Main](Main.lean) · [RepresentativeIndependence.CompactEquivariance](../RepresentativeIndependence/CompactEquivariance.lean) · [KFiniteSmoothness.KFiniteMembership](../KFiniteSmoothness/KFiniteMembership.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExponentialDerivative.lean](ExponentialDerivative.lean) | [<code>coordinatewiseExp</code>](ExponentialDerivative.lean#L12) | [<code>fderiv_mul_co</code>](ExponentialDerivative.lean#L146) | [GaloisChainMap/Augmentation](../GaloisChainMap/Augmentation.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.HarmonicFormComparison.untwistByCoefficients_holds</code>](Main.lean#L110) | [ExponentialDerivative](ExponentialDerivative.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisChainMap | 1 | [GaloisChainMap/Augmentation](../GaloisChainMap/Augmentation.lean) → [Untwisting/ExponentialDerivative](ExponentialDerivative.lean) |
| Statements | 1 | [CochainModel/PoincareLemma](../../Statements/CochainModel/PoincareLemma.lean) → [Untwisting/ExponentialDerivative](ExponentialDerivative.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KFiniteSmoothness | 1 | [Untwisting/ExponentialDerivative](ExponentialDerivative.lean) → [KFiniteSmoothness/KFiniteMembership](../KFiniteSmoothness/KFiniteMembership.lean) |
| RepresentativeIndependence | 1 | [Untwisting/ExponentialDerivative](ExponentialDerivative.lean) → [RepresentativeIndependence/CompactEquivariance](../RepresentativeIndependence/CompactEquivariance.lean) |
| SignLemma | 1 | [Untwisting/Main](Main.lean) → [SignLemma/FromHypotheses](../SignLemma/FromHypotheses.lean) |
| SolubleLayers | 1 | [Untwisting/Main](Main.lean) → [Assembly/FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean) |
