# Ramis Exponential Torus

[Project guide](../../../../../README.md) · [Up to LocalBigMonodromy](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.PrimeTwo.LocalBigMonodromy.RamisExponentialTorus</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 280 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 36 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [LocalBigMonodromy/GaloisLogarithm/ActionOnLeafCohomology](../GaloisLogarithm/ActionOnLeafCohomology.lean). Follow that import in reverse to see the surrounding argument.

[RamisExponentialTorus/Basic](Basic.lean) → [GaloisLogarithm/ActionOnLeafCohomology](../GaloisLogarithm/ActionOnLeafCohomology.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L74) at line 74

~~~lean
theorem mem_range [CompactSpace P] {f : L.K⟦X⟧} {b : L.K} (hf : f ∈ analytic L) (ne : f ≠ 0)
~~~

From [EvaluationMatrix.lean](EvaluationMatrix.lean#L194) at line 194

~~~lean
theorem exists_constantCoeff_ne_zero : Nonempty (Fin r) ∧ ∀ i, ∃ k, constantCoeff (B.R i k) ≠ 0 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>universalCharacterHom</code>](Basic.lean#L29) | [<code>mem_range</code>](Basic.lean#L74) | [LocalBigMonodromy/LeafMonodromyStatements](../LeafMonodromyStatements.lean) |
| [EvaluationMatrix.lean](EvaluationMatrix.lean) | [<code>HodgeTateEvaluationFrame</code>](EvaluationMatrix.lean#L36) | [<code>exists_constantCoeff_ne_zero</code>](EvaluationMatrix.lean#L194) | [Basic](Basic.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeTateImage.lean | 1 | [LocalBigMonodromy/HodgeTateImage](../HodgeTateImage.lean) → [RamisExponentialTorus/Basic](Basic.lean) |
| LaplaceTransform.lean | 1 | [LocalBigMonodromy/LaplaceTransform](../LaplaceTransform.lean) → [RamisExponentialTorus/Basic](Basic.lean) |
| LeafMonodromyStatements.lean | 1 | [LocalBigMonodromy/LeafMonodromyStatements](../LeafMonodromyStatements.lean) → [RamisExponentialTorus/Basic](Basic.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisLogarithm | 1 | [RamisExponentialTorus/Basic](Basic.lean) → [GaloisLogarithm/ActionOnLeafCohomology](../GaloisLogarithm/ActionOnLeafCohomology.lean) |
| RamisExponentialTorus.lean | 1 | [RamisExponentialTorus/EvaluationMatrix](EvaluationMatrix.lean) → [LocalBigMonodromy/RamisExponentialTorus](../RamisExponentialTorus.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
