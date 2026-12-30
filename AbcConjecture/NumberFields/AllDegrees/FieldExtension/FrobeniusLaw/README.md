# Frobenius Law

[Project guide](../../../../../README.md) · [Up to FieldExtension](../README.md)

<code>AbcConjecture.NumberFields.AllDegrees.FieldExtension.FrobeniusLaw</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 355 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 10 def, 1 abbrev, 31 theorem.

## Reading path

One exit from this directory is [ExtensionOfScalars](ExtensionOfScalars.lean), imported by [AllDegrees/FieldExtension/FrobeniusLaw](../FrobeniusLaw.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusLaw/ExtensionOfScalars](ExtensionOfScalars.lean) → [FieldExtension/FrobeniusLaw](../FrobeniusLaw.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ExtensionOfScalars.lean](ExtensionOfScalars.lean#L58) at line 58

~~~lean
theorem exists_frobeniusReduction [Fintype K] {A : LeveledPartitionPartyModel ℚ} {T : Closed} {b : Bars A.M T} (r : Reduction A b K) :
~~~

From [RestrictionOfScalars.lean](RestrictionOfScalars.lean#L220) at line 220

~~~lean
theorem restrictCarrier (r : Reduction A b K') :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RestrictionOfScalars.lean](RestrictionOfScalars.lean) | [<code>restrictModule</code>](RestrictionOfScalars.lean#L44) | [<code>restrictCarrier</code>](RestrictionOfScalars.lean#L220) | [Reduction/Defs](../../../../Foundations/Places/Reduction/Defs.lean) |
| [ExtensionOfScalars.lean](ExtensionOfScalars.lean) | [<code>baseChangeHom</code>](ExtensionOfScalars.lean#L18) | [<code>exists_frobeniusReduction</code>](ExtensionOfScalars.lean#L58) | [RestrictionOfScalars](RestrictionOfScalars.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 4 | [HadamardValuedLattices/BaseChange](../../../../Foundations/HadamardValuedLattices/BaseChange.lean) → [FrobeniusLaw/ExtensionOfScalars](ExtensionOfScalars.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusLaw.lean | 1 | [FrobeniusLaw/ExtensionOfScalars](ExtensionOfScalars.lean) → [FieldExtension/FrobeniusLaw](../FrobeniusLaw.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
