# Minimality

[Project guide](../../../../README.md) · [Up to Integers](../README.md)

<code>GaussianModel.Foundations.Integers.Minimality</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 661 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 1 class, 1 instance, 27 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/Integers/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Minimality/Main](Main.lean) → [Integers/Main](../Main.lean) → … 2 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ht_tr_le`

In this directory, [Minimality.RationalDivisors](RationalDivisors.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : c . \mathsf{Expr} \thinspace B )$

The conclusion is

$$
\exists C , \forall z , \mathsf{ht} \thinspace ( c . \mathsf{tr} \thinspace z \thinspace B ) \le C \cdot Z . \mathsf{exp} \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ht_tr_le
    (h : c.Expr B) :
    ∃ C, ∀ z, ht (c.tr z B) ≤ C * Z.exp z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["RationalDivisors"]
    m2["PurePlaces"]
    m3["Sheaf"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[MovingDivisors.Basic](../../MovingDivisors/Basic.lean) · [Minimality.RationalDivisors](RationalDivisors.lean) · [Curve.PurePlaces](../../Curve/PurePlaces.lean) · [MovingDivisors.Sheaf](../../MovingDivisors/Sheaf.lean) · [Minimality.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LayerSorting.lean](LayerSorting.lean) | — | [<code>sort_layer</code>](LayerSorting.lean#L49) | [Sites/Main](../../Sites/Main.lean) |
| [GenericHypothesis.lean](GenericHypothesis.lean) | — | [<code>Controls.generic</code>](GenericHypothesis.lean#L13) | [Curve/PurePlaces](../../Curve/PurePlaces.lean) |
| [DivisorDifference.lean](DivisorDifference.lean) | — | [<code>regular_compl</code>](DivisorDifference.lean#L93) | [MovingDivisors/Vanishing](../../MovingDivisors/Vanishing.lean) |
| [RationalDivisors.lean](RationalDivisors.lean) | — | [<code>exists_share</code>](RationalDivisors.lean#L80) | [MovingDivisors/Basic](../../MovingDivisors/Basic.lean) |
| [RationalLayer.lean](RationalLayer.lean) | — | [<code>layer</code>](RationalLayer.lean#L61) | [LayerSorting](LayerSorting.lean) |
| [ThinLayers.lean](ThinLayers.lean) | [<code>Layers</code>](ThinLayers.lean#L9) | [<code>Layers.thin</code>](ThinLayers.lean#L59) | [RationalLayer](RationalLayer.lean) |
| [Main.lean](Main.lean) | [<code>CurveDivisors</code>](Main.lean#L118) | [<code>exists_between</code>](Main.lean#L90) | [ThinLayers](ThinLayers.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MovingDivisors | 6 | [MovingDivisors/Basic](../../MovingDivisors/Basic.lean) → [Minimality/RationalDivisors](RationalDivisors.lean) |
| Curve | 3 | [Curve/PurePlaces](../../Curve/PurePlaces.lean) → [Minimality/GenericHypothesis](GenericHypothesis.lean) |
| RiemannRoch | 2 | [RiemannRoch/Basic](../../RiemannRoch/Basic.lean) → [Minimality/RationalLayer](RationalLayer.lean) |
| Classes | 1 | [Classes/Main](../../Classes/Main.lean) → [Minimality/LayerSorting](LayerSorting.lean) |
| CoverAsCurve.lean | 1 | [Integers/CoverAsCurve](../CoverAsCurve.lean) → [Minimality/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Moduli | 3 | [Minimality/DivisorDifference](DivisorDifference.lean) → [Regular/ThinDivisor](../../Moduli/Regular/ThinDivisor.lean) |
| Main.lean | 1 | [Minimality/Main](Main.lean) → [Integers/Main](../Main.lean) |
