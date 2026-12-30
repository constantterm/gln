# Divisor Construction

[Project guide](../../../../README.md) · [Up to RemoteFields](../README.md)

<code>GaussianModel.MaassForms.RemoteFields.DivisorConstruction</code>

**Scope.** 1 local files, 2 Lean files including subdirectories, 237 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 4 structure, 4 class, 1 abbrev, 11 theorem.

## Reading path

One exit from this directory is [Interpolation/Flags](Interpolation/Flags.lean), imported by [Gauss/GaussianFlags/StacksAndSums](../../../RankTwo/Algebraicity/Gauss/GaussianFlags/StacksAndSums.lean). Follow that import in reverse to see the surrounding argument.

[Interpolation/Flags](Interpolation/Flags.lean) → [GaussianFlags/StacksAndSums](../../../RankTwo/Algebraicity/Gauss/GaussianFlags/StacksAndSums.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Interpolation/Flags.lean](Interpolation/Flags.lean#L127) at line 127

~~~lean
theorem exists_flags_of_near {F : Class K} (cl : F.Closed) {w : ℕ → α → RankOneConstantFlag K} {δ : ℕ → ℝ} (small : Tendsto δ atTop (𝓝 0)) (mem : ∀ n a t, F (w n a t))
~~~

From [Defs.lean](Defs.lean#L10) at line 10

~~~lean
structure Windows (Θ : Theta L) where
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Interpolation](Interpolation/README.md) | 1 | [<code>exists_flags_of_near</code>](Interpolation/Flags.lean#L127) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Windows</code>](Defs.lean#L10) | — | [RemoteFields/Degeneration](../Degeneration.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 5 | [Flags/MeasurableFamilies](../../../Foundations/Existence/Flags/MeasurableFamilies.lean) → [Interpolation/Flags](Interpolation/Flags.lean) |
| Degeneration.lean | 1 | [RemoteFields/Degeneration](../Degeneration.lean) → [DivisorConstruction/Defs](Defs.lean) |
| RichFields | 1 | [RichFields/UltraproductSubfields](../../RichFields/UltraproductSubfields.lean) → [DivisorConstruction/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 1 | [Interpolation/Flags](Interpolation/Flags.lean) → [GaussianFlags/StacksAndSums](../../../RankTwo/Algebraicity/Gauss/GaussianFlags/StacksAndSums.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
