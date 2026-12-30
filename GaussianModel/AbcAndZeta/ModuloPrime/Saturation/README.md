# Saturation

[Project guide](../../../../README.md) · [Up to ModuloPrime](../README.md)

<code>GaussianModel.AbcAndZeta.ModuloPrime.Saturation</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 472 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 def, 2 abbrev, 3 instance, 37 theorem.

## Reading path

One exit from this directory is [LeastSaturatingFamily](LeastSaturatingFamily.lean), imported by [ModuloPrime/SpectralMeasure/Defs](../SpectralMeasure/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Saturation/LeastSaturatingFamily](LeastSaturatingFamily.lean) → [SpectralMeasure/Defs](../SpectralMeasure/Defs.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LeastSaturatingFamily.lean](LeastSaturatingFamily.lean#L105) at line 105

~~~lean
theorem dilate_leastSaturating_le {c : ℝ≥0} (ne : c ≠ 0) :
~~~

From [PencilFibre.lean](PencilFibre.lean#L110) at line 110

~~~lean
theorem saturates_leastSaturating_self (killed : f.restrict (nsmulAddMonoidHom p) = 0) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>graphHom</code>](Basic.lean#L28) | [<code>Saturates.harderNarasimhanFibre</code>](Basic.lean#L221) | [CenteredPoint/HarderNarasimhanFibres](../CenteredPoint/HarderNarasimhanFibres.lean) |
| [LeastSaturatingFamily.lean](LeastSaturatingFamily.lean) | [<code>multiples</code>](LeastSaturatingFamily.lean#L18) | [<code>dilate_leastSaturating_le</code>](LeastSaturatingFamily.lean#L105) | [Basic](Basic.lean) |
| [PencilFibre.lean](PencilFibre.lean) | [<code>pencilFibre</code>](PencilFibre.lean#L34) | [<code>saturates_leastSaturating_self</code>](PencilFibre.lean#L110) | [LeastSaturatingFamily](LeastSaturatingFamily.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CenteredPoint | 1 | [CenteredPoint/HarderNarasimhanFibres](../CenteredPoint/HarderNarasimhanFibres.lean) → [Saturation/Basic](Basic.lean) |
| Family | 1 | [Family/Lattice](../Family/Lattice.lean) → [Saturation/Basic](Basic.lean) |
| ParabolicBundle | 1 | [HarderNarasimhan/MaximalNorm](../ParabolicBundle/HarderNarasimhan/MaximalNorm.lean) → [Saturation/Basic](Basic.lean) |
| Plane | 1 | [Plane/Superadditivity](../Plane/Superadditivity.lean) → [Saturation/Basic](Basic.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SpectralMeasure | 2 | [Saturation/LeastSaturatingFamily](LeastSaturatingFamily.lean) → [SpectralMeasure/Defs](../SpectralMeasure/Defs.lean) |
| Arc | 1 | [Saturation/PencilFibre](PencilFibre.lean) → [Arc/ArcRestriction](../Arc/ArcRestriction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
