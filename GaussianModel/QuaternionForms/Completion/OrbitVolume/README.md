# Orbit Volume

[Project guide](../../../../README.md) · [Up to Completion](../README.md)

<code>GaussianModel.QuaternionForms.Completion.OrbitVolume</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 109 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 1 instance, 12 theorem.

## Reading path

One exit from this directory is [Theorems](Theorems.lean), imported by [Completion/Valuation/Orbit](../Valuation/Orbit.lean). Follow that import in reverse to see the surrounding argument.

[OrbitVolume/Theorems](Theorems.lean) → [Valuation/Orbit](../Valuation/Orbit.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L81) at line 81

~~~lean
theorem IsCut.mass (c : IsCut D w) : w.mass = covolume D := by
~~~

From [Defs.lean](Defs.lean#L7) at line 7

~~~lean
noncomputable def covolume {Z : Flow} (D : Subgroup Z) [Cocompact D] : ℝ := if h : ∃ ℓ, Scaled.Cyclic D ℓ then h.choose else 1
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>covolume</code>](Defs.lean#L7) | — | [GlobalCurve/TranslationsAndPeriods](../../GlobalCurve/TranslationsAndPeriods.lean) |
| [Main.lean](Main.lean) | [<code>Cocompact.compactSpace</code>](Main.lean#L32) | [<code>IsCut.mass</code>](Main.lean#L81) | [Defs](Defs.lean) |
| [Theorems.lean](Theorems.lean) | — | — | [Main](Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Disc | 1 | [Group/Theorems](../../Disc/Group/Theorems.lean) → [OrbitVolume/Main](Main.lean) |
| GlobalCurve | 1 | [GlobalCurve/TranslationsAndPeriods](../../GlobalCurve/TranslationsAndPeriods.lean) → [OrbitVolume/Defs](Defs.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GlobalCurve | 1 | [OrbitVolume/Main](Main.lean) → [RiemannRoch/KernelTransfer](../../GlobalCurve/Cover/RiemannRoch/KernelTransfer.lean) |
| Twist | 1 | [OrbitVolume/Theorems](Theorems.lean) → [Twist/BorelSection](../Twist/BorelSection.lean) |
| Valuation | 1 | [OrbitVolume/Theorems](Theorems.lean) → [Valuation/Orbit](../Valuation/Orbit.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
