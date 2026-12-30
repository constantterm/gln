# Monic Relation

[Project guide](../../../../README.md) · [Up to Elimination](../README.md)

<code>AbcConjecture.NumberFields.Elimination.MonicRelation</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 642 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 7 def, 2 abbrev, 35 theorem.

## Reading path

One exit from this directory is [Filtration](Filtration.lean), imported by [NumberFields/Elimination/MonicRelation](../MonicRelation.lean). Follow that import in reverse to see the surrounding argument.

[MonicRelation/Filtration](Filtration.lean) → [Elimination/MonicRelation](../MonicRelation.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Filtration.lean](Filtration.lean#L232) at line 232

~~~lean
theorem exists_monic_mem_of_fibreFiltration [Fintype φ] (a : φ → ℕ) (s : ℕ)
~~~

From [Normalisation.lean](Normalisation.lean#L59) at line 59

~~~lean
theorem exists_relationSpace_pow_le [Infinite K] [Fintype φ] (hdep : PolynomialDependent)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Filtration.lean](Filtration.lean) | [<code>fibreFiltration</code>](Filtration.lean#L9) | [<code>exists_monic_mem_of_fibreFiltration</code>](Filtration.lean#L232) | <code>Mathlib</code> |
| [Normalisation.lean](Normalisation.lean) | [<code>relationSpace</code>](Normalisation.lean#L9) | [<code>exists_relationSpace_pow_le</code>](Normalisation.lean#L59) | [Elimination/Algebra](../Algebra.lean) |
| [Transport.lean](Transport.lean) | [<code>BaseField</code>](Transport.lean#L9) | [<code>exists_of_monic_mem_span_liftFibre</code>](Transport.lean#L195) | [Elimination/Algebra](../Algebra.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra.lean | 2 | [Elimination/Algebra](../Algebra.lean) → [MonicRelation/Normalisation](Normalisation.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MonicRelation.lean | 3 | [MonicRelation/Filtration](Filtration.lean) → [Elimination/MonicRelation](../MonicRelation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
