# Legendre Disc

[Project guide](../../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne.EllipticCurves.LegendreDisc</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 415 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 7 def, 25 theorem.

## Reading path

One exit from this directory is [TensorTransport](TensorTransport.lean), imported by [SiegelFamilies/Discs/FrameCocycle](../../../SiegelFamilies/Discs/FrameCocycle.lean). Follow that import in reverse to see the surrounding argument.

[LegendreDisc/TensorTransport](TensorTransport.lean) → [Discs/FrameCocycle](../../../SiegelFamilies/Discs/FrameCocycle.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `centralCoeff_succ`

In this directory, [LegendreDisc.CoefficientBound](CoefficientBound.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `legendreDiscConstant`.

The conclusion is

$$
2 \cdot ( m + 1 ) \cdot \mathbf{N1} \thinspace F \thinspace ( m + 1 ) = ( 2 \cdot m + 1 ) \cdot \mathbf{N1} \thinspace F \thinspace m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem centralCoeff_succ
    (m : ℕ) :
    2 * (m + 1) * legendreDiscConstant F (m + 1) = (2 * m + 1) * legendreDiscConstant F m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LegendreStatements"]
    m1["CoefficientBound"]
    m2["CubicBezout"]
    m3["LegendreDisc.Main"]
    m4["KedlayaFrobenius.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Frobenius.LegendreStatements](../../../../MumfordTate/TateForms/EllipticCurves/Frobenius/LegendreStatements.lean) · [LegendreDisc.CoefficientBound](CoefficientBound.lean) · [Frobenius.CubicBezout](../../../../MumfordTate/TateForms/EllipticCurves/Frobenius/CubicBezout.lean) · [LegendreDisc.Main](Main.lean) · [KedlayaFrobenius.Main](../KedlayaFrobenius/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoefficientBound.lean](CoefficientBound.lean) | [<code>CoefficientBoundCondition</code>](CoefficientBound.lean#L11) | [<code>entry_size_le_pow</code>](CoefficientBound.lean#L75) | [Frobenius/CubicBezout](../../../../MumfordTate/TateForms/EllipticCurves/Frobenius/CubicBezout.lean) |
| [TensorTransport.lean](TensorTransport.lean) | [<code>AnalyticSubring</code>](TensorTransport.lean#L49) | [<code>Fam.value_deRham_eq_tensorPower</code>](TensorTransport.lean#L116) | [PeriodBound/SharpConditions](../../Statements/PeriodBound/SharpConditions.lean) |
| [Main.lean](Main.lean) | [<code>discSignMatrix</code>](Main.lean#L26) | [<code>minus_one_disc_transport</code>](Main.lean#L89) | [TensorTransport](TensorTransport.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MumfordTate | 4 | [TaylorSeries/Recursion](../../../../MumfordTate/TateForms/Analysis/TaylorSeries/Recursion.lean) → [LegendreDisc/TensorTransport](TensorTransport.lean) |
| Statements | 1 | [PeriodBound/SharpConditions](../../Statements/PeriodBound/SharpConditions.lean) → [LegendreDisc/TensorTransport](TensorTransport.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SiegelFamilies | 5 | [LegendreDisc/TensorTransport](TensorTransport.lean) → [Discs/Classes](../../../SiegelFamilies/Discs/Classes.lean) |
| FormalGeometry | 3 | [LegendreDisc/TensorTransport](TensorTransport.lean) → [GhostComponents/WittRegularFunctions](../../FormalGeometry/GhostComponents/WittRegularFunctions.lean) |
| LegendreFamily | 2 | [LegendreDisc/TensorTransport](TensorTransport.lean) → [LegendreFamily/PairsTranscendenceDegree](../LegendreFamily/PairsTranscendenceDegree.lean) |
| Heights | 1 | [LegendreDisc/TensorTransport](TensorTransport.lean) → [IndexMap/BoundedSums](../../Heights/IndexMap/BoundedSums.lean) |
| KedlayaFrobenius | 1 | [LegendreDisc/CoefficientBound](CoefficientBound.lean) → [KedlayaFrobenius/Main](../KedlayaFrobenius/Main.lean) |
