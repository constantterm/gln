# Exponential Independence

[Project guide](../../../../../README.md) · [Up to ClassDecomposition](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafBundles.ClassDecomposition.ExponentialIndependence</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 552 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 26 theorem.

## Reading path

One exit from this directory is [FactorialNorms](FactorialNorms.lean), imported by [HodgeTateRankTwoLattice/TwistedRankOneModule/GaussNorms](../../../HodgeTateRankTwoLattice/TwistedRankOneModule/GaussNorms.lean). Follow that import in reverse to see the surrounding argument.

[ExponentialIndependence/FactorialNorms](FactorialNorms.lean) → [TwistedRankOneModule/GaussNorms](../../../HodgeTateRankTwoLattice/TwistedRankOneModule/GaussNorms.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `rescale_exp_ne_zero`

In this directory, [ExponentialIndependence.Main](Main.lean#L48) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : K )$

The conclusion is

$$
\mathsf{rescale} \thinspace a \thinspace ( \mathsf{exp} \thinspace K ) \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rescale_exp_ne_zero
    (a : K) :
    rescale a (exp K) ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RadiusOfConvergence"]
    m1["Exponential<br/>Independence.Main"]
    m2["PowerSeriesDerivatives"]
    m3["MemLp"]
    m4["Injectivity.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ExponentialIndependence.RadiusOfConvergence](RadiusOfConvergence.lean) · [ExponentialIndependence.Main](Main.lean) · [ExponentialIndependence.PowerSeriesDerivatives](PowerSeriesDerivatives.lean) · [Compatibility.MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) · [Injectivity.Main](../Injectivity/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerSeriesDerivatives.lean](PowerSeriesDerivatives.lean) | — | [<code>exists_eq_C_mul_of_wronskian_eq_zero</code>](PowerSeriesDerivatives.lean#L97) | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) |
| [FactorialNorms.lean](FactorialNorms.lean) | — | [<code>exists_last_max_of_tendsto_zero</code>](FactorialNorms.lean#L127) | [KummerTheory/ExponentialEstimates](../../../PadicPeriodAnalysis/KummerTheory/ExponentialEstimates.lean) |
| [RadiusOfConvergence.lean](RadiusOfConvergence.lean) | — | [<code>eq_zero_of_restricted_exp_mul</code>](RadiusOfConvergence.lean#L75) | [FactorialNorms](FactorialNorms.lean) |
| [Main.lean](Main.lean) | — | [<code>ExpInd_thm</code>](Main.lean#L104) | [RadiusOfConvergence](RadiusOfConvergence.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 3 | [Defs/BaseData](../../../PadicPeriodAnalysis/Defs/BaseData.lean) → [ExponentialIndependence/FactorialNorms](FactorialNorms.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [ExponentialIndependence/Main](Main.lean) |
| Injectivity | 1 | [Injectivity/ExponentialIndependenceStatement](../Injectivity/ExponentialIndependenceStatement.lean) → [ExponentialIndependence/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeTateRankTwoLattice | 2 | [ExponentialIndependence/FactorialNorms](FactorialNorms.lean) → [TwistedRankOneModule/GaussNorms](../../../HodgeTateRankTwoLattice/TwistedRankOneModule/GaussNorms.lean) |
| Injectivity | 1 | [ExponentialIndependence/Main](Main.lean) → [Injectivity/Main](../Injectivity/Main.lean) |
| LeafConnection | 1 | [ExponentialIndependence/FactorialNorms](FactorialNorms.lean) → [ClosedDisc/ExponentialIndependence](../../../LeafConnection/ClosedDisc/ExponentialIndependence.lean) |
