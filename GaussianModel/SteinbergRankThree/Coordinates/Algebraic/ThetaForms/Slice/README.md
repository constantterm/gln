# Slice

[Project guide](../../../../../../README.md) · [Up to ThetaForms](../README.md)

<code>GaussianModel.SteinbergRankThree.Coordinates.Algebraic.ThetaForms.Slice</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 609 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 8 def, 2 structure, 49 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Algebraic/ThetaForms/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Slice/Main](Main.lean) → [ThetaForms/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `card_jet_le_card`

In this directory, [Slice.JetReadings](JetReadings.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i )$

The conclusion is

$$
\mathsf{card} \thinspace ( \mathsf{Jet} \thinspace P \thinspace ( \sigma . N \thinspace i ) ) \le \mathsf{card} \thinspace ( J . \mathsf{Idx} \thinspace i )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem card_jet_le_card
    (i) :
    card (Jet P (σ.N i)) ≤ card (J.Idx i)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["JetReadings"]
    m2["TaylorPolynomials"]
    m3["Bipolar"]
    m4["CoordinateSubspaces"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Functions.Main](../../../../Lamination/Functions/Main.lean) · [Slice.JetReadings](JetReadings.lean) · [Ordinary.TaylorPolynomials](../../../../Lamination/Ordinary/TaylorPolynomials.lean) · [TameFamilies.Bipolar](../../../../Labels/TameFamilies/Bipolar.lean) · [Slice.CoordinateSubspaces](CoordinateSubspaces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JetReadings.lean](JetReadings.lean) | [<code>Reads</code>](JetReadings.lean#L74) | [<code>spanned</code>](JetReadings.lean#L170) | [Functions/Main](../../../../Lamination/Functions/Main.lean) |
| [CoordinateSubspaces.lean](CoordinateSubspaces.lean) | [<code>keep</code>](CoordinateSubspaces.lean#L19) | [<code>Cuts.rank_cut_keep</code>](CoordinateSubspaces.lean#L38) | [JetReadings](JetReadings.lean) |
| [TaylorCoefficients.lean](TaylorCoefficients.lean) | [<code>onBase</code>](TaylorCoefficients.lean#L13) | [<code>exists_bdd_onBase</code>](TaylorCoefficients.lean#L43) | [Theta/Weight](../../Theta/Weight.lean) |
| [SingleOrder.lean](SingleOrder.lean) | [<code>Store</code>](SingleOrder.lean#L12) | [<code>box_eq_zero</code>](SingleOrder.lean#L83) | [TaylorCoefficients](TaylorCoefficients.lean) |
| [Sum.lean](Sum.lean) | [<code>Shrunk</code>](Sum.lean#L11) | [<code>exists_slice</code>](Sum.lean#L69) | [SingleOrder](SingleOrder.lean) |
| [Main.lean](Main.lean) | [<code>shrunk</code>](Main.lean#L44) | [<code>exists_slices</code>](Main.lean#L58) | [Sum](Sum.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lamination | 4 | [Ordinary/WeightsMetrics](../../../../Lamination/Ordinary/WeightsMetrics.lean) → [Slice/TaylorCoefficients](TaylorCoefficients.lean) |
| Theta | 2 | [Theta/TaylorPolynomial](../../Theta/TaylorPolynomial.lean) → [Slice/TaylorCoefficients](TaylorCoefficients.lean) |
| Counts | 1 | [Counts/Mass](../../../Counts/Mass.lean) → [Slice/Main](Main.lean) |
| Defs.lean | 1 | [ThetaForms/Defs](../Defs.lean) → [Slice/Sum](Sum.lean) |
| Labels | 1 | [TameFamilies/Bipolar](../../../../Labels/TameFamilies/Bipolar.lean) → [Slice/JetReadings](JetReadings.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Slice/Main](Main.lean) → [ThetaForms/Main](../Main.lean) |
