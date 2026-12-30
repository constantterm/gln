# Modules

[Project guide](../../../../../README.md) · [Up to CompleteSystems](../README.md)

<code>GaussianModel.RankTwo.Heights.CompleteSystems.Modules</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,834 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 15 def, 12 structure, 2 instance, 101 theorem.

## Reading path

One exit from this directory is [EventualLattices](EventualLattices.lean), imported by [SignComparison/FarClasses/LimitSolutions](../../../SignComparison/FarClasses/LimitSolutions.lean). Follow that import in reverse to see the surrounding argument.

[Modules/EventualLattices](EventualLattices.lean) → [FarClasses/LimitSolutions](../../../SignComparison/FarClasses/LimitSolutions.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [EventualLattices.lean](EventualLattices.lean#L129) at line 129

~~~lean
theorem exists_pads_off_sites : ∃ (Θ : ℕ → ℝ) (𝒴 : ℕ → Set _), (∀ i, 0 < Θ i) ∧ (∀ k, 𝒴 k ∈ 𝓕.complete (c.kind k)) ∧ ∀ y : ℕ → _, (∀ k, y k ∈ 𝒴 k) →
~~~

From [Main.lean](Main.lean#L76) at line 76

~~~lean
theorem hasModules [HasCopies L] [Imitations Q] [Q.HasMembers C] [ValuedLimits] [Counted F.surface] (w : (𝒜.withFrames 𝓕).Q.IsGeneric F.surface.w)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basis.lean](Basis.lean) | [<code>along</code>](Basis.lean#L19) | [<code>exists_basis</code>](Basis.lean#L145) | [LimitLinearSeries/LatticeBasis](../../LimitLinearSeries/LatticeBasis.lean) |
| [GenericPoints.lean](GenericPoints.lean) | [<code>Sees</code>](GenericPoints.lean#L23) | [<code>tendsto_block</code>](GenericPoints.lean#L101) | [Values/GenericMeanCriterion](../../../Points/Values/GenericMeanCriterion.lean) |
| [LatticeMaps.lean](LatticeMaps.lean) | [<code>Maps</code>](LatticeMaps.lean#L79) | [<code>exists_space</code>](LatticeMaps.lean#L187) | [Frames/BalancedLatticeSections](../../Frames/BalancedLatticeSections.lean) |
| [LatticeLimit.lean](LatticeLimit.lean) | [<code>IsTriple</code>](LatticeLimit.lean#L12) | [<code>flat</code>](LatticeLimit.lean#L98) | [NearScales/RuzsaBalancedLattices](../NearScales/RuzsaBalancedLattices.lean) |
| [Defs.lean](Defs.lean) | [<code>Pads</code>](Defs.lean#L11) | — | [CompleteSystems/SystemModule](../SystemModule.lean) |
| [FrameUnitFactor.lean](FrameUnitFactor.lean) | [<code>HasFactor</code>](FrameUnitFactor.lean#L31) | [<code>hasFactor</code>](FrameUnitFactor.lean#L71) | [LatticeMaps](LatticeMaps.lean) |
| [NearScaleValues.lean](NearScaleValues.lean) | [<code>NearLimit</code>](NearScaleValues.lean#L55) | [<code>NearLimit.values_pad</code>](NearScaleValues.lean#L127) | [Defs](Defs.lean) |
| [PresentationBasis.lean](PresentationBasis.lean) | [<code>Based</code>](PresentationBasis.lean#L35) | [<code>exists_based</code>](PresentationBasis.lean#L71) | [Defs](Defs.lean) |
| [SmallBaseBoxes.lean](SmallBaseBoxes.lean) | [<code>IsBoxes</code>](SmallBaseBoxes.lean#L25) | [<code>eventually_isPad</code>](SmallBaseBoxes.lean#L109) | [Countable/ProductCover](../../../Lift/NearModule/Ruzsa/Countable/ProductCover.lean) |
| [SmallerDepthRelations.lean](SmallerDepthRelations.lean) | — | [<code>IsRel.layer</code>](SmallerDepthRelations.lean#L8) | [PresentationBasis](PresentationBasis.lean) |
| [FarModuleAuxiliarySystems.lean](FarModuleAuxiliarySystems.lean) | [<code>Pads.Bound</code>](FarModuleAuxiliarySystems.lean#L12) | [<code>exists_pads</code>](FarModuleAuxiliarySystems.lean#L116) | [NearScaleValues](NearScaleValues.lean) |
| [EventualLattices.lean](EventualLattices.lean) | [<code>Boxes</code>](EventualLattices.lean#L23) | [<code>exists_pads_off_sites</code>](EventualLattices.lean#L129) | [FarModuleAuxiliarySystems](FarModuleAuxiliarySystems.lean) |
| [LimitFieldModule.lean](LimitFieldModule.lean) | — | [<code>Choice.exists_presented</code>](LimitFieldModule.lean#L21) | [EventualLattices](EventualLattices.lean) |
| [Main.lean](Main.lean) | [<code>moveModule</code>](Main.lean#L15) | [<code>hasModules</code>](Main.lean#L76) | [LimitFieldModule](LimitFieldModule.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LimitLinearSeries | 4 | [LimitLinearSeries/FinitePrecisionModules](../../LimitLinearSeries/FinitePrecisionModules.lean) → [Modules/Defs](Defs.lean) |
| TaylorLayers | 3 | [TaylorLayers/DepthChoice](../../TaylorLayers/DepthChoice.lean) → [Modules/Main](Main.lean) |
| Descent | 2 | [Modules/ValuedFields](../../../Descent/Modules/ValuedFields.lean) → [Modules/LatticeLimit](LatticeLimit.lean) |
| Foundations | 2 | [LatticeBases/Operators](../../../Foundations/LatticeBases/Operators.lean) → [Modules/Basis](Basis.lean) |
| MaassForms | 2 | [Cut/Degree](../../../../MaassForms/Variety/Cut/Degree.lean) → [Modules/SmallBaseBoxes](SmallBaseBoxes.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SignComparison | 3 | [Modules/EventualLattices](EventualLattices.lean) → [FarClasses/LimitSolutions](../../../SignComparison/FarClasses/LimitSolutions.lean) |
| GenericHullInvariance.lean | 1 | [Modules/SmallBaseBoxes](SmallBaseBoxes.lean) → [CompleteSystems/GenericHullInvariance](../GenericHullInvariance.lean) |
| HasPresentations.lean | 1 | [Modules/Defs](Defs.lean) → [CompleteSystems/HasPresentations](../HasPresentations.lean) |
| Main.lean | 1 | [Modules/Main](Main.lean) → [CompleteSystems/Main](../Main.lean) |
| SteinbergForms | 1 | [Modules/LatticeMaps](LatticeMaps.lean) → [Purity/FibresToLists](../../../../SteinbergForms/HodgeMetric/Purity/FibresToLists.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
