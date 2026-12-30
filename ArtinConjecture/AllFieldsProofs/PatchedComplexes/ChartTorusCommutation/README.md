# Chart Torus Commutation

[Project guide](../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PatchedComplexes.ChartTorusCommutation</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 51 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [SymmetricFunctionsCommute](SymmetricFunctionsCommute.lean), imported by [EveryField/PatchedComplexes/Chart](../../../AllFields/EveryField/PatchedComplexes/Chart.lean). Follow that import in reverse to see the surrounding argument.

[ChartTorusCommutation/SymmetricFunctionsCommute](SymmetricFunctionsCommute.lean) → [PatchedComplexes/Chart](../../../AllFields/EveryField/PatchedComplexes/Chart.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SymmetricFunctionsCommute.lean](SymmetricFunctionsCommute.lean#L38) at line 38

~~~lean
theorem chartT_comm (h : IsChart p g η I) (j j' : ι) (i i' : Fin N) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SymmetricFunctionsCommute.lean](SymmetricFunctionsCommute.lean) | — | [<code>chartT_comm</code>](SymmetricFunctionsCommute.lean#L38) | [ChartLocalOperators/TorusOperatorFormula](../ChartLocalOperators/TorusOperatorFormula.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Local/Components](../../../AllFields/Complexes/OrdinaryChains/Local/Components.lean) → [ChartTorusCommutation/SymmetricFunctionsCommute](SymmetricFunctionsCommute.lean) |
| ChartLocalOperators | 1 | [ChartLocalOperators/TorusOperatorFormula](../ChartLocalOperators/TorusOperatorFormula.lean) → [ChartTorusCommutation/SymmetricFunctionsCommute](SymmetricFunctionsCommute.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [ChartTorusCommutation/SymmetricFunctionsCommute](SymmetricFunctionsCommute.lean) → [PatchedComplexes/Chart](../../../AllFields/EveryField/PatchedComplexes/Chart.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
