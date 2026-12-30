# Theta Frames

[Project guide](../../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.AbelianVarieties.ThetaFrames</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 955 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 29 def, 1 structure, 70 theorem, 30 lemma.

## Reading path

One exit from this directory is [MeromorphicSums](MeromorphicSums.lean), imported by [SiegelFamilies/Conclusion/FrameShape](../../../../PadicPeriodBound/SiegelFamilies/Conclusion/FrameShape.lean). Follow that import in reverse to see the surrounding argument.

[ThetaFrames/MeromorphicSums](MeromorphicSums.lean) → [Conclusion/FrameShape](../../../../PadicPeriodBound/SiegelFamilies/Conclusion/FrameShape.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [MeromorphicSums.lean](MeromorphicSums.lean#L204) at line 204

~~~lean
theorem Mer.sum {ι : Type} [Fintype ι] {φ : ι → (Fin g → ℂ) → ℂ} (h : ∀ k, Mer O U (φ k)) :
~~~

From [Defs.lean](Defs.lean#L57) at line 57

~~~lean
structure Facts2 (g : ℕ) : Prop extends Facts g where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Facts2</code>](Defs.lean#L57) | — | [AuxiliaryFunctions/Defs](../AuxiliaryFunctions/Defs.lean) |
| [MeromorphicSums.lean](MeromorphicSums.lean) | [<code>fa</code>](MeromorphicSums.lean#L119) | [<code>Mer.sum</code>](MeromorphicSums.lean#L204) | [Defs](Defs.lean) |
| [ThetaDifferentiable.lean](ThetaDifferentiable.lean) | [<code>dotProductLinearForm₂</code>](ThetaDifferentiable.lean#L234) | [<code>holomorphicTheta_differentiable</code>](ThetaDifferentiable.lean#L294) | [Defs](Defs.lean) |
| [HolomorphicBlocks.lean](HolomorphicBlocks.lean) | — | [<code>hB</code>](HolomorphicBlocks.lean#L147) | [SiegelHodgeLocus/ThetaJetDifferentiable](../../ModuliSpaces/SiegelHodgeLocus/ThetaJetDifferentiable.lean) |
| [NormalFormInverse.lean](NormalFormInverse.lean) | — | [<code>nf_inv</code>](NormalFormInverse.lean#L142) | [HolomorphicBlocks](HolomorphicBlocks.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuliSpaces | 3 | [SiegelHodgeLocus/Defs](../../ModuliSpaces/SiegelHodgeLocus/Defs.lean) → [ThetaFrames/HolomorphicBlocks](HolomorphicBlocks.lean) |
| KleinSystems | 2 | [KleinSystems/Jets](../KleinSystems/Jets.lean) → [ThetaFrames/MeromorphicSums](MeromorphicSums.lean) |
| AuxiliaryFunctions | 1 | [AuxiliaryFunctions/Defs](../AuxiliaryFunctions/Defs.lean) → [ThetaFrames/Defs](Defs.lean) |
| Motives | 1 | [HodgeTensors/DerivationBaseChange](../../Motives/HodgeTensors/DerivationBaseChange.lean) → [ThetaFrames/HolomorphicBlocks](HolomorphicBlocks.lean) |
| ThetaModels | 1 | [Holomorphic/Osgood](../../../ThetaModels/Foundations/Holomorphic/Osgood.lean) → [ThetaFrames/MeromorphicSums](MeromorphicSums.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 5 | [ThetaFrames/MeromorphicSums](MeromorphicSums.lean) → [Conclusion/FrameShape](../../../../PadicPeriodBound/SiegelFamilies/Conclusion/FrameShape.lean) |
| ModuliSpaces | 3 | [ThetaFrames/NormalFormInverse](NormalFormInverse.lean) → [SiegelHodgeLocus/SubexponentialGrowth](../../ModuliSpaces/SiegelHodgeLocus/SubexponentialGrowth.lean) |
| AnabelianGeometry | 2 | [ThetaFrames/HolomorphicBlocks](HolomorphicBlocks.lean) → [Theta/Level](../../../../../AnabelianGeometry/ProPReciprocityLaw/BaseCases/Theta/Level.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
