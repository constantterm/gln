# Forms

[Project guide](../../../../README.md) · [Up to Frames](../README.md)

<code>GaussianModel.SteinbergRankThree.Frames.Forms</code>

**Scope.** 3 local files, 69 Lean files including subdirectories, 7,553 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 95 def, 26 structure, 15 abbrev, 4 instance, 536 theorem.

## Reading path

One exit from this directory is [FrameInclusion/LocalOperators](FrameInclusion/LocalOperators.lean), imported by [Trees/FullFrames/Rescaling](../../Picard/WildClass/Trees/FullFrames/Rescaling.lean). Follow that import in reverse to see the surrounding argument.

[FrameInclusion/LocalOperators](FrameInclusion/LocalOperators.lean) → [FullFrames/Rescaling](../../Picard/WildClass/Trees/FullFrames/Rescaling.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FrameInclusion/LocalOperators.lean](FrameInclusion/LocalOperators.lean#L122) at line 122

~~~lean
theorem Label.eventually_bdd_series (L : Label K P Γ H) {τ : σ → H → P → ℝ≥0} (d : j.Decays τ) (g : H) (R c) : ∀ᶠ Y in (𝓝 g).smallSets,
~~~

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem Surface.AtGeneric.forms (X : S₀.AtGeneric) [X.v.Pointed] (lam : S₀.frames = Lam.frames K) (L : Lam.Label K Hs Γ G) (low : L.Lower)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Casimir](Casimir/README.md) | 8 | [<code>hasDuals</code>](Casimir/Main.lean#L78) |
| [Correction](Correction/README.md) | 7 | [<code>corrects</code>](Correction/Main.lean#L111) |
| [Extension](Extension/README.md) | 5 | [<code>exists_extension</code>](Extension/ExtensionTheorem.lean#L159) |
| [FrameInclusion](FrameInclusion/README.md) | 8 | [<code>Label.eventually_bdd_series</code>](FrameInclusion/LocalOperators.lean#L122) |
| [Scalars](Scalars/README.md) | 11 | [<code>Surface.AtGeneric.hasCarriers</code>](Scalars/Main.lean#L29) |
| [Stars](Stars/README.md) | 6 | [<code>Surface.AtGeneric.hasPadDegrees</code>](Stars/Main.lean#L15) |
| [Twists](Twists/README.md) | 9 | [<code>_root_.SteinbergRankThree.Surface.AtGeneric.twists</code>](Twists/Main.lean#L162) |
| [Wronskians](Wronskians/README.md) | 12 | [<code>_root_.SteinbergRankThree.Surface.AtGeneric.hasWronskians</code>](Wronskians/Main.lean#L84) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Carrier</code>](Defs.lean#L15) | — | [Surface/Copies](../../Surface/Copies.lean) |
| [FrameInclusion.lean](FrameInclusion.lean) | — | [<code>_root_.SteinbergRankThree.Surface.AtGeneric.hasCopies</code>](FrameInclusion.lean#L107) | [FrameInclusion/TransferSeries](FrameInclusion/TransferSeries.lean) |
| [Main.lean](Main.lean) | — | [<code>Surface.AtGeneric.forms</code>](Main.lean#L13) | [FrameInclusion](FrameInclusion.lean) |

## Inputs from outside

71 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lamination | 31 | [PoincareSeries/Convergence](../../Lamination/PoincareSeries/Convergence.lean) → [FrameInclusion/LocalOperators](FrameInclusion/LocalOperators.lean) |
| Surface | 10 | [Surface/Copies](../../Surface/Copies.lean) → [Forms/Defs](Defs.lean) |
| Inclusions | 8 | [Inclusions/Ranks](../Inclusions/Ranks.lean) → [FrameInclusion/GenericPoint](FrameInclusion/GenericPoint.lean) |
| PadicHalfSpace | 6 | [Building/Peaks](../../PadicHalfSpace/Building/Peaks.lean) → [FrameInclusion/TermDecay](FrameInclusion/TermDecay.lean) |
| ReaderField | 5 | [ReaderField/GenericTranslates](../ReaderField/GenericTranslates.lean) → [Forms/FrameInclusion](FrameInclusion.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 12 | [Correction/InvertibleForm](Correction/InvertibleForm.lean) → [ScalarSections/Inclusions](../../../SteinbergForms/Frames/ScalarSections/Inclusions.lean) |
| Picard | 2 | [FrameInclusion/LocalOperators](FrameInclusion/LocalOperators.lean) → [FullFrames/Rescaling](../../Picard/WildClass/Trees/FullFrames/Rescaling.lean) |
| ApproximateRationality.lean | 1 | [Forms/Main](Main.lean) → [Frames/ApproximateRationality](../ApproximateRationality.lean) |
| ThickPoints | 1 | [Correction/Basic](Correction/Basic.lean) → [Isolation/CoarseEquations](../ThickPoints/Isolation/CoarseEquations.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
