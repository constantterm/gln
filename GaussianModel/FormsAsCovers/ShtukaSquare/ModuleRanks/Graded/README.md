# Graded

[Project guide](../../../../../README.md) · [Up to ModuleRanks](../README.md)

<code>GaussianModel.FormsAsCovers.ShtukaSquare.ModuleRanks.Graded</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 3,497 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 49 def, 13 structure, 13 abbrev, 267 theorem.

## Reading path

One exit from this directory is [SheafRelations](SheafRelations.lean), imported by [Robustness/FormalSheaves/Defs](../../../MainTheorem/Robustness/FormalSheaves/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Graded/SheafRelations](SheafRelations.lean) → [FormalSheaves/Defs](../../../MainTheorem/Robustness/FormalSheaves/Defs.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [SheafRelations.lean](SheafRelations.lean#L238) at line 238

~~~lean
theorem rank_left (h : IsModel X ν τ 𝓡 π) (θ : (consts X.Lim)ˣ) :
~~~

From [RelationTransfer.lean](RelationTransfer.lean#L202) at line 202

~~~lean
theorem exists_moved [Fintype ι] [Finite κ] (le : 𝔾 ≤ Label n) (settles : NearlyContainsFixedTheta γ) {u : ι → V} (mu : ∀ l, (u l).1 ∈ thetas n) {g₀ : 𝔾} {D w : ℚ} {ε : ℝ} (pD : 0 ≤ D)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ApproximateGeneratorsCertificate.lean](ApproximateGeneratorsCertificate.lean) | [<code>rspan</code>](ApproximateGeneratorsCertificate.lean#L10) | [<code>generatedSubmodule_moved</code>](ApproximateGeneratorsCertificate.lean#L129) | [Smooth/MatrixUpperBound](../../Smooth/MatrixUpperBound.lean) |
| [TranslateSum.lean](TranslateSum.lean) | [<code>Covers</code>](TranslateSum.lean#L13) | [<code>exists_certificate_kleiman</code>](TranslateSum.lean#L114) | [ApproximateGeneratorsCertificate](ApproximateGeneratorsCertificate.lean) |
| [ApproximateGeneratorBounds.lean](ApproximateGeneratorBounds.lean) | [<code>Serves</code>](ApproximateGeneratorBounds.lean#L48) | [<code>conj_le</code>](ApproximateGeneratorBounds.lean#L211) | [ApproximateGeneratorsCertificate](ApproximateGeneratorsCertificate.lean) |
| [SubsequentialLimits.lean](SubsequentialLimits.lean) | [<code>Jumps</code>](SubsequentialLimits.lean#L117) | [<code>exists_constants</code>](SubsequentialLimits.lean#L171) | [ApproximateGeneratorsCertificate](ApproximateGeneratorsCertificate.lean) |
| [SingleTranslates.lean](SingleTranslates.lean) | [<code>Narrow</code>](SingleTranslates.lean#L100) | [<code>Cert.single</code>](SingleTranslates.lean#L137) | [SubsequentialLimits](SubsequentialLimits.lean) |
| [Filtration.lean](Filtration.lean) | [<code>Square.Builds</code>](Filtration.lean#L13) | [<code>exists_layers'</code>](Filtration.lean#L136) | [Smooth/ApproximateEquations](../../Smooth/ApproximateEquations.lean) |
| [SheafRelations.lean](SheafRelations.lean) | [<code>unshared</code>](SheafRelations.lean#L16) | [<code>rank_left</code>](SheafRelations.lean#L238) | [ApproximateGeneratorBounds](ApproximateGeneratorBounds.lean) |
| [RowCommutation.lean](RowCommutation.lean) | [<code>free'</code>](RowCommutation.lean#L11) | [<code>ideal_le_of</code>](RowCommutation.lean#L60) | [SheafRelations](SheafRelations.lean) |
| [Constants.lean](Constants.lean) | [<code>Counts</code>](Constants.lean#L9) | [<code>exists_counts</code>](Constants.lean#L17) | [Filtration](Filtration.lean) |
| [Defs.lean](Defs.lean) | [<code>IsBelow</code>](Defs.lean#L20) | — | [Models/Main](../Models/Main.lean) |
| [RationalGenerators.lean](RationalGenerators.lean) | [<code>Spans</code>](RationalGenerators.lean#L37) | [<code>excess_subsequence_le</code>](RationalGenerators.lean#L259) | [SubsequentialLimits](SubsequentialLimits.lean) |
| [RelationTransfer.lean](RelationTransfer.lean) | [<code>Locally</code>](RelationTransfer.lean#L168) | [<code>exists_moved</code>](RelationTransfer.lean#L202) | [Defs](Defs.lean) |
| [DirectImages.lean](DirectImages.lean) | [<code>DirectImageDegrees</code>](DirectImages.lean#L118) | [<code>DirectImageDegrees.NearlyGeneratedBy.turn</code>](DirectImages.lean#L219) | [RationalGenerators](RationalGenerators.lean) |
| [Kleiman.lean](Kleiman.lean) | [<code>IsSolid</code>](Kleiman.lean#L29) | [<code>DirectImageDegrees.kleiman</code>](Kleiman.lean#L106) | [DirectImages](DirectImages.lean) |
| [ReductionToConstants.lean](ReductionToConstants.lean) | [<code>Stage</code>](ReductionToConstants.lean#L36) | [<code>DirectImageDegrees.NearlyGeneratedBy.eventually_le</code>](ReductionToConstants.lean#L193) | [DirectImages](DirectImages.lean) |
| [DeepLevels.lean](DeepLevels.lean) | [<code>Often</code>](DeepLevels.lean#L20) | [<code>exists_translates_at_deep_levels</code>](DeepLevels.lean#L148) | [Kleiman](Kleiman.lean) |
| [LayerSides.lean](LayerSides.lean) | [<code>sectionSiteEmbedding₂</code>](LayerSides.lean#L17) | [<code>eventually_rows</code>](LayerSides.lean#L153) | [ReductionToConstants](ReductionToConstants.lean) |
| [Layers.lean](Layers.lean) | [<code>IsMade</code>](Layers.lean#L126) | [<code>isLayer_near</code>](Layers.lean#L162) | [DeepLevels](DeepLevels.lean) |
| [CosetApproximateGenerators.lean](CosetApproximateGenerators.lean) | [<code>conjs</code>](CosetApproximateGenerators.lean#L18) | [<code>exists_often_of_sum_excess_mul_le</code>](CosetApproximateGenerators.lean#L64) | [Layers](Layers.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Smooth | 5 | [Smooth/ShtukaSquare](../../Smooth/ShtukaSquare.lean) → [Graded/RelationTransfer](RelationTransfer.lean) |
| DirectImage | 3 | [DirectImage/ExteriorProduct](../../DirectImage/ExteriorProduct.lean) → [Graded/ApproximateGeneratorBounds](ApproximateGeneratorBounds.lean) |
| KernelFormula | 2 | [KernelFormula/LargeSubrings](../KernelFormula/LargeSubrings.lean) → [Graded/ApproximateGeneratorBounds](ApproximateGeneratorBounds.lean) |
| PresentedSheaves.lean | 2 | [ModuleRanks/PresentedSheaves](../PresentedSheaves.lean) → [Graded/Defs](Defs.lean) |
| StableIdeals | 2 | [StableIdeals/SubsequenceDiagonals](../../StableIdeals/SubsequenceDiagonals.lean) → [Graded/SubsequentialLimits](SubsequentialLimits.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 13 | [Graded/RelationTransfer](RelationTransfer.lean) → [DiagonalPresentation/JointPresentationBounds](../../../MainTheorem/Robustness/DiagonalPresentation/JointPresentationBounds.lean) |
| KernelFormula | 1 | [Graded/RationalGenerators](RationalGenerators.lean) → [KernelFormula/RationalDegrees](../KernelFormula/RationalDegrees.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
