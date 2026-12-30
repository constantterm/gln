# Obstruction Endomorphism

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.ObstructionEndomorphism</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 108 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankInduction/ObstructionVanishing/TwistedRing](../ObstructionVanishing/TwistedRing.lean). Follow that import in reverse to see the surrounding argument.

[ObstructionEndomorphism/Main](Main.lean) → [ObstructionVanishing/TwistedRing](../ObstructionVanishing/TwistedRing.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L25) at line 25

~~~lean
theorem smul_obstruction_endo_core (hK : TotallyComplex K.toSubgroup) (hS : IsLevel K S) (hv : IsReps K S v) (hB : IsDual ρ ρ' B)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>smul_obstruction_endo_core</code>](Main.lean#L25) | [Obstruction/Main](../../../AllFields/Selmer/Obstruction/Main.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Obstruction/Main](../../../AllFields/Selmer/Obstruction/Main.lean) → [ObstructionEndomorphism/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ObstructionVanishing | 1 | [ObstructionEndomorphism/Main](Main.lean) → [ObstructionVanishing/TwistedRing](../ObstructionVanishing/TwistedRing.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
