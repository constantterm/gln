# Truncated Series

[Project guide](../../../../README.md) · [Up to UniformWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.UniformWeights.TruncatedSeries</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 870 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 17 def, 4 instance, 90 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/UniformWeights/MarkedGroups](../MarkedGroups.lean). Follow that import in reverse to see the surrounding argument.

[TruncatedSeries/Main](Main.lean) → [UniformWeights/MarkedGroups](../MarkedGroups.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_wordCoeff_ne_zero`

In this directory, [TruncatedSeries.CommutingWeights](CommutingWeights.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathbf{N1} \thinspace p \thinspace R \thinspace n \rbrace$

- $( h : x \ne 0 )$

Here $\mathbf{N1}$ denotes `truncatedWordSeries`.

The conclusion is

$$
\exists w , \mathsf{wordCoeff}_{2} \thinspace x \thinspace w \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_wordCoeff_ne_zero
    {x : truncatedWordSeries p R n}
    (h : x ≠ 0) :
    ∃ w, wordCoeff₂ x w ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Derivation"]
    m1["CommutingWeights"]
    m2["Centralizer"]
    m3["Main"]
    m4["Gauge"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[TruncatedSeries.Derivation](Derivation.lean) · [TruncatedSeries.CommutingWeights](CommutingWeights.lean) · [TruncatedSeries.Centralizer](Centralizer.lean) · [TruncatedSeries.Main](Main.lean) · [TruncatedSeries.Gauge](Gauge.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Ring.lean](Ring.lean) | [<code>truncatedWordSeries</code>](Ring.lean#L7) | [<code>wordHomogeneousPart_smul</code>](Ring.lean#L106) | [TruncatedSeries/MagnusTruncation](../../CuspSections/TruncatedSeries/MagnusTruncation.lean) |
| [Derivation.lean](Derivation.lean) | [<code>letterSeries₂</code>](Derivation.lean#L36) | [<code>hc_D</code>](Derivation.lean#L154) | [Ring](Ring.lean) |
| [Diagonalizable.lean](Diagonalizable.lean) | [<code>isSpannedByEigenvectors</code>](Diagonalizable.lean#L9) | [<code>exists_polynomial_projection_ker</code>](Diagonalizable.lean#L112) | [Ring](Ring.lean) |
| [CommutingWeights.lean](CommutingWeights.lean) | — | [<code>degree_mul_weight_eq_of_commute</code>](CommutingWeights.lean#L93) | [Derivation](Derivation.lean) |
| [Gauge.lean](Gauge.lean) | [<code>gaugeTransform</code>](Gauge.lean#L10) | [<code>exists_derivation_gaugeTransform_eq_zero</code>](Gauge.lean#L35) | [Diagonalizable](Diagonalizable.lean) |
| [Centralizer.lean](Centralizer.lean) | [<code>derivationAddAd</code>](Centralizer.lean#L17) | [<code>mem_J_of_commute_generators</code>](Centralizer.lean#L82) | [Gauge](Gauge.lean) |
| [Main.lean](Main.lean) | [<code>wordMatrixToEnd</code>](Main.lean#L9) | [<code>diagonalizableSubRightMul_holds</code>](Main.lean#L135) | [Centralizer](Centralizer.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspSections | 1 | [TruncatedSeries/MagnusTruncation](../../CuspSections/TruncatedSeries/MagnusTruncation.lean) → [TruncatedSeries/Ring](Ring.lean) |
| HodgeTateJetStatements.lean | 1 | [UniformWeights/HodgeTateJetStatements](../HodgeTateJetStatements.lean) → [TruncatedSeries/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedGroups.lean | 1 | [TruncatedSeries/Main](Main.lean) → [UniformWeights/MarkedGroups](../MarkedGroups.lean) |
