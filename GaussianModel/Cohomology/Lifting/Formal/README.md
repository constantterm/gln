# Formal

[Project guide](../../../../README.md) · [Up to Lifting](../README.md)

<code>GaussianModel.Cohomology.Lifting.Formal</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 559 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 2 structure, 4 abbrev, 51 theorem.

## Reading path

One exit from this directory is [Flat](Flat.lean), imported by [Lifting/Sections/ConstantFamily](../Sections/ConstantFamily.lean). Follow that import in reverse to see the surrounding argument.

[Formal/Flat](Flat.lean) → [Sections/ConstantFamily](../Sections/ConstantFamily.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Flat.lean](Flat.lean#L144) at line 144

~~~lean
theorem chi_self (j a) : chi (twist a (c.pres j).rep.cl) = ν j (twist a 1) := eq_of_ray (g := X.pol) (h := X.pol) _ _ <| by
~~~

From [Exact.lean](Exact.lean#L132) at line 132

~~~lean
theorem exists_norm_le_of_frees (X : Variety k) [X.Projective] (n : ℕ → ℕ) (g : ℕ → X.G) : ∃ C : ℝ, ∀ (R : Type) [Ring R] [Algebra k R] [Norm R] [Neumann R] (G : ℕ → X.Rep R),
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Exact.lean](Exact.lean) | [<code>RightExact</code>](Exact.lean#L11) | [<code>exists_norm_le_of_frees</code>](Exact.lean#L132) | [Lifting/LargeDegrees](../LargeDegrees.lean) |
| [Cokernel.lean](Cokernel.lean) | [<code>SectionsCokernel</code>](Cokernel.lean#L10) | [<code>nonempty_induced</code>](Cokernel.lean#L45) | [Sections/Corank](../Sections/Corank.lean) |
| [Flat.lean](Flat.lean) | [<code>Coranks</code>](Flat.lean#L12) | [<code>chi_self</code>](Flat.lean#L144) | [Cokernel](Cokernel.lean) |
| [Coefficients.lean](Coefficients.lean) | [<code>onSeries</code>](Coefficients.lean#L12) | [<code>exists_factor_functional</code>](Coefficients.lean#L79) | [Cokernel](Cokernel.lean) |
| [Main.lean](Main.lean) | [<code>Numbers</code>](Main.lean#L34) | [<code>exists_formal</code>](Main.lean#L87) | [Coefficients](Coefficients.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Classes | 2 | [LineBundles/Chern](../../Classes/LineBundles/Chern.lean) → [Formal/Exact](Exact.lean) |
| Sections | 2 | [Sections/Corank](../Sections/Corank.lean) → [Formal/Cokernel](Cokernel.lean) |
| DeFinetti | 1 | [DeFinetti/Main](../DeFinetti/Main.lean) → [Formal/Coefficients](Coefficients.lean) |
| Defs.lean | 1 | [Lifting/Defs](../Defs.lean) → [Formal/Coefficients](Coefficients.lean) |
| LargeDegrees.lean | 1 | [Lifting/LargeDegrees](../LargeDegrees.lean) → [Formal/Exact](Exact.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericExactness.lean | 1 | [Formal/Exact](Exact.lean) → [Lifting/GenericExactness](../GenericExactness.lean) |
| Sections | 1 | [Formal/Flat](Flat.lean) → [Sections/ConstantFamily](../Sections/ConstantFamily.lean) |
| SingleLift.lean | 1 | [Formal/Main](Main.lean) → [Lifting/SingleLift](../SingleLift.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
