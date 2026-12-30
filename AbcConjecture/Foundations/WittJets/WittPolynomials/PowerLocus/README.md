# Power Locus

[Project guide](../../../../../README.md) · [Up to WittPolynomials](../README.md)

<code>AbcConjecture.Foundations.WittJets.WittPolynomials.PowerLocus</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 446 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 60 theorem.

## Reading path

One exit from this directory is [Expansion](Expansion.lean), imported by [WittJets/WittPolynomials/IndexSplitting](../IndexSplitting.lean). Follow that import in reverse to see the surrounding argument.

[PowerLocus/Expansion](Expansion.lean) → [WittPolynomials/IndexSplitting](../IndexSplitting.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Expansion.lean](Expansion.lean#L93) at line 93

~~~lean
theorem dvd_of_ordGe {A : O K (constDepth 3 (m + 1))} {s : ℝ} (hA : A ∈ ordGe p K m s) :
~~~

From [MonomialFactors.lean](MonomialFactors.lean#L164) at line 164

~~~lean
theorem ev_monomial_dGe (hn : ∀ l, dep l ≤ m + 1) {y : Pt p ι K} {η : Pt p κ (O K dep)}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MonomialFactors.lean](MonomialFactors.lean) | [<code>vmap</code>](MonomialFactors.lean#L12) | [<code>ev_monomial_dGe</code>](MonomialFactors.lean#L164) | [WittPolynomials/Filtrations](../Filtrations.lean) |
| [Points.lean](Points.lean) | [<code>Near</code>](Points.lean#L14) | [<code>eta_pow_indGt</code>](Points.lean#L164) | [MonomialFactors](MonomialFactors.lean) |
| [Expansion.lean](Expansion.lean) | [<code>vU</code>](Expansion.lean#L13) | [<code>dvd_of_ordGe</code>](Expansion.lean#L93) | [Points](Points.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Filtrations.lean | 1 | [WittPolynomials/Filtrations](../Filtrations.lean) → [PowerLocus/MonomialFactors](MonomialFactors.lean) |
| PolynomialClass.lean | 1 | [WittPolynomials/PolynomialClass](../PolynomialClass.lean) → [PowerLocus/Points](Points.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 9 | [PowerLocus/MonomialFactors](MonomialFactors.lean) → [Calculus/PlaceFormDegrees](../../../../NumberFields/Calculus/PlaceFormDegrees.lean) |
| IndexSplitting.lean | 1 | [PowerLocus/Expansion](Expansion.lean) → [WittPolynomials/IndexSplitting](../IndexSplitting.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
