# Depth

[Project guide](../../../../README.md) · [Up to Crossing](../README.md)

<code>GaussianModel.SteinbergForms.Crossing.Depth</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,118 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 19 def, 13 structure, 1 class, 10 abbrev, 12 instance, 116 theorem.

## Reading path

One exit from this directory is [DirectSums](DirectSums.lean), imported by [Crossing/Stokes/ModuleCopies](../Stokes/ModuleCopies.lean). Follow that import in reverse to see the surrounding argument.

[Depth/DirectSums](DirectSums.lean) → [Stokes/ModuleCopies](../Stokes/ModuleCopies.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DirectSums.lean](DirectSums.lean#L83) at line 83

~~~lean
theorem Piece.exists_copies : ∃ C : ℕ, ∀ {K : Lin} [Tensor K] [ValuedField K] {α : Type} [Fintype α] [DecidableEq α] {A : Nets (Fin 2) n} {P : Unit → A.Parts} {ν}
~~~

From [ModuleNumbers.lean](ModuleNumbers.lean#L230) at line 230

~~~lean
theorem number_add (φ : ∀ i, (M i).Hom (N i)) (long : ∀ i, (F i).IsLong) (p : Regular l u fun i => (φ i).kernel) (q : Regular l u fun i => (φ i).image) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LengthCategory.lean](LengthCategory.lean) | [<code>Measured</code>](LengthCategory.lean#L9) | [<code>shortExact</code>](LengthCategory.lean#L319) | [ValuedFields/Length](../../../RankTwo/Foundations/ValuedFields/Length.lean) |
| [GradedSubquotients.lean](GradedSubquotients.lean) | [<code>Rep</code>](GradedSubquotients.lean#L63) | [<code>ext_of</code>](GradedSubquotients.lean#L198) | [LengthCategory](LengthCategory.lean) |
| [DeepLattice.lean](DeepLattice.lean) | [<code>Lattice</code>](DeepLattice.lean#L120) | [<code>Lattice.abs_number_sub_le</code>](DeepLattice.lean#L205) | [GradedSubquotients](GradedSubquotients.lean) |
| [ModuleNumbers.lean](ModuleNumbers.lean) | [<code>Piece</code>](ModuleNumbers.lean#L22) | [<code>number_add</code>](ModuleNumbers.lean#L230) | [DeepLattice](DeepLattice.lean) |
| [DirectSums.lean](DirectSums.lean) | [<code>Piece.span</code>](DirectSums.lean#L55) | [<code>Piece.exists_copies</code>](DirectSums.lean#L83) | [Stokes/ImageQuotient](../Stokes/ImageQuotient.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lifting | 4 | [AbsoluteField/Smith](../../Lifting/AbsoluteField/Smith.lean) → [Depth/DeepLattice](DeepLattice.lean) |
| Ramanujan | 1 | [LengthCategory/Basic](../../../Ramanujan/LengthCategory/Basic.lean) → [Depth/LengthCategory](LengthCategory.lean) |
| RankTwo | 1 | [ValuedFields/Length](../../../RankTwo/Foundations/ValuedFields/Length.lean) → [Depth/LengthCategory](LengthCategory.lean) |
| Stokes | 1 | [Stokes/ImageQuotient](../Stokes/ImageQuotient.lean) → [Depth/DirectSums](DirectSums.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Sections | 3 | [Depth/ModuleNumbers](ModuleNumbers.lean) → [Sections/DistributiveLattice](../Sections/DistributiveLattice.lean) |
| Diagonal | 2 | [Depth/ModuleNumbers](ModuleNumbers.lean) → [Diagonal/DegreeScaling](../Diagonal/DegreeScaling.lean) |
| Gauge | 2 | [Depth/DirectSums](DirectSums.lean) → [Gauge/MeanOfNumbers](../Gauge/MeanOfNumbers.lean) |
| Lifting | 2 | [Depth/ModuleNumbers](ModuleNumbers.lean) → [AbsoluteField/PackedTestNumber](../../Lifting/AbsoluteField/PackedTestNumber.lean) |
| Stokes | 2 | [Depth/DirectSums](DirectSums.lean) → [Stokes/ModuleCopies](../Stokes/ModuleCopies.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
