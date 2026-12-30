# Members

[Project guide](../../../../README.md) · [Up to Exact](../README.md)

<code>AnabelianGeometry.CoveringTowers.Exact.Members</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 250 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 25 def, 6 structure, 1 abbrev, 4 instance, 1 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Exact/Basic/Surface](../Basic/Surface.lean). Follow that import in reverse to see the surrounding argument.

[Members/Defs](Defs.lean) → [Basic/Surface](../Basic/Surface.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L50) at line 50

~~~lean
theorem act_apply [U.Normal] (e : E) (s : Characters p U) (x : U) :
~~~

From [Steps.lean](Steps.lean#L12) at line 12

~~~lean
def PairingStep : Prop := ∀ M : Model Φ, Nonempty (M.Pairing ρ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Setting</code>](Defs.lean#L75) | [<code>act_apply</code>](Defs.lean#L50) | [Exact/Defs](../Defs.lean) |
| [Steps.lean](Steps.lean) | [<code>PairingStep</code>](Steps.lean#L12) | — | [Defs](Defs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Exact/Defs](../Defs.lean) → [Members/Defs](Defs.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 2 | [Members/Defs](Defs.lean) → [Basic/Surface](../Basic/Surface.lean) |
| Pairing | 2 | [Members/Steps](Steps.lean) → [Pairing/Main](../Pairing/Main.lean) |
| Classes | 1 | [Members/Steps](Steps.lean) → [Classes/Member](../Classes/Member.lean) |
| Deep | 1 | [Members/Steps](Steps.lean) → [Deep/Main](../Deep/Main.lean) |
| Image | 1 | [Members/Steps](Steps.lean) → [Image/Main](../Image/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
