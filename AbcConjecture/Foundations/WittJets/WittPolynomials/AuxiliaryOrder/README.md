# Auxiliary Order

[Project guide](../../../../../README.md) · [Up to WittPolynomials](../README.md)

<code>AbcConjecture.Foundations.WittJets.WittPolynomials.AuxiliaryOrder</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 239 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 17 theorem.

## Reading path

One exit from this directory is [GenericPoints](GenericPoints.lean), imported by [Effective/Certificate/AuxiliaryPolynomial](../../../../NumberFields/Effective/Certificate/AuxiliaryPolynomial.lean). Follow that import in reverse to see the surrounding argument.

[AuxiliaryOrder/GenericPoints](GenericPoints.lean) → [Certificate/AuxiliaryPolynomial](../../../../NumberFields/Effective/Certificate/AuxiliaryPolynomial.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `eval_sep`

In this directory, [AuxiliaryOrder.GenericPoints](GenericPoints.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( Q : O \thinspace K \thinspace ( \mathsf{constDepth} \thinspace 3 \thinspace ( m + 1 ) ) )$

The conclusion is

$$
( \mathsf{sep} \thinspace K \thinspace m \thinspace Q ) . \mathsf{eval} \thinspace ( X \thinspace ( \mathsf{u0} \thinspace m ) ) = Q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eval_sep
    (Q : O K (constDepth 3 (m + 1))) :
    (sep K m Q).eval (X (u0 m)) = Q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalOrder"]
    m1["GenericPoints"]
    m2["PolynomialClass"]
    m3["Certificate.<br/>AuxiliaryPolynomial"]
    m4["WittPolynomials.<br/>AuxiliaryPolynomial"]
    m5["Statement"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[AuxiliaryOrder.LocalOrder](LocalOrder.lean) · [AuxiliaryOrder.GenericPoints](GenericPoints.lean) · [WittPolynomials.PolynomialClass](../PolynomialClass.lean) · [Certificate.AuxiliaryPolynomial](../../../../NumberFields/Effective/Certificate/AuxiliaryPolynomial.lean) · [WittPolynomials.AuxiliaryPolynomial](../AuxiliaryPolynomial.lean) · [AuxiliaryPolynomial.Statement](../../../../NumberFields/AuxiliaryPolynomial/Statement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalOrder.lean](LocalOrder.lean) | [<code>wt</code>](LocalOrder.lean#L76) | [<code>X_pow_dvd_D</code>](LocalOrder.lean#L78) | [WittPolynomials/HopfTaylorExpansion](../HopfTaylorExpansion.lean) |
| [GenericPoints.lean](GenericPoints.lean) | [<code>frame'</code>](GenericPoints.lean#L14) | [<code>deg_towerIndicator_eq_weight_div</code>](GenericPoints.lean#L113) | [LocalOrder](LocalOrder.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HopfTaylorExpansion.lean | 1 | [WittPolynomials/HopfTaylorExpansion](../HopfTaylorExpansion.lean) → [AuxiliaryOrder/LocalOrder](LocalOrder.lean) |
| PolynomialClass.lean | 1 | [WittPolynomials/PolynomialClass](../PolynomialClass.lean) → [AuxiliaryOrder/GenericPoints](GenericPoints.lean) |
| Preliminaries | 1 | [WittJets/OrderEstimate](../../../../Preliminaries/WittJets/OrderEstimate.lean) → [AuxiliaryOrder/LocalOrder](LocalOrder.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 5 | [AuxiliaryOrder/GenericPoints](GenericPoints.lean) → [Certificate/AuxiliaryPolynomial](../../../../NumberFields/Effective/Certificate/AuxiliaryPolynomial.lean) |
| AuxiliaryPolynomial.lean | 1 | [AuxiliaryOrder/GenericPoints](GenericPoints.lean) → [WittPolynomials/AuxiliaryPolynomial](../AuxiliaryPolynomial.lean) |
