# Polynomials

[Project guide](../../../../../README.md) · [Up to SphericalVectors](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.SphericalVectors.Polynomials</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 269 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 12 theorem, 4 lemma.

## Reading path

One exit from this directory is [Curve](Curve.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Polynomials/Curve](Curve.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `tl_eq_add_tl_succ`

In this directory, [Polynomials.Curve](Curve.lean#L17) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

- $( l : \mathsf{Fin} \thinspace n \to \mathbb{Z} )$

- $( i : \mathsf{Fin} \thinspace n )$

The conclusion is

$$
\mathsf{tl} \thinspace l \thinspace i . \mathsf{val} = l \thinspace i + \mathsf{tl} \thinspace l \thinspace ( i . \mathsf{val} + 1 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma tl_eq_add_tl_succ
    {n : ℕ}
    (l : Fin n → ℤ)
    (i : Fin n) :
    tl l i.val = l i + tl l (i.val + 1)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WhittakerValue"]
    m1["Curve"]
    m2["Assembly"]
    m3["Dihedral"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[SphericalVectors.WhittakerValue](../../../SphericalVectors/WhittakerValue.lean) · [Polynomials.Curve](Curve.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean) · [EigenvalueQuarter.Dihedral](../../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Curve.lean](Curve.lean) | [<code>tl</code>](Curve.lean#L15) | [<code>main</code>](Curve.lean#L61) | [SphericalVectors/WhittakerValue](../../../SphericalVectors/WhittakerValue.lean) |
| [LaurentPart01.lean](LaurentPart01.lean) | — | [<code>main</code>](LaurentPart01.lean#L9) | [SphericalVectors/WhittakerValue](../../../SphericalVectors/WhittakerValue.lean) |
| [Liouville.lean](Liouville.lean) | — | [<code>main</code>](Liouville.lean#L47) | [SphericalVectors/WhittakerValue](../../../SphericalVectors/WhittakerValue.lean) |
| [ZariskiDensity.lean](ZariskiDensity.lean) | — | [<code>main</code>](ZariskiDensity.lean#L32) | [SphericalVectors/WhittakerValue](../../../SphericalVectors/WhittakerValue.lean) |
| [LaurentProducts.lean](LaurentProducts.lean) | — | [<code>main</code>](LaurentProducts.lean#L28) | [RationalSeries/LaurentPolynomials](../../GammaMultiplicativity/RationalSeries/LaurentPolynomials.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SphericalVectors | 5 | [SphericalVectors/WhittakerValue](../../../SphericalVectors/WhittakerValue.lean) → [Polynomials/Curve](Curve.lean) |
| GammaMultiplicativity | 1 | [RationalSeries/LaurentPolynomials](../../GammaMultiplicativity/RationalSeries/LaurentPolynomials.lean) → [Polynomials/LaurentProducts](LaurentProducts.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 5 | [Polynomials/Curve](Curve.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
