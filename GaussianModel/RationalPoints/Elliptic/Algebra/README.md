# Algebra

[Project guide](../../../../README.md) · [Up to Elliptic](../README.md)

<code>GaussianModel.RationalPoints.Elliptic.Algebra</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 620 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 6 def, 2 instance, 77 theorem.

## Reading path

One exit from this directory is [Forms](Forms.lean), imported by [Elliptic/GroupLaw/AdditionLaws](../GroupLaw/AdditionLaws.lean). Follow that import in reverse to see the surrounding argument.

[Algebra/Forms](Forms.lean) → [GroupLaw/AdditionLaws](../GroupLaw/AdditionLaws.lean) → … 3 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

From [Forms.lean](Forms.lean#L209) at line 209

~~~lean
theorem IsForm.exists_coordWord [Fintype (Idx X)] [DecidableEq (Idx X)] {n} {f : X → k} (h : IsForm (uniform X (2 * n)) f) :
~~~

From [Irreducibility.lean](Irreducibility.lean#L82) at line 82

~~~lean
theorem IsForm.eq_zero_of_open (h : IsForm d f) (h' : IsForm e g) {q} (n : g q ≠ 0) (z : ∀ p, g p ≠ 0 → f p = 0) (p) : f p = 0 :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FibreRanks.lean](FibreRanks.lean) | — | [<code>mem_mixed_iff_perp</code>](FibreRanks.lean#L103) | [Elliptic/Defs](../Defs.lean) |
| [Forms.lean](Forms.lean) | [<code>forms</code>](Forms.lean#L126) | [<code>IsForm.exists_coordWord</code>](Forms.lean#L209) | [GroupLaw/GaussianMultiplication](../GroupLaw/GaussianMultiplication.lean) |
| [Irreducibility.lean](Irreducibility.lean) | [<code>M.infinite</code>](Irreducibility.lean#L8) | [<code>IsForm.eq_zero_of_open</code>](Irreducibility.lean#L82) | [Forms](Forms.lean) |
| [LocalSplitting.lean](LocalSplitting.lean) | [<code>Spanned</code>](LocalSplitting.lean#L9) | [<code>Subbundle.spanned</code>](LocalSplitting.lean#L107) | [Forms](Forms.lean) |
| [Nullstellensatz.lean](Nullstellensatz.lean) | [<code>aff</code>](Nullstellensatz.lean#L9) | [<code>IsForm.nullstellensatz</code>](Nullstellensatz.lean#L21) | [Forms](Forms.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Elliptic/Defs](../Defs.lean) → [Algebra/FibreRanks](FibreRanks.lean) |
| GroupLaw | 1 | [GroupLaw/GaussianMultiplication](../GroupLaw/GaussianMultiplication.lean) → [Algebra/Forms](Forms.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CommutingPairs | 2 | [Algebra/Forms](Forms.lean) → [CommutingPairs/PairOfPoint](../CommutingPairs/PairOfPoint.lean) |
| Construction | 2 | [Algebra/Irreducibility](Irreducibility.lean) → [LinearSystem/Basic](../../Construction/Family/LinearSystem/Basic.lean) |
| GroupLaw | 2 | [Algebra/Forms](Forms.lean) → [GroupLaw/AdditionLaws](../GroupLaw/AdditionLaws.lean) |
| LineBundles | 2 | [Algebra/Forms](Forms.lean) → [LineBundles/Units](../LineBundles/Units.lean) |
| Pencils | 2 | [Algebra/FibreRanks](FibreRanks.lean) → [Pencils/DualForms](../Pencils/DualForms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
