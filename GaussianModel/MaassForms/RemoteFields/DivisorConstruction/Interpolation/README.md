# Interpolation

[Project guide](../../../../../README.md) · [Up to DivisorConstruction](../README.md)

<code>GaussianModel.MaassForms.RemoteFields.DivisorConstruction.Interpolation</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 154 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 3 def, 3 structure, 11 theorem.

## Reading path

One exit from this directory is [Flags](Flags.lean), imported by [Gauss/GaussianFlags/StacksAndSums](../../../../RankTwo/Algebraicity/Gauss/GaussianFlags/StacksAndSums.lean). Follow that import in reverse to see the surrounding argument.

[Interpolation/Flags](Flags.lean) → [GaussianFlags/StacksAndSums](../../../../RankTwo/Algebraicity/Gauss/GaussianFlags/StacksAndSums.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Flags.lean](Flags.lean#L127) at line 127

~~~lean
theorem exists_flags_of_near {F : Class K} (cl : F.Closed) {w : ℕ → α → RankOneConstantFlag K} {δ : ℕ → ℝ} (small : Tendsto δ atTop (𝓝 0)) (mem : ∀ n a t, F (w n a t))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Flags.lean](Flags.lean) | [<code>Shape</code>](Flags.lean#L12) | [<code>exists_flags_of_near</code>](Flags.lean#L127) | [DivisorConstruction/Defs](../Defs.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 4 | [Flags/MeasurableFamilies](../../../../Foundations/Existence/Flags/MeasurableFamilies.lean) → [Interpolation/Flags](Flags.lean) |
| Defs.lean | 1 | [DivisorConstruction/Defs](../Defs.lean) → [Interpolation/Flags](Flags.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 1 | [Interpolation/Flags](Flags.lean) → [GaussianFlags/StacksAndSums](../../../../RankTwo/Algebraicity/Gauss/GaussianFlags/StacksAndSums.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
