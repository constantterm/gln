# Ordinary Chart Complex

[Project guide](../../../../README.md) · [Up to Finiteness](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Finiteness.OrdinaryChartComplex</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 51 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [FreeTerms](FreeTerms.lean), imported by [PatchedComplexes/ChartFiniteness/OrdinaryStages](../../PatchedComplexes/ChartFiniteness/OrdinaryStages.lean). Follow that import in reverse to see the surrounding argument.

[OrdinaryChartComplex/FreeTerms](FreeTerms.lean) → [ChartFiniteness/OrdinaryStages](../../PatchedComplexes/ChartFiniteness/OrdinaryStages.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FreeTerms.lean](FreeTerms.lean#L20) at line 20

~~~lean
theorem terms (ok : y.Ok) : ∀ᶠ i : StageIndex₂ in StageUltrafilter₃,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FreeTerms.lean](FreeTerms.lean) | — | [<code>terms</code>](FreeTerms.lean#L20) | [ChartFiniteness/OrdinaryClosedFibre](../../PatchedComplexes/ChartFiniteness/OrdinaryClosedFibre.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 5 | [PatchedComplexes/Chart](../../../AllFields/EveryField/PatchedComplexes/Chart.lean) → [OrdinaryChartComplex/FreeTerms](FreeTerms.lean) |
| PatchedComplexes | 3 | [ChartFiniteness/ArtinianMinimalModel](../../PatchedComplexes/ChartFiniteness/ArtinianMinimalModel.lean) → [OrdinaryChartComplex/FreeTerms](FreeTerms.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 1 | [OrdinaryChartComplex/FreeTerms](FreeTerms.lean) → [ChartFiniteness/OrdinaryStages](../../PatchedComplexes/ChartFiniteness/OrdinaryStages.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
