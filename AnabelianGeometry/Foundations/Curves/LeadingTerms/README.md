# Leading Terms

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.LeadingTerms</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 127 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 theorem.

## Reading path

One exit from this directory is [SumsAndProducts](SumsAndProducts.lean), imported by [Curves/QuadraticSectionValues/Defs](../QuadraticSectionValues/Defs.lean). Follow that import in reverse to see the surrounding argument.

[LeadingTerms/SumsAndProducts](SumsAndProducts.lean) → [QuadraticSectionValues/Defs](../QuadraticSectionValues/Defs.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SumsAndProducts.lean](SumsAndProducts.lean#L109) at line 109

~~~lean
theorem leadingTerm_prod (hvm : ∀ f ∈ C.FunctionSubfieldOver L0, ∀ g ∈ C.FunctionSubfieldOver L0, C.vl S.P₂ (f * g) = C.vl S.P₂ f * C.vl S.P₂ g)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SumsAndProducts.lean](SumsAndProducts.lean) | — | [<code>leadingTerm_prod</code>](SumsAndProducts.lean#L109) | [CurvesAndJacobians/Part12](../../Statements/CurvesAndJacobians/Part12.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [CurvesAndJacobians/Part10](../../Statements/CurvesAndJacobians/Part10.lean) → [LeadingTerms/SumsAndProducts](SumsAndProducts.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| QuadraticSectionValues | 1 | [LeadingTerms/SumsAndProducts](SumsAndProducts.lean) → [QuadraticSectionValues/Defs](../QuadraticSectionValues/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
