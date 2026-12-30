# Bott Periodicity

[Project guide](../../../../../README.md) · [Up to LefschetzCongruence](../README.md)

<code>ArtinConjecture.AllFields.BaseChange.LefschetzCongruence.BottPeriodicity</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 672 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 17 def, 2 structure, 2 abbrev, 100 theorem.

## Reading path

One exit from this directory is [Clutching](Clutching.lean), imported by [LefschetzCongruence/KTheory/BottPeriodicity](../KTheory/BottPeriodicity.lean). Follow that import in reverse to see the surrounding argument.

[BottPeriodicity/Clutching](Clutching.lean) → [KTheory/BottPeriodicity](../KTheory/BottPeriodicity.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Clutching.lean](Clutching.lean#L201) at line 201

~~~lean
theorem bijective : Function.Bijective fun x : K X × K X => pull .fst x.1 + beta x.2 := by
~~~

From [LoopIndex.lean](LoopIndex.lean#L123) at line 123

~~~lean
theorem kc_eq_of_homotopy [T2Space X] {e f : X → Matrix n n ℂ} (he : IsIdempotentFamily e) (hf : IsIdempotentFamily f) (u : (I × X) × Circle → Matrix n n ℂ) (hu : Loop u)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RieszProjector.lean](RieszProjector.lean) | [<code>pen</code>](RieszProjector.lean#L7) | [<code>Hyp.continuousAt</code>](RieszProjector.lean#L113) | <code>Mathlib</code> |
| [ProjectiveLineDisc.lean](ProjectiveLineDisc.lean) | [<code>D</code>](ProjectiveLineDisc.lean#L8) | [<code>extend</code>](ProjectiveLineDisc.lean#L81) | [KTheory/Defs](../KTheory/Defs.lean) |
| [MatrixFunctions.lean](MatrixFunctions.lean) | [<code>IsIdempotentFamily</code>](MatrixFunctions.lean#L23) | [<code>hopf_eq</code>](MatrixFunctions.lean#L84) | [KTheory/Basic](../KTheory/Basic.lean) |
| [LoopIndex.lean](LoopIndex.lean) | [<code>Loop</code>](LoopIndex.lean#L26) | [<code>kc_eq_of_homotopy</code>](LoopIndex.lean#L123) | [MatrixFunctions](MatrixFunctions.lean) |
| [Clutching.lean](Clutching.lean) | [<code>IsClutching</code>](Clutching.lean#L8) | [<code>bijective</code>](Clutching.lean#L201) | [LoopIndex](LoopIndex.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KTheory | 2 | [KTheory/Basic](../KTheory/Basic.lean) → [BottPeriodicity/MatrixFunctions](MatrixFunctions.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KTheory | 1 | [BottPeriodicity/Clutching](Clutching.lean) → [KTheory/BottPeriodicity](../KTheory/BottPeriodicity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
