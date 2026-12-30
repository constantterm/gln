# Prime Classes

[Project guide](../../../../README.md) · [Up to WittJets](../README.md)

<code>AbcConjecture.Foundations.WittJets.PrimeClasses</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 112 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 4 def, 16 theorem.

## Reading path

One exit from this directory is [Families](Families.lean), imported by [NumberFields/Foundations/NumberFieldDefs](../../../NumberFields/Foundations/NumberFieldDefs.lean). Follow that import in reverse to see the surrounding argument.

[PrimeClasses/Families](Families.lean) → [Foundations/NumberFieldDefs](../../../NumberFields/Foundations/NumberFieldDefs.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Families.lean](Families.lean#L107) at line 107

~~~lean
theorem log_radical_mul {m n : ℕ} (h : Nat.Coprime m n) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Families.lean](Families.lean) | [<code>cls</code>](Families.lean#L12) | [<code>log_radical_mul</code>](Families.lean#L107) | [Statement/RingIdentity](../../Statement/RingIdentity.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement | 1 | [Statement/RingIdentity](../../Statement/RingIdentity.lean) → [PrimeClasses/Families](Families.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 1 | [PrimeClasses/Families](Families.lean) → [Foundations/NumberFieldDefs](../../../NumberFields/Foundations/NumberFieldDefs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
