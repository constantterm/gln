# Chart Torus Well Defined

[Project guide](../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PatchedComplexes.ChartTorusWellDefined</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 165 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 1 abbrev, 16 theorem.

## Reading path

One exit from this directory is [SymmetricFunctions](SymmetricFunctions.lean), imported by [PatchedComplexes/ChartLocalOperators/TorusOperatorFormula](../ChartLocalOperators/TorusOperatorFormula.lean). Follow that import in reverse to see the surrounding argument.

[ChartTorusWellDefined/SymmetricFunctions](SymmetricFunctions.lean) → [ChartLocalOperators/TorusOperatorFormula](../ChartLocalOperators/TorusOperatorFormula.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SymmetricFunctions.lean](SymmetricFunctions.lean#L145) at line 145

~~~lean
theorem chartT_mk (h : IsChart p g η I) (j : ι) (i : Fin N) (x : perm R (iwQ p N g)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SymmetricFunctions.lean](SymmetricFunctions.lean) | [<code>subsetTorusElement</code>](SymmetricFunctions.lean#L69) | [<code>chartT_mk</code>](SymmetricFunctions.lean#L145) | [ChartLocalOperators/Basic](../ChartLocalOperators/Basic.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChartLocalOperators | 1 | [ChartLocalOperators/Basic](../ChartLocalOperators/Basic.lean) → [ChartTorusWellDefined/SymmetricFunctions](SymmetricFunctions.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChartLocalOperators | 1 | [ChartTorusWellDefined/SymmetricFunctions](SymmetricFunctions.lean) → [ChartLocalOperators/TorusOperatorFormula](../ChartLocalOperators/TorusOperatorFormula.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
