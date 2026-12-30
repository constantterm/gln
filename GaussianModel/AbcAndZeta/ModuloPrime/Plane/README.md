# Plane

[Project guide](../../../../README.md) · [Up to ModuloPrime](../README.md)

<code>GaussianModel.AbcAndZeta.ModuloPrime.Plane</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 932 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 14 def, 4 structure, 4 abbrev, 47 theorem.

## Reading path

One exit from this directory is [Superadditivity](Superadditivity.lean), imported by [ModuloPrime/CenteredPoint/SelfSimilar](../CenteredPoint/SelfSimilar.lean). Follow that import in reverse to see the surrounding argument.

[Plane/Superadditivity](Superadditivity.lean) → [CenteredPoint/SelfSimilar](../CenteredPoint/SelfSimilar.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Superadditivity.lean](Superadditivity.lean#L205) at line 205

~~~lean
theorem exists_hasFibres_artinSchreierPoint :
~~~

From [Inequality.lean](Inequality.lean#L485) at line 485

~~~lean
theorem harderNarasimhanFibre_eq_of_norm_sq_le_chernNumber (axes : s(t, t') = s(.some 0, ∞))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Polynomials.lean](Polynomials.lean) | [<code>Frame</code>](Polynomials.lean#L100) | [<code>jet_raySlice_eq_of_axes</code>](Polynomials.lean#L184) | [ProjectiveLine/JetMatrix](../../../../ForMathlib/Polynomial/ProjectiveLine/JetMatrix.lean) |
| [Inequality.lean](Inequality.lean) | [<code>Pencil</code>](Inequality.lean#L177) | [<code>harderNarasimhanFibre_eq_of_norm_sq_le_chernNumber</code>](Inequality.lean#L485) | [Polynomials](Polynomials.lean) |
| [Superadditivity.lean](Superadditivity.lean) | [<code>artinSchreierPoint</code>](Superadditivity.lean#L165) | [<code>exists_hasFibres_artinSchreierPoint</code>](Superadditivity.lean#L205) | [Inequality](Inequality.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [ProjectiveLine/PrimeFieldPoint](../../../../ForMathlib/Polynomial/ProjectiveLine/PrimeFieldPoint.lean) → [Plane/Superadditivity](Superadditivity.lean) |
| ParabolicBundle | 1 | [HarderNarasimhan/Frobenius](../ParabolicBundle/HarderNarasimhan/Frobenius.lean) → [Plane/Inequality](Inequality.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CenteredPoint | 1 | [Plane/Superadditivity](Superadditivity.lean) → [CenteredPoint/SelfSimilar](../CenteredPoint/SelfSimilar.lean) |
| Saturation | 1 | [Plane/Superadditivity](Superadditivity.lean) → [Saturation/Basic](../Saturation/Basic.lean) |
| SpectralMeasure | 1 | [Plane/Superadditivity](Superadditivity.lean) → [Orbit/Splitting](../SpectralMeasure/Orbit/Splitting.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
