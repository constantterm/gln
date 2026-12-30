# Eigenvalues

[Project guide](../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>AnabelianGeometry.Foundations.LinearAlgebra.Eigenvalues</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 57 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [EigenvalueInSubfield](EigenvalueInSubfield.lean), imported by [AbelianVarieties/SymmetricEigenSections/TranslationComposition](../../AbelianVarieties/SymmetricEigenSections/TranslationComposition.lean). Follow that import in reverse to see the surrounding argument.

[Eigenvalues/EigenvalueInSubfield](EigenvalueInSubfield.lean) → [SymmetricEigenSections/TranslationComposition](../../AbelianVarieties/SymmetricEigenSections/TranslationComposition.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [EigenvalueInSubfield.lean](EigenvalueInSubfield.lean#L34) at line 34

~~~lean
theorem eig_mem [IsAlgClosed L] (V : Submodule L (T.M → Ω)) [FiniteDimensional L V]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EigenvalueInSubfield.lean](EigenvalueInSubfield.lean) | — | [<code>eig_mem</code>](EigenvalueInSubfield.lean#L34) | [SymmetricEigenSections/TranslationLinearMap](../../AbelianVarieties/SymmetricEigenSections/TranslationLinearMap.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 1 | [SymmetricEigenSections/TranslationLinearMap](../../AbelianVarieties/SymmetricEigenSections/TranslationLinearMap.lean) → [Eigenvalues/EigenvalueInSubfield](EigenvalueInSubfield.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 1 | [Eigenvalues/EigenvalueInSubfield](EigenvalueInSubfield.lean) → [SymmetricEigenSections/TranslationComposition](../../AbelianVarieties/SymmetricEigenSections/TranslationComposition.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
