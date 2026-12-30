# Local Mean

[Project guide](../../../../../README.md) · [Up to AutomorphicFamilies](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.AutomorphicFamilies.LocalMean</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 433 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 16 def, 2 abbrev, 50 theorem.

## Reading path

One exit from this directory is [EntireFunction](EntireFunction.lean), imported by [AutomorphicForms/AutomorphicFamilies/LocalMeanCore](../LocalMeanCore.lean). Follow that import in reverse to see the surrounding argument.

[LocalMean/EntireFunction](EntireFunction.lean) → [AutomorphicFamilies/LocalMeanCore](../LocalMeanCore.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `bar_bar`

In this directory, [LocalMean.EntireFunction](EntireFunction.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathsf{PlaceSide} \thinspace \mathsf{sp} )$

The conclusion is

$$
\mathsf{ConjugateSide} \thinspace ( \mathsf{ConjugateSide} \thinspace s ) = s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem bar_bar
    (s : PlaceSide sp) :
    ConjugateSide (ConjugateSide s) = s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClassicalGroups"]
    m1["EntireFunction"]
    m2["BoundedMeasurableNorms"]
    m3["LocalMeanOne"]
    m4["LocalMeanCore"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LoopEquations.ClassicalGroups](../../GaussianMoments/LoopEquations/ClassicalGroups.lean) · [LocalMean.EntireFunction](EntireFunction.lean) · [ExponentialSeries.BoundedMeasurableNorms](../../../../GaloisFields/LFunctions/ExponentialSeries/BoundedMeasurableNorms.lean) · [WeylIntegralMean.LocalMeanOne](../../../../GaloisFields/RepresentationTheory/WeylIntegralMean/LocalMeanOne.lean) · [AutomorphicFamilies.LocalMeanCore](../LocalMeanCore.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EntireFunction.lean](EntireFunction.lean) | [<code>SideDegreeIndex</code>](EntireFunction.lean#L11) | [<code>near</code>](EntireFunction.lean#L197) | [WeylIntegralMean/LocalMeanOne](../../../../GaloisFields/RepresentationTheory/WeylIntegralMean/LocalMeanOne.lean) |
| [PolynomialOnRays.lean](PolynomialOnRays.lean) | [<code>VanishesFrom</code>](PolynomialOnRays.lean#L11) | [<code>polynomialOnRay_symplectic</code>](PolynomialOnRays.lean#L186) | [WeylIntegralMean/LocalMeanOne](../../../../GaloisFields/RepresentationTheory/WeylIntegralMean/LocalMeanOne.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 3 | [ExponentialSeries/BoundedMeasurableNorms](../../../../GaloisFields/LFunctions/ExponentialSeries/BoundedMeasurableNorms.lean) → [LocalMean/EntireFunction](EntireFunction.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [LocalMean/PolynomialOnRays](PolynomialOnRays.lean) |
| GaussianMoments | 1 | [LoopEquations/ClassicalGroups](../../GaussianMoments/LoopEquations/ClassicalGroups.lean) → [LocalMean/EntireFunction](EntireFunction.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalMeanCore.lean | 2 | [LocalMean/EntireFunction](EntireFunction.lean) → [AutomorphicFamilies/LocalMeanCore](../LocalMeanCore.lean) |
