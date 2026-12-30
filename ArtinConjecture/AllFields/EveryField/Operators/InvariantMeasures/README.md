# Invariant Measures

[Project guide](../../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Operators.InvariantMeasures</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 502 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 4 def, 26 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/Operators/SemilocalMeasure](../SemilocalMeasure.lean). Follow that import in reverse to see the surrounding argument.

[InvariantMeasures/Main](Main.lean) → [Operators/SemilocalMeasure](../SemilocalMeasure.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `MemLp.and`

In a related module on the import path, [Compatibility.MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{MemLp} \thinspace f \thinspace p \thinspace \mu )$

Here $\mathbf{N1}$ denotes `AEStronglyMeasurable`.

The conclusion is

$$
\mathbf{N1} \thinspace f \thinspace \mu \land \mathsf{eLpNorm} \thinspace f \thinspace p \thinspace \mu \lt \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem MemLp.and
    (h : MemLp f p μ) :
    AEStronglyMeasurable f μ ∧ eLpNorm f p μ < ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["AnalyticLemmas"]
    m2["BoundaryRingTheorems"]
    m3["BoundedVanishing"]
    m4["Overconvergent<br/>Coefficients"]
    m5["Lemmas"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[Compatibility.MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) · [InvariantMeasures.AnalyticLemmas](AnalyticLemmas.lean) · [LinearMethod.BoundaryRingTheorems](../../../../SolubleLayers/LinearMethod/BoundaryRingTheorems.lean) · [BoundaryRing.BoundedVanishing](../../../../SolubleLayers/LinearMethod/BoundaryRing/BoundedVanishing.lean) · [InvariantMeasures.OverconvergentCoefficients](OverconvergentCoefficients.lean) · [Compatibility.Lemmas](../../../../../ForMathlib/Compatibility/Lemmas.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AnalyticLemmas.lean](AnalyticLemmas.lean) | — | [<code>tendsto_of_chars</code>](AnalyticLemmas.lean#L94) | [LinearMethod/BoundaryRingTheorems](../../../../SolubleLayers/LinearMethod/BoundaryRingTheorems.lean) |
| [FarValues.lean](FarValues.lean) | — | [<code>val_mem</code>](FarValues.lean#L44) | [ConstantTermRatio/WittLinearity](../ConstantTermRatio/WittLinearity.lean) |
| [LimitsOfProducts.lean](LimitsOfProducts.lean) | [<code>hull</code>](LimitsOfProducts.lean#L26) | [<code>kills_lims</code>](LimitsOfProducts.lean#L92) | [WildBoundarySums/AllWildPlaces](../../../../AllFieldsProofs/Operators/WildBoundarySums/AllWildPlaces.lean) |
| [OverconvergentCoefficients.lean](OverconvergentCoefficients.lean) | — | [<code>sub_series</code>](OverconvergentCoefficients.lean#L75) | [LimitsOfProducts](LimitsOfProducts.lean) |
| [Main.lean](Main.lean) | [<code>terms</code>](Main.lean#L32) | [<code>contracts</code>](Main.lean#L100) | [OverconvergentCoefficients](OverconvergentCoefficients.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantTermRatio | 4 | [ConstantTermRatio/SmoothSetDistribution](../ConstantTermRatio/SmoothSetDistribution.lean) → [InvariantMeasures/FarValues](FarValues.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [InvariantMeasures/AnalyticLemmas](AnalyticLemmas.lean) |
| SolubleLayers | 2 | [BoundaryRing/BoundedVanishing](../../../../SolubleLayers/LinearMethod/BoundaryRing/BoundedVanishing.lean) → [InvariantMeasures/AnalyticLemmas](AnalyticLemmas.lean) |
| AllFieldsProofs | 1 | [WildBoundarySums/AllWildPlaces](../../../../AllFieldsProofs/Operators/WildBoundarySums/AllWildPlaces.lean) → [InvariantMeasures/LimitsOfProducts](LimitsOfProducts.lean) |
| WittRing.lean | 1 | [Operators/WittRing](../WittRing.lean) → [InvariantMeasures/FarValues](FarValues.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SemilocalMeasure.lean | 1 | [InvariantMeasures/Main](Main.lean) → [Operators/SemilocalMeasure](../SemilocalMeasure.lean) |
