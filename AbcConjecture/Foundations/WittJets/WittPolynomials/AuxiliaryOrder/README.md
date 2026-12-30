# Auxiliary Order

[Project guide](../../../../../README.md) · [Up to WittPolynomials](../README.md)

<code>AbcConjecture.Foundations.WittJets.WittPolynomials.AuxiliaryOrder</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 239 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 17 theorem.

## Reading path

One exit from this directory is [GenericPoints](GenericPoints.lean), imported by [Effective/Certificate/AuxiliaryPolynomial](../../../../NumberFields/Effective/Certificate/AuxiliaryPolynomial.lean). Follow that import in reverse to see the surrounding argument.

[AuxiliaryOrder/GenericPoints](GenericPoints.lean) → [Certificate/AuxiliaryPolynomial](../../../../NumberFields/Effective/Certificate/AuxiliaryPolynomial.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [GenericPoints.lean](GenericPoints.lean#L113) at line 113

~~~lean
theorem deg_towerIndicator_eq_weight_div {d : ℕ} (i : Fin d) (a : Mon (constDepth d (m + 1))) :
~~~

From [LocalOrder.lean](LocalOrder.lean#L78) at line 78

~~~lean
theorem X_pow_dvd_D [Infinite k] {Q : O K (fun _ : Fin 2 => m + 1)}
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
