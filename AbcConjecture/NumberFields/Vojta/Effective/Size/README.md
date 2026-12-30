# Size

[Project guide](../../../../../README.md) · [Up to Effective](../README.md)

<code>AbcConjecture.NumberFields.Vojta.Effective.Size</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 144 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 43 def, 1 structure, 1 abbrev.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Effective/Polynomials/MinimalPolynomialDegree](../Polynomials/MinimalPolynomialDegree.lean). Follow that import in reverse to see the surrounding argument.

[Size/Statement](Statement.lean) → [Polynomials/MinimalPolynomialDegree](../Polynomials/MinimalPolynomialDegree.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L10) at line 10

~~~lean
structure Based : Type 1 where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Based</code>](Statement.lean#L10) | — | [Effective/Bound](../Bound.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Bound.lean | 1 | [Effective/Bound](../Bound.lean) → [Size/Statement](Statement.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeightInequalities | 4 | [Size/Statement](Statement.lean) → [Size/Cramer](../../../HeightInequalities/Effective/Size/Cramer.lean) |
| Defs.lean | 1 | [Size/Statement](Statement.lean) → [Effective/Defs](../Defs.lean) |
| Polynomials | 1 | [Size/Statement](Statement.lean) → [Polynomials/MinimalPolynomialDegree](../Polynomials/MinimalPolynomialDegree.lean) |
| Syzygy | 1 | [Size/Statement](Statement.lean) → [Syzygy/LinearSystems](../../../Syzygy/LinearSystems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
