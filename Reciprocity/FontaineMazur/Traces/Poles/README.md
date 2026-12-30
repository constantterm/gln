# Poles

[Project guide](../../../../README.md) · [Up to Traces](../README.md)

<code>Reciprocity.FontaineMazur.Traces.Poles</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 851 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 28 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FontaineMazur/Traces/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Poles/Main](Main.lean) → [Traces/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L130) at line 130

~~~lean
theorem BoundedConductor.smallTraces (bounded : R.BoundedConductor) : R.SmallTraces := by
~~~

From [ShiftRemoval.lean](ShiftRemoval.lean#L130) at line 130

~~~lean
theorem le_inner_noise_kept [NeZero ℓ] {J : Type} [Finite J] (f : J → V →ₗ[ZMod (ℓ ^ n)] ZMod (ℓ ^ n))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RandomSeeds.lean](RandomSeeds.lean) | [<code>collision</code>](RandomSeeds.lean#L11) | [<code>exists_seeds</code>](RandomSeeds.lean#L36) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [Defs.lean](Defs.lean) | [<code>Rep.HiddenShifts</code>](Defs.lean#L10) | — | [RandomSeeds](RandomSeeds.lean) |
| [Shifts.lean](Shifts.lean) | — | [<code>eventually_exists_shifts</code>](Shifts.lean#L87) | [RandomSeeds](RandomSeeds.lean) |
| [ShiftRemoval.lean](ShiftRemoval.lean) | [<code>kept</code>](ShiftRemoval.lean#L13) | [<code>le_inner_noise_kept</code>](ShiftRemoval.lean#L130) | [Traces/Pairing](../Pairing.lean) |
| [ShiftModuloPrime.lean](ShiftModuloPrime.lean) | [<code>IsTranslatedTopReading</code>](ShiftModuloPrime.lean#L15) | [<code>exists_unseen</code>](ShiftModuloPrime.lean#L57) | [ShiftRemoval](ShiftRemoval.lean) |
| [HiddenShifts.lean](HiddenShifts.lean) | — | [<code>Rep.eventually_isEmpty_hiddenShifts</code>](HiddenShifts.lean#L136) | [ShiftModuloPrime](ShiftModuloPrime.lean) |
| [Main.lean](Main.lean) | — | [<code>BoundedConductor.smallTraces</code>](Main.lean#L130) | [HiddenShifts](HiddenShifts.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Digits.lean | 2 | [Traces/Digits](../Digits.lean) → [Poles/Defs](Defs.lean) |
| Readings | 2 | [Readings/BarycentreTrace](../Readings/BarycentreTrace.lean) → [Poles/HiddenShifts](HiddenShifts.lean) |
| Torus | 2 | [Torus/Characters](../Torus/Characters.lean) → [Poles/Shifts](Shifts.lean) |
| Barycentre.lean | 1 | [Traces/Barycentre](../Barycentre.lean) → [Poles/ShiftModuloPrime](ShiftModuloPrime.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Poles/RandomSeeds](RandomSeeds.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Character | 1 | [Poles/ShiftRemoval](ShiftRemoval.lean) → [Constituents/Count](../../Character/Constituents/Count.lean) |
| Main.lean | 1 | [Poles/Main](Main.lean) → [Traces/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
