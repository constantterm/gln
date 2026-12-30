# Model Construction

[Project guide](../../../../README.md) · [Up to Entropy](../README.md)

<code>GaussianModel.FiniteCovers.Entropy.ModelConstruction</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 659 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 18 def, 2 structure, 2 abbrev, 1 instance, 63 theorem.

## Reading path

One exit from this directory is [Extensions](Extensions.lean), imported by [FiniteCovers/Entropy/Existence](../Existence.lean). Follow that import in reverse to see the surrounding argument.

[ModelConstruction/Extensions](Extensions.lean) → [Entropy/Existence](../Existence.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Extensions.lean](Extensions.lean#L10) at line 10

~~~lean
def Gauss.map (G : Gauss C) (φ : Ext L L') (h : ∀ (ι : Type) [Finite ι] (X : L.Sub ι), C X → C' (φ X)) : Gauss C' :=
~~~

From [Limit.lean](Limit.lean#L68) at line 68

~~~lean
theorem _root_.FiniteCoverTheory.Entropy.exists_gauss_allConstants₂ [HasCopies L] [HasReadings L] (u : Reg × ℕ ↪ Site) : ∃ G : Gauss (allConstants₂ L), G.site = u := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Extensions.lean](Extensions.lean) | [<code>Gauss.map</code>](Extensions.lean#L10) | — | [Splitting/Transport](../../../Foundations/Motives/Readings/Splitting/Transport.lean) |
| [SampleReadings.lean](SampleReadings.lean) | [<code>Free</code>](SampleReadings.lean#L14) | [<code>on_forget</code>](SampleReadings.lean#L187) | [Values/Entropy](../../../Foundations/Motives/Readings/Values/Entropy.lean) |
| [ApproximateDigitFlags.lean](ApproximateDigitFlags.lean) | [<code>Normal</code>](ApproximateDigitFlags.lean#L38) | [<code>exists_approx_part</code>](ApproximateDigitFlags.lean#L112) | [SampleReadings](SampleReadings.lean) |
| [ApproximateModel.lean](ApproximateModel.lean) | [<code>Rough</code>](ApproximateModel.lean#L12) | [<code>nonempty_rough</code>](ApproximateModel.lean#L140) | [ApproximateDigitFlags](ApproximateDigitFlags.lean) |
| [Limit.lean](Limit.lean) | [<code>allConstants₂</code>](Limit.lean#L15) | [<code>_root_.FiniteCoverTheory.Entropy.exists_gauss_allConstants₂</code>](Limit.lean#L68) | [ApproximateModel](ApproximateModel.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 7 | [Boxes/ThinMarks](../../../Foundations/Motives/Boxes/ThinMarks.lean) → [ModelConstruction/Limit](Limit.lean) |
| GaussianModel.lean | 2 | [Entropy/GaussianModel](../GaussianModel.lean) → [ModelConstruction/Extensions](Extensions.lean) |
| FlagSupport.lean | 1 | [Entropy/FlagSupport](../FlagSupport.lean) → [ModelConstruction/ApproximateModel](ApproximateModel.lean) |
| Hash.lean | 1 | [Entropy/Hash](../Hash.lean) → [ModelConstruction/ApproximateDigitFlags](ApproximateDigitFlags.lean) |
| Shannon.lean | 1 | [Entropy/Shannon](../Shannon.lean) → [ModelConstruction/SampleReadings](SampleReadings.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Existence.lean | 2 | [ModelConstruction/Extensions](Extensions.lean) → [Entropy/Existence](../Existence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
