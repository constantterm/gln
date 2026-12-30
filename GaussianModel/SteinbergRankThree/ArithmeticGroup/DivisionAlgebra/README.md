# Division Algebra

[Project guide](../../../../README.md) · [Up to ArithmeticGroup](../README.md)

<code>GaussianModel.SteinbergRankThree.ArithmeticGroup.DivisionAlgebra</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 178 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 def, 10 theorem.

## Reading path

One exit from this directory is [CyclicAlgebra](CyclicAlgebra.lean), imported by [SteinbergForms/Adic/Prime](../../../SteinbergForms/Adic/Prime.lean). Follow that import in reverse to see the surrounding argument.

[DivisionAlgebra/CyclicAlgebra](CyclicAlgebra.lean) → [Adic/Prime](../../../SteinbergForms/Adic/Prime.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CyclicAlgebra.lean](CyclicAlgebra.lean#L134) at line 134

~~~lean
theorem exists_algebra {E : Type} [Field E] [NumberField E] {ℓ : ℕ} [P : Fact ℓ.Prime] (e : E →+* ℚ_[ℓ]) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclicAlgebra.lean](CyclicAlgebra.lean) | [<code>twisted</code>](CyclicAlgebra.lean#L12) | [<code>exists_algebra</code>](CyclicAlgebra.lean#L134) | <code>Mathlib</code> |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 2 | [DivisionAlgebra/CyclicAlgebra](CyclicAlgebra.lean) → [Adic/Prime](../../../SteinbergForms/Adic/Prime.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
