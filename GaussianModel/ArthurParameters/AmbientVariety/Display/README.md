# Display

[Project guide](../../../../README.md) · [Up to AmbientVariety](../README.md)

<code>GaussianModel.ArthurParameters.AmbientVariety.Display</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,086 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 47 def, 7 structure, 7 abbrev, 5 instance, 144 theorem.

## Reading path

One exit from this directory is [CanonicalBundle](CanonicalBundle.lean), imported by [AmbientVariety/HasseInvariants/ZipOfDisplay](../HasseInvariants/ZipOfDisplay.lean). Follow that import in reverse to see the surrounding argument.

[Display/CanonicalBundle](CanonicalBundle.lean) → [HasseInvariants/ZipOfDisplay](../HasseInvariants/ZipOfDisplay.lean) → … 6 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

From [CanonicalBundle.lean](CanonicalBundle.lean#L81) at line 81

~~~lean
theorem unit_smul : (h • x).unit = (volume (lin₁ h) / volume (lin₀ h)) ^ (𝔖.F.q - 1) * x.unit := by
~~~

From [Basic.lean](Basic.lean#L161) at line 161

~~~lean
theorem exists_gauge {H : Matrix (Fin 𝔖.N) (Fin 𝔖.N) (𝔖.W₀ S)} (m : H ∈ ParahoricSubring _ 𝔖.Tᶜ) (e : ∀ s, x.g s = y.g s * H.map (𝔖.val s)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Gauge.lean](Gauge.lean) | [<code>Legs</code>](Gauge.lean#L13) | [<code>map_move₁</code>](Gauge.lean#L223) | [Display/Basic](../../../Ramanujan/Tube/Display/Basic.lean) |
| [CanonicalBundle.lean](CanonicalBundle.lean) | [<code>volume</code>](CanonicalBundle.lean#L12) | [<code>unit_smul</code>](CanonicalBundle.lean#L81) | [Gauge](Gauge.lean) |
| [Defs.lean](Defs.lean) | [<code>Equations</code>](Defs.lean#L25) | [<code>shift_eq_self</code>](Defs.lean#L163) | [Gauge](Gauge.lean) |
| [Basic.lean](Basic.lean) | [<code>dualFrobeniusMatrix</code>](Basic.lean#L37) | [<code>exists_gauge</code>](Basic.lean#L161) | [Defs](Defs.lean) |
| [GrothendieckMessing.lean](GrothendieckMessing.lean) | [<code>Cong</code>](GrothendieckMessing.lean#L98) | [<code>smul_injective</code>](GrothendieckMessing.lean#L233) | [Basic](Basic.lean) |
| [Main.lean](Main.lean) | [<code>Ratio</code>](Main.lean#L52) | [<code>exists_radicial</code>](Main.lean#L120) | [GrothendieckMessing](GrothendieckMessing.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 2 | [Display/Basic](../../../Ramanujan/Tube/Display/Basic.lean) → [Display/Gauge](Gauge.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormalScheme | 5 | [Display/Main](Main.lean) → [FormalScheme/Sheet](../FormalScheme/Sheet.lean) |
| FormValues | 4 | [Display/Basic](Basic.lean) → [FormValues/FiniteTypeModel](../FormValues/FiniteTypeModel.lean) |
| HasseInvariants | 4 | [Display/CanonicalBundle](CanonicalBundle.lean) → [HasseInvariants/ZipOfDisplay](../HasseInvariants/ZipOfDisplay.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
