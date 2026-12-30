# Primes

[Project guide](../../../../README.md) · [Up to Automorphic](../README.md)

<code>GaussianModel.RankTwo.Automorphic.Primes</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 470 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 41 theorem.

## Reading path

One exit from this directory is [Correlation](Correlation.lean), imported by [RankTwo/Automorphic/GeometricDatum](../GeometricDatum.lean). Follow that import in reverse to see the surrounding argument.

[Primes/Correlation](Correlation.lean) → [Automorphic/GeometricDatum](../GeometricDatum.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `poly_congr`

In this directory, [Primes.RiemannRamanujan](RiemannRamanujan.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \gamma \thinspace \delta \rbrace$

- $( e : \alpha + \beta = \gamma + \delta \land \alpha \cdot \beta = \gamma \cdot \delta )$

The conclusion is

$$
\mathsf{poly} \thinspace m \thinspace v \thinspace \alpha \thinspace \beta \thinspace s = \mathsf{poly} \thinspace m \thinspace v \thinspace \gamma \thinspace \delta \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem poly_congr
    {γ δ}
    (e : α + β = γ + δ ∧ α * β = γ * δ) :
    poly m v α β s = poly m v γ δ s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteCompletions"]
    m1["RiemannRamanujan"]
    m2["PrimePowers"]
    m3["Defs"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Ideles.FiniteCompletions](../../../Foundations/Ideles/FiniteCompletions.lean) · [Primes.RiemannRamanujan](RiemannRamanujan.lean) · [LFunctions.PrimePowers](../../../Foundations/Hecke/LFunctions/PrimePowers.lean) · [AnalyticStatements.Defs](../AnalyticStatements/Defs.lean) · [Nonvanishing.Main](../HeckeCharacters/Nonvanishing/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Tempered.Stable</code>](Defs.lean#L5) | — | [Automorphic/Defs](../Defs.lean) |
| [RiemannRamanujan.lean](RiemannRamanujan.lean) | [<code>Agrees</code>](RiemannRamanujan.lean#L11) | [<code>ramanujan</code>](RiemannRamanujan.lean#L105) | [AnalyticStatements/Defs](../AnalyticStatements/Defs.lean) |
| [CorrelationResidues.lean](CorrelationResidues.lean) | [<code>osc</code>](CorrelationResidues.lean#L9) | [<code>bessel</code>](CorrelationResidues.lean#L87) | [Ideals/WienerIkehara](../Ideals/WienerIkehara.lean) |
| [ConvolutionPole.lean](ConvolutionPole.lean) | — | [<code>RankinSelbergContinues.dichotomy</code>](ConvolutionPole.lean#L70) | [CorrelationResidues](CorrelationResidues.lean) |
| [HeckeResidues.lean](HeckeResidues.lean) | — | [<code>mean_one</code>](HeckeResidues.lean#L43) | [CorrelationResidues](CorrelationResidues.lean) |
| [Correlation.lean](Correlation.lean) | — | [<code>Traces.CorrelatesWithTrace.rep</code>](Correlation.lean#L88) | [Defs](Defs.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 3 | [LFunctions/HigherPrimePowers](../../../Foundations/Hecke/LFunctions/HigherPrimePowers.lean) → [Primes/HeckeResidues](HeckeResidues.lean) |
| Ideals | 3 | [Ideals/Main](../Ideals/Main.lean) → [Primes/Correlation](Correlation.lean) |
| AnalyticStatements | 1 | [AnalyticStatements/Defs](../AnalyticStatements/Defs.lean) → [Primes/RiemannRamanujan](RiemannRamanujan.lean) |
| CharacterFamilies | 1 | [CharacterFamilies/Main](../CharacterFamilies/Main.lean) → [Primes/Correlation](Correlation.lean) |
| Defs.lean | 1 | [Automorphic/Defs](../Defs.lean) → [Primes/Defs](Defs.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 4 | [Primes/ConvolutionPole](ConvolutionPole.lean) → [Covers/Poles](../../../SteinbergRankThree/Automorphic/Covers/Poles.lean) |
| FormsAsCovers | 3 | [Primes/CorrelationResidues](CorrelationResidues.lean) → [Correspondence/ShortIntervalPrimeSums](../../../FormsAsCovers/Correspondence/ShortIntervalPrimeSums.lean) |
| HeckeCharacters | 3 | [Primes/ConvolutionPole](ConvolutionPole.lean) → [Nonvanishing/Main](../HeckeCharacters/Nonvanishing/Main.lean) |
| GeometricDatum.lean | 1 | [Primes/Correlation](Correlation.lean) → [Automorphic/GeometricDatum](../GeometricDatum.lean) |
| TensorProducts | 1 | [Primes/Correlation](Correlation.lean) → [TensorProducts/Irreducible](../TensorProducts/Irreducible.lean) |
