# Digit

[Project guide](../../../../README.md) · [Up to Motives](../README.md)

<code>GaussianModel.Foundations.Motives.Digit</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 350 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 13 def, 3 structure, 1 class, 1 abbrev, 1 instance, 46 theorem.

## Reading path

One exit from this directory is [Flags](Flags.lean), imported by [Foundations/Statement/Coherence](../../Statement/Coherence.lean). Follow that import in reverse to see the surrounding argument.

[Digit/Flags](Flags.lean) → [Statement/Coherence](../../Statement/Coherence.lean) → … 2 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

From [Flags.lean](Flags.lean#L10) at line 10

~~~lean
def midList : {n : ℕ} → ((Fin n → Bool) → L.SubspaceFlag) → L.SubspaceFlag
~~~

From [Defs.lean](Defs.lean#L9) at line 9

~~~lean
structure VariesOn (k : (I → Fin ℓ) → α) (x : (I → Fin ℓ) → UnitAddCircle) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>VariesOn</code>](Defs.lean#L9) | — | [Readings/RegisterFlags](../Readings/RegisterFlags.lean) |
| [Variables.lean](Variables.lean) | [<code>lead</code>](Variables.lean#L11) | [<code>unif_lead_ne</code>](Variables.lean#L130) | [Defs](Defs.lean) |
| [Flags.lean](Flags.lean) | [<code>midList</code>](Flags.lean#L10) | — | [Variables](Variables.lean) |
| [Mark.lean](Mark.lean) | — | [<code>d2_mark_shifts</code>](Mark.lean#L103) | [Variables](Variables.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Readings | 2 | [Readings/Fano](../Readings/Fano.lean) → [Digit/Variables](Variables.lean) |
| FlagGeometry | 1 | [FlagGeometry/Defs](../FlagGeometry/Defs.lean) → [Digit/Defs](Defs.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Boxes | 2 | [Digit/Mark](Mark.lean) → [Boxes/ThinMarks](../Boxes/ThinMarks.lean) |
| Statement | 1 | [Digit/Flags](Flags.lean) → [Statement/Coherence](../../Statement/Coherence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
