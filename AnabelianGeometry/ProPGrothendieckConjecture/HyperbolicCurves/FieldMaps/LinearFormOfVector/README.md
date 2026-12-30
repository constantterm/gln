# Linear Form Of Vector

[Project guide](../../../../../README.md) · [Up to FieldMaps](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.FieldMaps.LinearFormOfVector</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 302 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HyperbolicCurves/Assembly/Part01](../../Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[LinearFormOfVector/Main](Main.lean) → [Assembly/Part01](../../Assembly/Part01.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L55) at line 55

~~~lean
theorem wf_of (hY : ProPGrothendieck.HyperbolicCurves.CharacterDiscOfFreeGroup ∧ ProPGrothendieck.HyperbolicCurves.ProperRingLawsAndGerms ∧ ProPGrothendieck.HyperbolicCurves.ProperSmallGrowthVanishing ∧…
~~~

From [CocycleVanishing.lean](CocycleVanishing.lean#L104) at line 104

~~~lean
theorem wf_kill [CompactSpace Q] [T2Space Q] (H : analyticCocycleFamilyData p O x i) (en : EnumeratesComplementOfPair₂ i e) (o : IsOpen (O : Set Q)) (i0 : O.index ≠ 0) (ir : O.index < r) {N : Set (MulAu…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CocycleVanishing.lean](CocycleVanishing.lean) | — | [<code>wf_kill</code>](CocycleVanishing.lean#L104) | [Weights/Strictness](../../AffineCurves/Weights/Strictness.lean) |
| [Main.lean](Main.lean) | [<code>wf_L</code>](Main.lean#L44) | [<code>wf_of</code>](Main.lean#L55) | [CocycleVanishing](CocycleVanishing.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProperCurves | 4 | [ProperCurves/CocycleFamily](../../ProperCurves/CocycleFamily.lean) → [LinearFormOfVector/CocycleVanishing](CocycleVanishing.lean) |
| AffineCurves | 1 | [Weights/Strictness](../../AffineCurves/Weights/Strictness.lean) → [LinearFormOfVector/CocycleVanishing](CocycleVanishing.lean) |
| Reductions | 1 | [Reductions/CommonKernel](../../Reductions/CommonKernel.lean) → [LinearFormOfVector/CocycleVanishing](CocycleVanishing.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [LinearFormOfVector/Main](Main.lean) → [Assembly/Part01](../../Assembly/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
