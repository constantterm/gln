# Weight Frames

[Project guide](../../../../README.md) · [Up to SenOperatorOnFunctions](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorOnFunctions.WeightFrames</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 520 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 20 theorem.

## Reading path

One exit from this directory is [ExtensionByZero](ExtensionByZero.lean), imported by [SenOperatorOnFunctions/OrderOne/ExtensionByZero](../OrderOne/ExtensionByZero.lean). Follow that import in reverse to see the surrounding argument.

[WeightFrames/ExtensionByZero](ExtensionByZero.lean) → [OrderOne/ExtensionByZero](../OrderOne/ExtensionByZero.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `bdeg_zero₂`

In this directory, [WeightFrames.MonomialBidegree](MonomialBidegree.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace R : \mathbb{N} \rbrace$

- $( w : \mathsf{Fin} \thinspace R \to \mathbb{N} )$

Here $\mathbf{N1}$ denotes `exponentBidegree`.

The conclusion is

$$
\mathbf{N1} \thinspace w \thinspace 0 = ( 0 , 0 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem bdeg_zero₂
    {R : ℕ}
    (w : Fin R → ℕ) :
    exponentBidegree w 0 = (0, 0)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeightHomomorphisms"]
    m1["MonomialBidegree"]
    m2["SupportDescription"]
    m3["Monomials"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[WeightFrames.WeightHomomorphisms](WeightHomomorphisms.lean) · [WeightFrames.MonomialBidegree](MonomialBidegree.lean) · [WeightFrames.SupportDescription](SupportDescription.lean) · [Frame.Monomials](../../FirstOrderJets/PolynomialDifferences/Frame/Monomials.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaloisStability.lean](GaloisStability.lean) | — | [<code>frame_gal_of</code>](GaloisStability.lean#L8) | [SenOperatorOnFunctions/DerivativeOnFunctions](../DerivativeOnFunctions.lean) |
| [SpanOfValues.lean](SpanOfValues.lean) | — | [<code>frame_span_vals</code>](SpanOfValues.lean#L57) | [SenOperatorOnFunctions/DerivativeOnFunctions](../DerivativeOnFunctions.lean) |
| [AlgebraicIndependence.lean](AlgebraicIndependence.lean) | [<code>frame_homs</code>](AlgebraicIndependence.lean#L11) | [<code>frame_alg_indep</code>](AlgebraicIndependence.lean#L32) | [SpanOfValues](SpanOfValues.lean) |
| [Basis.lean](Basis.lean) | — | [<code>frame_basis</code>](Basis.lean#L23) | [AlgebraicIndependence](AlgebraicIndependence.lean) |
| [ExtensionByZero.lean](ExtensionByZero.lean) | — | [<code>extendByZero_weight</code>](ExtensionByZero.lean#L50) | [Basis](Basis.lean) |
| [WeightHomomorphisms.lean](WeightHomomorphisms.lean) | — | [<code>exists_eq_sum_smul_of_weight_hom</code>](WeightHomomorphisms.lean#L12) | [ExtensionByZero](ExtensionByZero.lean) |
| [MonomialBidegree.lean](MonomialBidegree.lean) | [<code>frame_e</code>](MonomialBidegree.lean#L32) | [<code>frame_mon</code>](MonomialBidegree.lean#L70) | [WeightHomomorphisms](WeightHomomorphisms.lean) |
| [SupportDescription.lean](SupportDescription.lean) | — | [<code>mem_bidegreeProductSpan_iff_support</code>](SupportDescription.lean#L12) | [MonomialBidegree](MonomialBidegree.lean) |
| [Main.lean](Main.lean) | — | [<code>frame_of</code>](Main.lean#L9) | [SupportDescription](SupportDescription.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DerivativeOnFunctions.lean | 2 | [SenOperatorOnFunctions/DerivativeOnFunctions](../DerivativeOnFunctions.lean) → [WeightFrames/GaloisStability](GaloisStability.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FirstOrderJets | 8 | [WeightFrames/GaloisStability](GaloisStability.lean) → [Frame/GaloisStability](../../FirstOrderJets/PolynomialDifferences/Frame/GaloisStability.lean) |
| AtEveryPrime | 4 | [WeightFrames/GaloisStability](GaloisStability.lean) → [WeightFrames/GaloisStability](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenOperatorOnFunctions/WeightFrames/GaloisStability.lean) |
| Assembly | 2 | [WeightFrames/GaloisStability](GaloisStability.lean) → [Assembly/Part01](../Assembly/Part01.lean) |
| OrderOne | 2 | [WeightFrames/ExtensionByZero](ExtensionByZero.lean) → [OrderOne/ExtensionByZero](../OrderOne/ExtensionByZero.lean) |
| ClosedSurfaceGroups | 1 | [WeightFrames/AlgebraicIndependence](AlgebraicIndependence.lean) → [ModuleJets/NewtonPolynomials](../../ClosedSurfaceGroups/ModuleJets/NewtonPolynomials.lean) |
