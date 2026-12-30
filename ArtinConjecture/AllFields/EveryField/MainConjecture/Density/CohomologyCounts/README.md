# Cohomology Counts

[Project guide](../../../../../../README.md) · [Up to Density](../README.md)

<code>ArtinConjecture.AllFields.EveryField.MainConjecture.Density.CohomologyCounts</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 50 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 3 def, 2 theorem.

## Reading path

One exit from this directory is [Counts](Counts.lean), imported by [Density/Generators/DualBases](../Generators/DualBases.lean). Follow that import in reverse to see the surrounding argument.

[CohomologyCounts/Counts](Counts.lean) → [Generators/DualBases](../Generators/DualBases.lean) → … 15 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Counts.lean](Counts.lean#L36) at line 36

~~~lean
theorem minus_le (lev : D.IsLevel A.set S) (h : S.L1) (M : Mark D S) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Counts.lean](Counts.lean) | [<code>Homs</code>](Counts.lean#L12) | [<code>minus_le</code>](Counts.lean#L36) | [GreenbergWiles/MinusPart](../GreenbergWiles/MinusPart.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GreenbergWiles | 2 | [GreenbergWiles/Count](../GreenbergWiles/Count.lean) → [CohomologyCounts/Counts](Counts.lean) |
| Defs.lean | 1 | [Density/Defs](../Defs.lean) → [CohomologyCounts/Counts](Counts.lean) |
| FieldsWeightsLevelsLemmas.lean | 1 | [EveryField/FieldsWeightsLevelsLemmas](../../../FieldsWeightsLevelsLemmas.lean) → [CohomologyCounts/Counts](Counts.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Generators | 1 | [CohomologyCounts/Counts](Counts.lean) → [Generators/DualBases](../Generators/DualBases.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
