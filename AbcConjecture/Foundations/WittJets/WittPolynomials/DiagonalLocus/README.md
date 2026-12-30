# Diagonal Locus

[Project guide](../../../../../README.md) · [Up to WittPolynomials](../README.md)

<code>AbcConjecture.Foundations.WittJets.WittPolynomials.DiagonalLocus</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 272 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 1 def, 28 theorem.

## Reading path

One exit from this directory is [IsobaricDegrees](IsobaricDegrees.lean), imported by [Vojta/RationalFunctions/WittRingMap](../../../../NumberFields/Vojta/RationalFunctions/WittRingMap.lean). Follow that import in reverse to see the surrounding argument.

[DiagonalLocus/IsobaricDegrees](IsobaricDegrees.lean) → [RationalFunctions/WittRingMap](../../../../NumberFields/Vojta/RationalFunctions/WittRingMap.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [IsobaricDegrees.lean](IsobaricDegrees.lean#L118) at line 118

~~~lean
theorem ev_monomial_indGt (hn : ∀ l, dep l ≤ m + 1) {T : Finset ι} {y : Pt p ι K} {z : Pt p (Fin d) (O K dep)}
~~~

From [BinaryForms.lean](BinaryForms.lean#L126) at line 126

~~~lean
theorem forms_c {h : MvPolynomial (Fin 2) K} {δ G G' : ℕ} (h0 : h ≠ 0) (hh : h.IsHomogeneous δ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BinaryForms.lean](BinaryForms.lean) | [<code>swapBC</code>](BinaryForms.lean#L111) | [<code>forms_c</code>](BinaryForms.lean#L126) | <code>Mathlib</code> |
| [IsobaricDegrees.lean](IsobaricDegrees.lean) | — | [<code>ev_monomial_indGt</code>](IsobaricDegrees.lean#L118) | [WittPolynomials/IndexSplitting](../IndexSplitting.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IndexSplitting.lean | 1 | [WittPolynomials/IndexSplitting](../IndexSplitting.lean) → [DiagonalLocus/IsobaricDegrees](IsobaricDegrees.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 8 | [DiagonalLocus/IsobaricDegrees](IsobaricDegrees.lean) → [Cover/FormDescent](../../../../NumberFields/Vojta/Cover/FormDescent.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
