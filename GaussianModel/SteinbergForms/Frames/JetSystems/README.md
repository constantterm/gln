# Jet Systems

[Project guide](../../../../README.md) · [Up to Frames](../README.md)

<code>GaussianModel.SteinbergForms.Frames.JetSystems</code>

**Scope.** 8 local files, 15 Lean files including subdirectories, 1,562 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 11 def, 2 structure, 95 theorem.

## Reading path

One exit from this directory is [NearlyFrame](NearlyFrame.lean), imported by [SteinbergForms/Frames/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[JetSystems/NearlyFrame](NearlyFrame.lean) → [Frames/Main](../Main.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [NearlyFrame.lean](NearlyFrame.lean#L50) at line 50

~~~lean
theorem exists_nearIso {ψ : J → Cell G} (low : ∀ i j, (𝒜.ρ i).S.bound • (ψ j).peak ≤ 1) (e : 0 < ε) :
~~~

From [Entropy/HullIntegralCost.lean](Entropy/HullIntegralCost.lean#L156) at line 156

~~~lean
theorem jetEnt_le_of_into (y : Y.Over v.const v.field) (h : Into v.const 0 X Y) : v.jetEnt E X ≤ v.jetEnt E Y := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Entropy](Entropy/README.md) | 3 | [<code>jetEnt_le_of_into</code>](Entropy/HullIntegralCost.lean#L156) |
| [JetBundle](JetBundle/README.md) | 4 | [<code>into_bundle</code>](JetBundle/Basic.lean#L125) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsJetSys</code>](Defs.lean#L11) | — | [Shadows/Basic](../Shadows/Basic.lean) |
| [ThickKernels.lean](ThickKernels.lean) | [<code>Detects</code>](ThickKernels.lean#L19) | [<code>thin_nearIso_shade</code>](ThickKernels.lean#L72) | [Width/SystemWidth](../Width/SystemWidth.lean) |
| [JetBundle.lean](JetBundle.lean) | — | [<code>exists_isJetSys</code>](JetBundle.lean#L86) | [JetBundle/StackInclusions](JetBundle/StackInclusions.lean) |
| [Entropy.lean](Entropy.lean) | — | [<code>thin_has_jets</code>](Entropy.lean#L53) | [Entropy/FrameHulls](Entropy/FrameHulls.lean) |
| [RationalJets.lean](RationalJets.lean) | [<code>Cell.IsBlock</code>](RationalJets.lean#L7) | [<code>exists_jets</code>](RationalJets.lean#L85) | [Entropy](Entropy.lean) |
| [ApproximateIsomorphisms.lean](ApproximateIsomorphisms.lean) | — | [<code>Cell.exists_blocks</code>](ApproximateIsomorphisms.lean#L34) | [RationalJets](RationalJets.lean) |
| [Main.lean](Main.lean) | [<code>Atlas</code>](Main.lean#L25) | [<code>thin_sharp</code>](Main.lean#L131) | [RationalTowers/Main](../RationalTowers/Main.lean) |
| [NearlyFrame.lean](NearlyFrame.lean) | — | [<code>exists_nearIso</code>](NearlyFrame.lean#L50) | [Main](Main.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 6 | [LeastDegree/Multiplicities](../../../SteinbergRankThree/Frames/TightSystems/LeastDegree/Multiplicities.lean) → [JetSystems/NearlyFrame](NearlyFrame.lean) |
| Shadows | 4 | [Shadows/FrameIndependence](../Shadows/FrameIndependence.lean) → [JetBundle/HallMinimisers](JetBundle/HallMinimisers.lean) |
| FrameInclusion.lean | 2 | [Frames/FrameInclusion](../FrameInclusion.lean) → [JetSystems/ThickKernels](ThickKernels.lean) |
| MaassForms | 2 | [RichFields/Hall](../../../MaassForms/RichFields/Hall.lean) → [JetBundle/HallMinimisers](JetBundle/HallMinimisers.lean) |
| RationalTowers | 2 | [RationalTowers/Main](../RationalTowers/Main.lean) → [JetSystems/Main](Main.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NarrowSystems | 3 | [Entropy/HullIntegralCost](Entropy/HullIntegralCost.lean) → [NarrowSystems/LayerFiltration](../NarrowSystems/LayerFiltration.lean) |
| ThickPoints | 3 | [Entropy/InducedInclusions](Entropy/InducedInclusions.lean) → [RationalFormula/FreeModule](../ThickPoints/RationalFormula/FreeModule.lean) |
| Main.lean | 1 | [JetSystems/NearlyFrame](NearlyFrame.lean) → [Frames/Main](../Main.lean) |
| PolynomialRates | 1 | [JetSystems/Entropy](Entropy.lean) → [PolynomialRates/Main](../PolynomialRates/Main.lean) |
| Width | 1 | [JetSystems/JetBundle](JetBundle.lean) → [Width/JetWidth](../Width/JetWidth.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
