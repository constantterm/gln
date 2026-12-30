# Whittaker Value

[Project guide](../../../../../README.md) · [Up to SphericalVectors](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.SphericalVectors.WhittakerValue</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 137 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 8 theorem.

## Reading path

One exit from this directory is [AlongCurve](AlongCurve.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[WhittakerValue/AlongCurve](AlongCurve.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `eval_zero_PP_eq_one`

In this directory, [WhittakerValue.AlongCurve](AlongCurve.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u : \mathsf{Fin} \thinspace n \to \mathsf{Fin} \thinspace n \to \mathbb{C} )$

The conclusion is

$$
( \mathsf{PP} \thinspace u ) . \mathsf{eval} \thinspace 0 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eval_zero_PP_eq_one
    (u : Fin n → Fin n → ℂ) :
    (PP u).eval 0 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WhittakerValue"]
    m1["AlongCurve"]
    m2["Assembly"]
    m3["Dihedral"]
    m4["Curve"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[SphericalVectors.WhittakerValue](../../../SphericalVectors/WhittakerValue.lean) · [WhittakerValue.AlongCurve](AlongCurve.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean) · [EigenvalueQuarter.Dihedral](../../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean) · [Polynomials.Curve](../Polynomials/Curve.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlongCurve.lean](AlongCurve.lean) | [<code>PP</code>](AlongCurve.lean#L12) | [<code>main</code>](AlongCurve.lean#L64) | [SphericalVectors/WhittakerValue](../../../SphericalVectors/WhittakerValue.lean) |
| [Polynomial.lean](Polynomial.lean) | — | [<code>main</code>](Polynomial.lean#L10) | [SphericalVectors/WhittakerValue](../../../SphericalVectors/WhittakerValue.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L10) | [SphericalVectors/UnramifiedPrincipalSeries](../../../SphericalVectors/UnramifiedPrincipalSeries.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SphericalVectors | 3 | [SphericalVectors/UnramifiedPrincipalSeries](../../../SphericalVectors/UnramifiedPrincipalSeries.lean) → [WhittakerValue/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 3 | [WhittakerValue/AlongCurve](AlongCurve.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
