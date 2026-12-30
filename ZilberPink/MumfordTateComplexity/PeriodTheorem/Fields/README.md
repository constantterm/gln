# Fields

[Project guide](../../../../README.md) · [Up to PeriodTheorem](../README.md)

<code>ZilberPink.MumfordTateComplexity.PeriodTheorem.Fields</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 201 lines.

In [Special intersections and effective variants](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [AbelianVarieties/PeriodTheorem/Main](../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/PeriodTheorem/Main.lean). Follow that import in reverse to see the surrounding argument.

[Fields/Part02](Part02.lean) → [PeriodTheorem/Main](../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/PeriodTheorem/Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Part02.lean](Part02.lean#L9) at line 9

~~~lean
theorem F3_holds : F3 := by
~~~

From [Embeddings.lean](Embeddings.lean#L51) at line 51

~~~lean
theorem f1 (c1 : C1) : F1 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Embeddings.lean](Embeddings.lean) | — | [<code>f1</code>](Embeddings.lean#L51) | [MumfordTateComplexity/EstimateStatements](../../EstimateStatements.lean) |
| [Part02.lean](Part02.lean) | — | [<code>F3_holds</code>](Part02.lean#L9) | [MumfordTateComplexity/EstimateStatements](../../EstimateStatements.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EstimateStatements.lean | 2 | [MumfordTateComplexity/EstimateStatements](../../EstimateStatements.lean) → [Fields/Part02](Part02.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly.lean | 1 | [Fields/Embeddings](Embeddings.lean) → [PeriodTheorem/Assembly](../Assembly.lean) |
| Motives | 1 | [Fields/Part02](Part02.lean) → [PeriodTheorem/Main](../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/PeriodTheorem/Main.lean) |
| Siegel | 1 | [Fields/Part02](Part02.lean) → [Assembly/Main](../../../Siegel/Assembly/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
