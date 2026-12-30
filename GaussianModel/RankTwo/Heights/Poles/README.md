# Poles

[Project guide](../../../../README.md) · [Up to Heights](../README.md)

<code>GaussianModel.RankTwo.Heights.Poles</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,245 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 9 def, 5 structure, 57 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankTwo/Heights/TypicalPlace](../TypicalPlace.lean). Follow that import in reverse to see the surrounding argument.

[Poles/Main](Main.lean) → [Heights/TypicalPlace](../TypicalPlace.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L163) at line 163

~~~lean
theorem _root_.RankTwoForms.Heights.Legs.hasPoles (flat : PlainFlat S j) (hb : 𝓛.HasBases) (frames : 𝓛.HasFrames) : 𝓛.HasPoles := by
~~~

From [SubsystemTarget.lean](SubsystemTarget.lean#L43) at line 43

~~~lean
theorem exists_target : ∃ C > 0, ∀ {i H θ η T} {N B N' : E.Sub Unit} {A A'}, 𝓛.HasSize i H (sys (Fun.const E N) A) → 𝓛.neutral B → B ≤ N →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NeutralSection.lean](NeutralSection.lean) | — | [<code>exists_section</code>](NeutralSection.lean#L108) | [Divisor/GeneralSection](../../../MaassForms/Variety/Divisor/GeneralSection.lean) |
| [AttainedHulls.lean](AttainedHulls.lean) | [<code>Cost</code>](AttainedHulls.lean#L11) | [<code>_root_.Maass.Fractions.Gen.tail_le</code>](AttainedHulls.lean#L97) | [Divisor/Petridis](../../../MaassForms/Variety/Divisor/Petridis.lean) |
| [PartialFractions.lean](PartialFractions.lean) | — | [<code>exists_fractions</code>](PartialFractions.lean#L58) | [AttainedHulls](AttainedHulls.lean) |
| [PartialFractionDimension.lean](PartialFractionDimension.lean) | [<code>cost</code>](PartialFractionDimension.lean#L12) | [<code>exists_poles</code>](PartialFractionDimension.lean#L51) | [PartialFractions](PartialFractions.lean) |
| [Defs.lean](Defs.lean) | [<code>Presents</code>](Defs.lean#L9) | — | [Frames/Defs](../Frames/Defs.lean) |
| [PolynomialSkewBlocks.lean](PolynomialSkewBlocks.lean) | [<code>bar</code>](PolynomialSkewBlocks.lean#L19) | [<code>flat</code>](PolynomialSkewBlocks.lean#L64) | [Frames/Degrees](../Frames/Degrees.lean) |
| [SubsystemTarget.lean](SubsystemTarget.lean) | — | [<code>exists_target</code>](SubsystemTarget.lean#L43) | [Frames/LatticesAtLeg](../Frames/LatticesAtLeg.lean) |
| [NewtonInequality.lean](NewtonInequality.lean) | — | [<code>exists_cut</code>](NewtonInequality.lean#L80) | [PolynomialSkewBlocks](PolynomialSkewBlocks.lean) |
| [SubspacePresentation.lean](SubspacePresentation.lean) | [<code>Good</code>](SubspacePresentation.lean#L11) | [<code>exists_presents</code>](SubspacePresentation.lean#L57) | [SubsystemTarget](SubsystemTarget.lean) |
| [OnePoleFrame.lean](OnePoleFrame.lean) | [<code>PoleAt</code>](OnePoleFrame.lean#L8) | [<code>exists_pole</code>](OnePoleFrame.lean#L15) | [NewtonInequality](NewtonInequality.lean) |
| [ThinFramePartialFractions.lean](ThinFramePartialFractions.lean) | [<code>IsPoles</code>](ThinFramePartialFractions.lean#L36) | [<code>exists_thin</code>](ThinFramePartialFractions.lean#L104) | [OnePoleFrame](OnePoleFrame.lean) |
| [Main.lean](Main.lean) | — | [<code>_root_.RankTwoForms.Heights.Legs.hasPoles</code>](Main.lean#L163) | [ThinFramePartialFractions](ThinFramePartialFractions.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Frames | 7 | [Frames/Degrees](../Frames/Degrees.lean) → [Poles/SubspacePresentation](SubspacePresentation.lean) |
| MaassForms | 6 | [Cut/Existence](../../../MaassForms/Variety/Cut/Existence.lean) → [Poles/NewtonInequality](NewtonInequality.lean) |
| Basic.lean | 3 | [Heights/Basic](../Basic.lean) → [Poles/PartialFractionDimension](PartialFractionDimension.lean) |
| Foundations | 1 | [Cuts/Basic](../../Foundations/Cuts/Basic.lean) → [Poles/SubsystemTarget](SubsystemTarget.lean) |
| MarkovInequality.lean | 1 | [Heights/MarkovInequality](../MarkovInequality.lean) → [Poles/SubsystemTarget](SubsystemTarget.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompleteSystems | 1 | [Poles/SubsystemTarget](SubsystemTarget.lean) → [Modules/NearScaleValues](../CompleteSystems/Modules/NearScaleValues.lean) |
| LimitLinearSeries | 1 | [Poles/Defs](Defs.lean) → [LimitLinearSeries/SectionLattice](../LimitLinearSeries/SectionLattice.lean) |
| SignComparison | 1 | [Poles/SubsystemTarget](SubsystemTarget.lean) → [FarClasses/CutValues](../../SignComparison/FarClasses/CutValues.lean) |
| TypicalPlace.lean | 1 | [Poles/Main](Main.lean) → [Heights/TypicalPlace](../TypicalPlace.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
