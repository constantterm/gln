# Flat Limit

[Project guide](../../../../README.md) · [Up to BlockStep](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BlockStep.FlatLimit</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 345 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/BlockStep/TwistRings](../../../AllFields/EveryField/BlockStep/TwistRings.lean). Follow that import in reverse to see the surrounding argument.

[FlatLimit/Main](Main.lean) → [BlockStep/TwistRings](../../../AllFields/EveryField/BlockStep/TwistRings.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L334) at line 334

~~~lean
theorem flat_lim_base [IsNoetherianRing Λ] {ν : I → ℕ} (hν : Tendsto ν 𝒰 atTop) [∀ i, Module.Free (R i) (V i)]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>gi</code>](Main.lean#L124) | [<code>flat_lim_base</code>](Main.lean#L334) | <code>Mathlib.RingTheory.Filtration</code> |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [FlatLimit/Main](Main.lean) → [BlockStep/TwistRings](../../../AllFields/EveryField/BlockStep/TwistRings.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
