# Rational Witness

[Project guide](../../../../../../README.md) · [Up to NormalFields](../README.md)

<code>AbcConjecture.NumberFields.HeightInequalities.Towers.NormalFields.RationalWitness</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 347 lines.

In [Heights, jets and uniform bounds](../../../../../README.md).

Source headings in this subtree · 16 theorem.

## Reading path

One exit from this directory is [TraceDual](TraceDual.lean), imported by [Points/WitnessTraces/CommonDenominator](../../../Points/WitnessTraces/CommonDenominator.lean). Follow that import in reverse to see the surrounding argument.

[RationalWitness/TraceDual](TraceDual.lean) → [WitnessTraces/CommonDenominator](../../../Points/WitnessTraces/CommonDenominator.lean) → … 5 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [TraceDual.lean](TraceDual.lean#L343) at line 343

~~~lean
theorem trace_natCast_mul {E : Type} [Field E] [NumberField E] (m : ℕ) (x : E) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TraceDual.lean](TraceDual.lean) | — | [<code>trace_natCast_mul</code>](TraceDual.lean#L343) | [TripleExponential/NormalFields](../../../../Vojta/TripleExponential/NormalFields.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Vojta | 1 | [TripleExponential/NormalFields](../../../../Vojta/TripleExponential/NormalFields.lean) → [RationalWitness/TraceDual](TraceDual.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points | 1 | [RationalWitness/TraceDual](TraceDual.lean) → [WitnessTraces/CommonDenominator](../../../Points/WitnessTraces/CommonDenominator.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
