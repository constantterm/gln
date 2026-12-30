# Smoothing

[Project guide](../../../../README.md) · [Up to AnchoredMultipliers](../README.md)

<code>GaussianModel.MaassForms.AnchoredMultipliers.Smoothing</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 117 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 19 theorem.

## Reading path

One exit from this directory is [AuxiliarySubspace](AuxiliarySubspace.lean), imported by [Theta/FirstLeg/CrossRatios](../../../AllRanks/Theta/FirstLeg/CrossRatios.lean). Follow that import in reverse to see the surrounding argument.

[Smoothing/AuxiliarySubspace](AuxiliarySubspace.lean) → [FirstLeg/CrossRatios](../../../AllRanks/Theta/FirstLeg/CrossRatios.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AuxiliarySubspace.lean](AuxiliarySubspace.lean#L104) at line 104

~~~lean
theorem Below.down (k : Below v K U s) (b : v.Subbundle₃ K) (u : v.const U) (l : K ≤ U) (o : On S K) : Below v (c.down K) ⊤ s := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AuxiliarySubspace.lean](AuxiliarySubspace.lean) | [<code>Below</code>](AuxiliarySubspace.lean#L36) | [<code>Below.down</code>](AuxiliarySubspace.lean#L104) | [Curve/Slopes](../../Curve/Slopes.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RichFields | 3 | [RichFields/AmbientField](../../RichFields/AmbientField.lean) → [Smoothing/AuxiliarySubspace](AuxiliarySubspace.lean) |
| Curve | 1 | [Curve/Slopes](../../Curve/Slopes.lean) → [Smoothing/AuxiliarySubspace](AuxiliarySubspace.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 1 | [Smoothing/AuxiliarySubspace](AuxiliarySubspace.lean) → [FirstLeg/CrossRatios](../../../AllRanks/Theta/FirstLeg/CrossRatios.lean) |
| Congruence | 1 | [Smoothing/AuxiliarySubspace](AuxiliarySubspace.lean) → [Smoothing/ConstantAutomorphisms](../../Congruence/Smoothing/ConstantAutomorphisms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
