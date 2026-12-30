# Hodge Tate Weights

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>Reciprocity.AllWeights.PadicHodgeTheory.HodgeTateWeights</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 848 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 31 def, 7 structure, 41 theorem.

## Reading path

One exit from this directory is [PeriodSheafCohomology](PeriodSheafCohomology.lean), imported by [PadicHodgeTheory/DeRhamComparison/LatticeWeights](../DeRhamComparison/LatticeWeights.lean). Follow that import in reverse to see the surrounding argument.

[HodgeTateWeights/PeriodSheafCohomology](PeriodSheafCohomology.lean) → [DeRhamComparison/LatticeWeights](../DeRhamComparison/LatticeWeights.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PeriodSheafCohomology.lean](PeriodSheafCohomology.lean#L16) at line 16

~~~lean
theorem IsModel.hasWeights {d N : ℕ} {X : Scheme.{0}} {f : X ⟶ Spec (.of ℤ_[p])} (h : IsModel d N f) (k i : ℕ) :
~~~

From [SenFontaineTheory.lean](SenFontaineTheory.lean#L186) at line 186

~~~lean
theorem deRham_of_kills {ρ : PadicAbsoluteGaloisGroup₃ p →* Matrix d d ℤ_[p]} (cont : Continuous ρ) {i : ℕ} (h : ∀ k : ℕ, Kills ρ (Finset.Ico (-i : ℤ) k) k) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwistDefs.lean](TwistDefs.lean) | [<code>Setting</code>](TwistDefs.lean#L11) | [<code>Cx.Sub.bd_st</code>](TwistDefs.lean#L147) | <code>Mathlib</code> |
| [LinearFormsSeparate.lean](LinearFormsSeparate.lean) | — | [<code>flat_padicInt_of_torsionFree</code>](LinearFormsSeparate.lean#L122) | <code>Mathlib</code> |
| [SpectralSequencePages.lean](SpectralSequencePages.lean) | [<code>cls</code>](SpectralSequencePages.lean#L18) | [<code>hasTwist_pages</code>](SpectralSequencePages.lean#L119) | [TateSenTheory/KernelCokernelTwist](../TateSenTheory/KernelCokernelTwist.lean) |
| [SpectralSequence.lean](SpectralSequence.lean) | — | [<code>hasWeights_of_filtered</code>](SpectralSequence.lean#L94) | [SpectralSequencePages](SpectralSequencePages.lean) |
| [SenFontaineTheory.lean](SenFontaineTheory.lean) | — | [<code>deRham_of_kills</code>](SenFontaineTheory.lean#L186) | [TateSenTheory/IntervalRingWeights](../TateSenTheory/IntervalRingWeights.lean) |
| [SenLatticeAdmissible.lean](SenLatticeAdmissible.lean) | — | [<code>adm_of_hasWeights</code>](SenLatticeAdmissible.lean#L16) | [SenFontaineTheory](SenFontaineTheory.lean) |
| [CoveringCriterion.lean](CoveringCriterion.lean) | — | [<code>Pts.Hom.hasTwist</code>](CoveringCriterion.lean#L39) | [CohomologyWithOperators/Functoriality](../../HomologicalAlgebra/CohomologyWithOperators/Functoriality.lean) |
| [PeriodSheafCohomology.lean](PeriodSheafCohomology.lean) | — | [<code>IsModel.hasWeights</code>](PeriodSheafCohomology.lean#L16) | [CoveringCriterion](CoveringCriterion.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TateSenTheory | 6 | [TateSenTheory/AxTate](../TateSenTheory/AxTate.lean) → [HodgeTateWeights/PeriodSheafCohomology](PeriodSheafCohomology.lean) |
| HomologicalAlgebra | 3 | [CohomologyWithOperators/CechDoubleComplex](../../HomologicalAlgebra/CohomologyWithOperators/CechDoubleComplex.lean) → [HodgeTateWeights/CoveringCriterion](CoveringCriterion.lean) |
| PadicHodgeTheory | 3 | [LocalToGlobal/DeRhamEndomorphisms](../../../../PadicHodgeTheory/DeRham/LocalToGlobal/DeRhamEndomorphisms.lean) → [HodgeTateWeights/SenFontaineTheory](SenFontaineTheory.lean) |
| PeriodSheaf | 2 | [PeriodSheaf/GradedPieces](../PeriodSheaf/GradedPieces.lean) → [HodgeTateWeights/CoveringCriterion](CoveringCriterion.lean) |
| DeRhamComparison | 1 | [DeRhamComparison/HodgeTateAffinoid](../DeRhamComparison/HodgeTateAffinoid.lean) → [HodgeTateWeights/PeriodSheafCohomology](PeriodSheafCohomology.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TateSenTheory | 6 | [HodgeTateWeights/TwistDefs](TwistDefs.lean) → [TateSenTheory/IntervalRingWeights](../TateSenTheory/IntervalRingWeights.lean) |
| HomologicalAlgebra | 4 | [HodgeTateWeights/SpectralSequence](SpectralSequence.lean) → [CohomologyWithOperators/Decalage](../../HomologicalAlgebra/CohomologyWithOperators/Decalage.lean) |
| DeRhamComparison | 3 | [HodgeTateWeights/PeriodSheafCohomology](PeriodSheafCohomology.lean) → [DeRhamComparison/LatticeWeights](../DeRhamComparison/LatticeWeights.lean) |
| PeriodSheaf | 1 | [HodgeTateWeights/TwistDefs](TwistDefs.lean) → [PeriodSheaf/SiteCoefficients](../PeriodSheaf/SiteCoefficients.lean) |
| Results | 1 | [HodgeTateWeights/PeriodSheafCohomology](PeriodSheafCohomology.lean) → [DeRham/PeriodSheafDefs](../../../../Results/AllFields/DeRham/PeriodSheafDefs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
