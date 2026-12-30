# Artin Hasse

[Project guide](../../../../../README.md) · [Up to WittPolynomials](../README.md)

<code>AbcConjecture.Foundations.WittJets.WittPolynomials.ArtinHasse</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 413 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 6 def, 40 theorem.

## Reading path

One exit from this directory is [Additivity](Additivity.lean), imported by [WittJets/WittPolynomials/ArtinHassePairing](../ArtinHassePairing.lean). Follow that import in reverse to see the surrounding argument.

[ArtinHasse/Additivity](Additivity.lean) → [WittPolynomials/ArtinHassePairing](../ArtinHassePairing.lean) → … 16 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Additivity.lean](Additivity.lean#L73) at line 73

~~~lean
theorem artinHasseProd_add {b : ℕ → ℤ_[p]} {n : ℕ} (hb0 : b 0 = 1)
~~~

From [Integrality.lean](Integrality.lean#L169) at line 169

~~~lean
theorem exists_logDer_int : ∃ b : ℕ → ℤ_[p], b 0 = 1 ∧ b 1 = 1 ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LogarithmicDerivative.lean](LogarithmicDerivative.lean) | [<code>LogDer</code>](LogarithmicDerivative.lean#L12) | [<code>dvd_pSum_sub</code>](LogarithmicDerivative.lean#L129) | <code>Mathlib</code> |
| [Integrality.lean](Integrality.lean) | [<code>ell</code>](Integrality.lean#L13) | [<code>exists_logDer_int</code>](Integrality.lean#L169) | [LogarithmicDerivative](LogarithmicDerivative.lean) |
| [Additivity.lean](Additivity.lean) | [<code>artinHasseProd</code>](Additivity.lean#L12) | [<code>artinHasseProd_add</code>](Additivity.lean#L73) | [Integrality](Integrality.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinHassePairing.lean | 1 | [ArtinHasse/Additivity](Additivity.lean) → [WittPolynomials/ArtinHassePairing](../ArtinHassePairing.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
