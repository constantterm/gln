# Reduction

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>AbcConjecture.Foundations.Places.Reduction</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 29 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 structure.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Foundations/Places/Reduction](../Reduction.lean). Follow that import in reverse to see the surrounding argument.

[Reduction/Defs](Defs.lean) → [Places/Reduction](../Reduction.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L16) at line 16

~~~lean
structure Reduction (A : LeveledPartitionPartyModel ℚ) {T : Closed} (b : Bars A.M T) (K : Type) [Field K] where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Reduction</code>](Defs.lean#L16) | — | [Places/LocalData](../LocalData.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArithmeticData.lean | 1 | [Places/ArithmeticData](../ArithmeticData.lean) → [Reduction/Defs](Defs.lean) |
| LocalData.lean | 1 | [Places/LocalData](../LocalData.lean) → [Reduction/Defs](Defs.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReductionModPrime | 2 | [Reduction/Defs](Defs.lean) → [ReductionModPrime/PrimeField](../ReductionModPrime/PrimeField.lean) |
| NumberFields | 1 | [Reduction/Defs](Defs.lean) → [FrobeniusLaw/RestrictionOfScalars](../../../NumberFields/AllDegrees/FieldExtension/FrobeniusLaw/RestrictionOfScalars.lean) |
| Reduction.lean | 1 | [Reduction/Defs](Defs.lean) → [Places/Reduction](../Reduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
