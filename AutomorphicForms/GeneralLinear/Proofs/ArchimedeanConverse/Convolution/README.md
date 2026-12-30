# Convolution

[Project guide](../../../../../README.md) · [Up to ArchimedeanConverse](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanConverse.Convolution</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 397 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 29 theorem.

## Reading path

One exit from this directory is [AllPlaces](AllPlaces.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Convolution/AllPlaces](AllPlaces.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `gj`

In this directory, [Convolution.LebesgueMeasure](LebesgueMeasure.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace \mathbb{R} )$

Here $\mathbf{N1}$ denotes `infinitePlaceEmbedding`.

The conclusion is

$$
A . \mathsf{gI} \thinspace \tau \thinspace ( A . \mathbf{N1}_{3} \thinspace \tau \thinspace h ) = h
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gj
    (h : GL (Fin n) ℝ) :
    A.gI τ (A.infinitePlaceEmbedding₃ τ h) = h
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Estimates"]
    m1["LebesgueMeasure"]
    m2["TranslationStability"]
    m3["PlaceSplitting"]
    m4["FiniteActionCommutes"]
    m5["CoefficientTranslates"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[JacquetShalikaBound.Estimates](../../../JacquetShalikaBound/Estimates.lean) · [Convolution.LebesgueMeasure](LebesgueMeasure.lean) · [EisensteinSeries.TranslationStability](../EisensteinSeries/TranslationStability.lean) · [Factorization.PlaceSplitting](../Factorization/PlaceSplitting.lean) · [Convolution.FiniteActionCommutes](FiniteActionCommutes.lean) · [Convolution.CoefficientTranslates](CoefficientTranslates.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LebesgueMeasure.lean](LebesgueMeasure.lean) | [<code>nuT</code>](LebesgueMeasure.lean#L20) | [<code>sf</code>](LebesgueMeasure.lean#L76) | [SmoothVectorIntegrals/WeightedMeasure](../../ArchimedeanModels/RealGroups/SmoothVectorIntegrals/WeightedMeasure.lean) |
| [CoefficientTranslates.lean](CoefficientTranslates.lean) | — | [<code>coeff_comp_mul_right</code>](CoefficientTranslates.lean#L56) | [LebesgueMeasure](LebesgueMeasure.lean) |
| [FiniteActionCommutes.lean](FiniteActionCommutes.lean) | — | [<code>convolution_act_comm</code>](FiniteActionCommutes.lean#L85) | [LebesgueMeasure](LebesgueMeasure.lean) |
| [AllPlaces.lean](AllPlaces.lean) | — | [<code>main</code>](AllPlaces.lean#L37) | [CoefficientTranslates](CoefficientTranslates.lean) |
| [OnePlace.lean](OnePlace.lean) | — | [<code>main</code>](OnePlace.lean#L81) | [FiniteActionCommutes](FiniteActionCommutes.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 2 | [AdelicComparison/Main](../../ArchimedeanModels/RealGroups/AdelicComparison/Main.lean) → [Convolution/LebesgueMeasure](LebesgueMeasure.lean) |
| ArchimedeanParameters | 1 | [OrderOfZero/Local](../../ArchimedeanParameters/OrderOfZero/Local.lean) → [Convolution/CoefficientTranslates](CoefficientTranslates.lean) |
| EigenvectorFromZeros | 1 | [Decay/Convolution](../../EigenvectorFromZeros/Decay/Convolution.lean) → [Convolution/LebesgueMeasure](LebesgueMeasure.lean) |
| EisensteinSeries | 1 | [EisensteinSeries/TranslationStability](../EisensteinSeries/TranslationStability.lean) → [Convolution/LebesgueMeasure](LebesgueMeasure.lean) |
| Factorization | 1 | [Factorization/PlaceSplitting](../Factorization/PlaceSplitting.lean) → [Convolution/LebesgueMeasure](LebesgueMeasure.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 2 | [Convolution/AllPlaces](AllPlaces.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| LevelFunctionalEquation | 1 | [Convolution/CoefficientTranslates](CoefficientTranslates.lean) → [LevelFunctionalEquation/TwistLevel](../../LevelFunctionalEquation/TwistLevel.lean) |
