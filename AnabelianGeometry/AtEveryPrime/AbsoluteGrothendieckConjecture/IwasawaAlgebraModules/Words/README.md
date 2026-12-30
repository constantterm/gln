# Words

[Project guide](../../../../../README.md) · [Up to IwasawaAlgebraModules](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.IwasawaAlgebraModules.Words</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 38 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [LinearEigenvalues](LinearEigenvalues.lean), imported by [AbsoluteGrothendieckConjecture/SenOperatorBound/DerivativeStructure](../../SenOperatorBound/DerivativeStructure.lean). Follow that import in reverse to see the surrounding argument.

[Words/LinearEigenvalues](LinearEigenvalues.lean) → [SenOperatorBound/DerivativeStructure](../../SenOperatorBound/DerivativeStructure.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [LinearEigenvalues.lean](LinearEigenvalues.lean#L14) at line 14

~~~lean
theorem eigenvalue_zero_or_one_of_linear_part_ne_zero_atEveryPrime {H : Subgroup (padicInertiaSubgroup p)} {V : Type} [Group V] [TopologicalSpace V]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearEigenvalues.lean](LinearEigenvalues.lean) | — | [<code>eigenvalue_zero_or_one_of_linear_part_ne_zero_atEveryPrime</code>](LinearEigenvalues.lean#L14) | [Words/LinearEigenvalues](../../../../AbsoluteGrothendieckConjecture/IwasawaAlgebraModules/Words/LinearEigenvalues.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedGroupsManyCusps | 3 | [MagnusSeriesIdentities/ActionCoefficients](../../MarkedGroupsManyCusps/MagnusSeriesIdentities/ActionCoefficients.lean) → [Words/LinearEigenvalues](LinearEigenvalues.lean) |
| AbsoluteGrothendieckConjecture | 1 | [Words/LinearEigenvalues](../../../../AbsoluteGrothendieckConjecture/IwasawaAlgebraModules/Words/LinearEigenvalues.lean) → [Words/LinearEigenvalues](LinearEigenvalues.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorBound | 1 | [Words/LinearEigenvalues](LinearEigenvalues.lean) → [SenOperatorBound/DerivativeStructure](../../SenOperatorBound/DerivativeStructure.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
