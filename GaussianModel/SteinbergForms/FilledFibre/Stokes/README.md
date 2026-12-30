# Stokes

[Project guide](../../../../README.md) · [Up to FilledFibre](../README.md)

<code>GaussianModel.SteinbergForms.FilledFibre.Stokes</code>

**Scope.** 44 local files, 44 Lean files including subdirectories, 6,397 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 141 def, 42 structure, 2 class, 1 inductive, 14 abbrev, 6 instance, 552 theorem.

## Reading path

One exit from this directory is [ReadingsTheorem](ReadingsTheorem.lean), imported by [GaussUnits/Potential/SuperharmonicLimits](../../HodgeMetric/GaussUnits/Potential/SuperharmonicLimits.lean). Follow that import in reverse to see the surrounding argument.

[Stokes/ReadingsTheorem](ReadingsTheorem.lean) → [Potential/SuperharmonicLimits](../../HodgeMetric/GaussUnits/Potential/SuperharmonicLimits.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ReadingsTheorem.lean](ReadingsTheorem.lean#L134) at line 134

~~~lean
theorem stokes_of_readings {G : Matrix (Fin 2) (Fin 2) ℝ} (inv : H * G = 1) (sym : G 1 0 = G 0 1) (ne : G 0 1 ≠ 0) {C : ℝ} {E : A.Matrix → ℝ → ℝ}
~~~

From [JoiningAffinoidNetwork.lean](JoiningAffinoidNetwork.lean#L102) at line 102

~~~lean
theorem exists_network {c : Fin 2 → Disc} {a b : ℚ} (p : 0 < a) (out : ∀ i, a < (c i).2 ∧ ‖(c i).1‖₊ < pw a)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RightFractions.lean](RightFractions.lean) | [<code>Numerators</code>](RightFractions.lean#L9) | [<code>exists_fromLocal</code>](RightFractions.lean#L81) | <code>Mathlib.Algebra.Ring.Subring.Basic</code> |
| [GreenFunctions.lean](GreenFunctions.lean) | [<code>IsBalayage</code>](GreenFunctions.lean#L28) | [<code>Linked.insert</code>](GreenFunctions.lean#L47) | <code>Mathlib.Analysis.Normed.Group.Ultra</code> |
| [Skoda.lean](Skoda.lean) | [<code>IsCone</code>](Skoda.lean#L22) | [<code>Sides.lift_le</code>](Skoda.lean#L171) | [Lifting/Defs](../../Lifting/Defs.lean) |
| [JoiningAffinoidNetwork.lean](JoiningAffinoidNetwork.lean) | [<code>Disc.Inside</code>](JoiningAffinoidNetwork.lean#L91) | [<code>exists_network</code>](JoiningAffinoidNetwork.lean#L102) | [GreenFunctions](GreenFunctions.lean) |
| [Defs.lean](Defs.lean) | [<code>Stokes.Ring</code>](Defs.lean#L18) | — | [FilledFibre/Defs](../Defs.lean) |
| [MatrixImages.lean](MatrixImages.lean) | [<code>directSum₄</code>](MatrixImages.lean#L10) | [<code>len_image_le</code>](MatrixImages.lean#L111) | [Defs](Defs.lean) |
| [ApproximateIndependence.lean](ApproximateIndependence.lean) | [<code>Side</code>](ApproximateIndependence.lean#L25) | [<code>strict</code>](ApproximateIndependence.lean#L150) | [MatrixImages](MatrixImages.lean) |
| [SingleDepthFormulas.lean](SingleDepthFormulas.lean) | [<code>Pair</code>](SingleDepthFormulas.lean#L11) | — | [MatrixImages](MatrixImages.lean) |
| [AnnulusSections.lean](AnnulusSections.lean) | [<code>BaseWeightSlopes</code>](AnnulusSections.lean#L9) | [<code>sum_le</code>](AnnulusSections.lean#L176) | [ApproximateIndependence](ApproximateIndependence.lean) |
| [MatrixPairs.lean](MatrixPairs.lean) | [<code>Pair.join</code>](MatrixPairs.lean#L44) | [<code>Near.sum_le</code>](MatrixPairs.lean#L97) | [SingleDepthFormulas](SingleDepthFormulas.lean) |
| [LeadingTerms.lean](LeadingTerms.lean) | — | [<code>abs_len_sub_le</code>](LeadingTerms.lean#L78) | [AnnulusSections](AnnulusSections.lean) |
| [ReadingsTheorem.lean](ReadingsTheorem.lean) | [<code>AnnulusSectionReading.Good</code>](ReadingsTheorem.lean#L37) | [<code>stokes_of_readings</code>](ReadingsTheorem.lean#L134) | [AnnulusSections](AnnulusSections.lean) |
| [AmpleMinors.lean](AmpleMinors.lean) | [<code>ample</code>](AmpleMinors.lean#L20) | [<code>_root_.SteinbergForms.Filling.Annulus.len_ample</code>](AmpleMinors.lean#L53) | [MatrixPairs](MatrixPairs.lean) |
| [MatrixRanks.lean](MatrixRanks.lean) | — | [<code>Stokes.rk_eq</code>](MatrixRanks.lean#L7) | [ReadingsTheorem](ReadingsTheorem.lean) |
| [ShiftedImages.lean](ShiftedImages.lean) | [<code>AnnulusSectionReading.Uniform</code>](ShiftedImages.lean#L10) | [<code>compare</code>](ShiftedImages.lean#L130) | [ReadingsTheorem](ReadingsTheorem.lean) |
| [DeepFormulas.lean](DeepFormulas.lean) | — | [<code>deepStokes_of_readings</code>](DeepFormulas.lean#L125) | [ShiftedImages](ShiftedImages.lean) |
| [NearlyZeroSections.lean](NearlyZeroSections.lean) | [<code>Stable</code>](NearlyZeroSections.lean#L46) | [<code>rankBoundsLengthCost_inv_cube</code>](NearlyZeroSections.lean#L181) | [MatrixImages](MatrixImages.lean) |
| [AffinoidData.lean](AffinoidData.lean) | [<code>Request</code>](AffinoidData.lean#L24) | — | [NearlyZeroSections](NearlyZeroSections.lean) |
| [DivisorWeights.lean](DivisorWeights.lean) | [<code>Grows</code>](DivisorWeights.lean#L88) | [<code>eventually_le_border</code>](DivisorWeights.lean#L160) | [AffinoidData](AffinoidData.lean) |
| [GreenWeights.lean](GreenWeights.lean) | [<code>Geometry</code>](GreenWeights.lean#L40) | [<code>exists_geometry</code>](GreenWeights.lean#L125) | [DivisorWeights](DivisorWeights.lean) |
| [CousinProblem.lean](CousinProblem.lean) | [<code>Keeps</code>](CousinProblem.lean#L36) | [<code>exists_cut</code>](CousinProblem.lean#L57) | [Hartogs/Main](../../Leaf/Hartogs/Main.lean) |
| [SmallCircles.lean](SmallCircles.lean) | [<code>SmallCircleFamily</code>](SmallCircles.lean#L35) | [<code>smallCircle_mem_kind_iff</code>](SmallCircles.lean#L158) | [GreenWeights](GreenWeights.lean) |
| [SectionBounds.lean](SectionBounds.lean) | [<code>Good</code>](SectionBounds.lean#L121) | [<code>exists_bound</code>](SectionBounds.lean#L205) | [CousinProblem](CousinProblem.lean) |
| [FormAction.lean](FormAction.lean) | [<code>View</code>](FormAction.lean#L54) | [<code>obeys</code>](FormAction.lean#L194) | [SectionBounds](SectionBounds.lean) |
| [ApproximateInjectivity.lean](ApproximateInjectivity.lean) | [<code>Test</code>](ApproximateInjectivity.lean#L89) | [<code>nonempty_test</code>](ApproximateInjectivity.lean#L99) | [FormAction](FormAction.lean) |
| [OperatorLimits.lean](OperatorLimits.lean) | [<code>thins</code>](OperatorLimits.lean#L20) | [<code>eventually_lift</code>](OperatorLimits.lean#L112) | [FormAction](FormAction.lean) |
| [ValuationLowerBounds.lean](ValuationLowerBounds.lean) | [<code>Zero</code>](ValuationLowerBounds.lean#L64) | [<code>Carries.low</code>](ValuationLowerBounds.lean#L100) | [FormAction](FormAction.lean) |
| [LocalSections.lean](LocalSections.lean) | [<code>listUnit</code>](LocalSections.lean#L51) | [<code>exists_short</code>](LocalSections.lean#L102) | [ApproximateInjectivity](ApproximateInjectivity.lean) |
| [FittingLemma.lean](FittingLemma.lean) | [<code>Bdd</code>](FittingLemma.lean#L27) | [<code>Inj.onto</code>](FittingLemma.lean#L198) | [ValuationLowerBounds](ValuationLowerBounds.lean) |
| [FractionSolutions.lean](FractionSolutions.lean) | [<code>sited</code>](FractionSolutions.lean#L25) | [<code>View.solve</code>](FractionSolutions.lean#L102) | [FittingLemma](FittingLemma.lean) |
| [SectionSplitting.lean](SectionSplitting.lean) | [<code>Nef</code>](SectionSplitting.lean#L49) | [<code>exists_split</code>](SectionSplitting.lean#L98) | [FittingLemma](FittingLemma.lean) |
| [NefWeights.lean](NefWeights.lean) | — | [<code>smul</code>](NefWeights.lean#L61) | [SectionSplitting](SectionSplitting.lean) |
| [IncidenceLattice.lean](IncidenceLattice.lean) | [<code>coord</code>](IncidenceLattice.lean#L33) | [<code>eventually_lattice</code>](IncidenceLattice.lean#L95) | [NefWeights](NefWeights.lean) |
| [RegularForms.lean](RegularForms.lean) | [<code>Look</code>](RegularForms.lean#L16) | [<code>split</code>](RegularForms.lean#L175) | [NefWeights](NefWeights.lean) |
| [AnnulusRing.lean](AnnulusRing.lean) | [<code>Region</code>](AnnulusRing.lean#L17) | [<code>exists_toric</code>](AnnulusRing.lean#L208) | [RegularForms](RegularForms.lean) |
| [AnnulusCuts.lean](AnnulusCuts.lean) | [<code>Colouring</code>](AnnulusCuts.lean#L17) | [<code>exists_cut</code>](AnnulusCuts.lean#L164) | [AnnulusRing](AnnulusRing.lean) |
| [ReadingLimits.lean](ReadingLimits.lean) | [<code>FineListLimitData</code>](ReadingLimits.lean#L18) | [<code>exists_greatest</code>](ReadingLimits.lean#L176) | [AnnulusRing](AnnulusRing.lean) |
| [FrameValues.lean](FrameValues.lean) | [<code>frame</code>](FrameValues.lean#L22) | [<code>exists_value</code>](FrameValues.lean#L133) | [ReadingLimits](ReadingLimits.lean) |
| [FibreData.lean](FibreData.lean) | [<code>FineListLimitData.Over</code>](FibreData.lean#L15) | — | [FrameValues](FrameValues.lean) |
| [JetFilling.lean](JetFilling.lean) | [<code>reach</code>](JetFilling.lean#L16) | [<code>exists_fill</code>](JetFilling.lean#L86) | [FrameValues](FrameValues.lean) |
| [ReadingSections.lean](ReadingSections.lean) | [<code>Profile</code>](ReadingSections.lean#L114) | [<code>exists_quality</code>](ReadingSections.lean#L120) | [JetFilling](JetFilling.lean) |
| [ReadingHeights.lean](ReadingHeights.lean) | [<code>above</code>](ReadingHeights.lean#L48) | [<code>fib_inf_le</code>](ReadingHeights.lean#L132) | [ReadingSections](ReadingSections.lean) |
| [Readings.lean](Readings.lean) | [<code>Geometry.heights</code>](Readings.lean#L18) | [<code>cut_eq</code>](Readings.lean#L167) | [ReadingHeights](ReadingHeights.lean) |
| [Main.lean](Main.lean) | — | [<code>stokes</code>](Main.lean#L130) | [Readings](Readings.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Leaf | 13 | [Weight/Approximation](../../Leaf/Weight/Approximation.lean) → [Stokes/JoiningAffinoidNetwork](JoiningAffinoidNetwork.lean) |
| Forms | 2 | [Forms/Monomials](../Forms/Monomials.lean) → [Stokes/AnnulusRing](AnnulusRing.lean) |
| SteinbergRankThree | 2 | [Lattice/Defs](../../../SteinbergRankThree/Adic/Lattice/Defs.lean) → [Stokes/Defs](Defs.lean) |
| Ultralimit | 2 | [Ultralimit/SubmoduleLimits](../Ultralimit/SubmoduleLimits.lean) → [Stokes/OperatorLimits](OperatorLimits.lean) |
| Defs.lean | 1 | [FilledFibre/Defs](../Defs.lean) → [Stokes/Defs](Defs.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Restriction | 6 | [Stokes/AnnulusCuts](AnnulusCuts.lean) → [Restriction/AnnulusUnits](../Restriction/AnnulusUnits.lean) |
| AffinoidFractions | 3 | [Stokes/AnnulusRing](AnnulusRing.lean) → [AffinoidFractions/FlatWeightUnits](../AffinoidFractions/FlatWeightUnits.lean) |
| Chow | 3 | [Stokes/AffinoidData](AffinoidData.lean) → [Chow/Defs](../Chow/Defs.lean) |
| Crossing | 3 | [Stokes/Defs](Defs.lean) → [Stokes/Defs](../../Crossing/Stokes/Defs.lean) |
| Discs | 3 | [Stokes/Main](Main.lean) → [Discs/Units](../Discs/Units.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
