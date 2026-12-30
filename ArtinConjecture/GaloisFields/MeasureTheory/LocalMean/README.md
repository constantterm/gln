# Local Mean

[Project guide](../../../../README.md) · [Up to MeasureTheory](../README.md)

<code>ArtinConjecture.GaloisFields.MeasureTheory.LocalMean</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 296 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[LocalMean/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `th_gap`

In this directory, [LocalMean.CoefficientSummability](CoefficientSummability.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( R : \mathbb{N} )$

The conclusion is

$$
0 \lt \mathsf{th} \thinspace ( 2 \cdot R ) - \mathsf{th} \thinspace R / 8
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem th_gap
    (R : ℕ) :
    0 < th (2 * R) - th R / 8
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Marginal"]
    m1["CoefficientSummability"]
    m2["PairsAbovePlace"]
    m3["Assembly"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[LocalMean.Marginal](Marginal.lean) · [LocalMean.CoefficientSummability](CoefficientSummability.lean) · [LocalMean.PairsAbovePlace](PairsAbovePlace.lean) · [LocalMeanBound.Assembly](../../TraceFormula/LocalMeanBound/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Marginal.lean](Marginal.lean) | — | [<code>localMean_eq_marginal_integral</code>](Marginal.lean#L65) | [ThetaSystems/SidesOfPlace](../../Statements/ThetaSystems/SidesOfPlace.lean) |
| [CoefficientSummability.lean](CoefficientSummability.lean) | — | [<code>summable_norm_localCoefficient</code>](CoefficientSummability.lean#L85) | [Marginal](Marginal.lean) |
| [PairsAbovePlace.lean](PairsAbovePlace.lean) | [<code>mkP</code>](PairsAbovePlace.lean#L10) | [<code>dz_eq_zero_of_mem_S</code>](PairsAbovePlace.lean#L99) | [CoefficientSummability](CoefficientSummability.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Lc.j_holds</code>](Main.lean#L5) | [LocalMeanBound/DataAsRoots](../../TraceFormula/LocalMeanBound/DataAsRoots.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 2 | [LocalMeanBound/Assembly](../../TraceFormula/LocalMeanBound/Assembly.lean) → [LocalMean/Main](Main.lean) |
| Statements | 1 | [ThetaSystems/SidesOfPlace](../../Statements/ThetaSystems/SidesOfPlace.lean) → [LocalMean/Marginal](Marginal.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 2 | [LocalMean/PairsAbovePlace](PairsAbovePlace.lean) → [LocalMeanBound/Assembly](../../TraceFormula/LocalMeanBound/Assembly.lean) |
| RepresentationTheory | 1 | [LocalMean/Marginal](Marginal.lean) → [WeylIntegralMean/TracePolynomialLimits](../../RepresentationTheory/WeylIntegralMean/TracePolynomialLimits.lean) |
| SolubleLayers | 1 | [LocalMean/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
