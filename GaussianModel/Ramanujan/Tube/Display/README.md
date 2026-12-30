# Display

[Project guide](../../../../README.md) · [Up to Tube](../README.md)

<code>GaussianModel.Ramanujan.Tube.Display</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 932 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 33 def, 5 structure, 7 abbrev, 3 instance, 111 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [AmbientVariety/Display/Gauge](../../../ArthurParameters/AmbientVariety/Display/Gauge.lean). Follow that import in reverse to see the surrounding argument.

[Display/Basic](Basic.lean) → [Display/Gauge](../../../ArthurParameters/AmbientVariety/Display/Gauge.lean) → … 8 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L183) at line 183

~~~lean
theorem exists_gauge {H : Matrix 𝔖.N 𝔖.N (𝔖.W₀ S)} (m : H ∈ ParahoricSubring _ 𝔖.firstᶜ) (e : ∀ s, x.g s = y.g s * H.map (𝔖.val s)) :
~~~

From [Defs.lean](Defs.lean#L222) at line 222

~~~lean
theorem shift_eq_self (z : ∀ i, v i = 0) : x.shift v h = x := by obtain rfl := funext z; ext1 <;> simp [shift]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Setup</code>](Defs.lean#L8) | [<code>shift_eq_self</code>](Defs.lean#L222) | [WittVectors/Perfect](../WittVectors/Perfect.lean) |
| [Basic.lean](Basic.lean) | [<code>uniformizerOverFrobenius</code>](Basic.lean#L59) | [<code>exists_gauge</code>](Basic.lean#L183) | [Defs](Defs.lean) |
| [SquareZeroDeformation.lean](SquareZeroDeformation.lean) | [<code>Crystal</code>](SquareZeroDeformation.lean#L28) | [<code>Crystal.eq_zero</code>](SquareZeroDeformation.lean#L142) | [Basic](Basic.lean) |
| [GrothendieckMessing.lean](GrothendieckMessing.lean) | [<code>Cong</code>](GrothendieckMessing.lean#L62) | [<code>smul_injective</code>](GrothendieckMessing.lean#L176) | [SquareZeroDeformation](SquareZeroDeformation.lean) |
| [Main.lean](Main.lean) | [<code>Ratio</code>](Main.lean#L49) | [<code>exists_radicial</code>](Main.lean#L117) | [GrothendieckMessing](GrothendieckMessing.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WittVectors | 3 | [WittVectors/Parahoric](../WittVectors/Parahoric.lean) → [Display/Defs](Defs.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Components | 4 | [Display/Basic](Basic.lean) → [Components/Display](../Components/Display.lean) |
| FormalScheme | 4 | [Display/Defs](Defs.lean) → [FormalScheme/QuasiIsogenyAction](../FormalScheme/QuasiIsogenyAction.lean) |
| HasseInvariants | 4 | [Display/Defs](Defs.lean) → [HasseInvariants/Invariants](../HasseInvariants/Invariants.lean) |
| ArthurParameters | 1 | [Display/Basic](Basic.lean) → [Display/Gauge](../../../ArthurParameters/AmbientVariety/Display/Gauge.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
