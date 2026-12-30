# Stable Lattices

[Project guide](../../../../../README.md) · [Up to FarBound](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.FarBound.StableLattices</code>

**Scope.** 10 local files, 23 Lean files including subdirectories, 2,676 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 30 def, 18 structure, 20 abbrev, 1 instance, 149 theorem.

## Reading path

One exit from this directory is [TopClass/PathExistence](TopClass/PathExistence.lean), imported by [LongSheaves/SheafSequences/ComparisonHypotheses](../LongSheaves/SheafSequences/ComparisonHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[TopClass/PathExistence](TopClass/PathExistence.lean) → [SheafSequences/ComparisonHypotheses](../LongSheaves/SheafSequences/ComparisonHypotheses.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [TopClass/PathExistence.lean](TopClass/PathExistence.lean#L63) at line 63

~~~lean
theorem eventually_stock : ∀ᶠ C : Choices G in Main.choices G, ∃ A, (∀ φ ∈ exponents C, C.exponent φ ∈ reached A) ∧ ∀ F ⊆ exponents C, F.Finite →
~~~

From [TopClass/FamilyHypotheses.lean](TopClass/FamilyHypotheses.lean#L55) at line 55

~~~lean
theorem exists_sets {pick : Pick w} {V a} (a0 : 0 ≤ a) (cheap : ρ.HasLocalTestBound (goodPrime C.classes) pick V ∅ a ((16 : ℝ) • ·)) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [TopClass](TopClass/README.md) | 13 | [<code>eventually_stock</code>](TopClass/PathExistence.lean#L63) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Stage</code>](Defs.lean#L19) | [<code>letters</code>](Defs.lean#L44) | [GlobalComparison/GlobalWords](../Lift/GlobalComparison/GlobalWords.lean) |
| [LengthRescaling.lean](LengthRescaling.lean) | [<code>scale</code>](LengthRescaling.lean#L17) | [<code>Inside.scale</code>](LengthRescaling.lean#L91) | [Defs](Defs.lean) |
| [ReferenceModules.lean](ReferenceModules.lean) | [<code>cells</code>](ReferenceModules.lean#L46) | [<code>corank_zero</code>](ReferenceModules.lean#L105) | [Defs](Defs.lean) |
| [StandardLiftDomination.lean](StandardLiftDomination.lean) | — | [<code>areDominated</code>](StandardLiftDomination.lean#L27) | [ReferenceModules](ReferenceModules.lean) |
| [LatticeLimit.lean](LatticeLimit.lean) | [<code>HasLargeLevel</code>](LatticeLimit.lean#L19) | [<code>compares</code>](LatticeLimit.lean#L120) | [ReferenceModules](ReferenceModules.lean) |
| [SimplicityRates.lean](SimplicityRates.lean) | — | [<code>_root_.FormsAsCovers.Summit.Far.Words.Rule.PreserveApproximateGraphs.related_mono</code>](SimplicityRates.lean#L65) | [ReferenceModules](ReferenceModules.lean) |
| [WordLifts.lean](WordLifts.lean) | [<code>IsGlobal</code>](WordLifts.lean#L31) | [<code>IsGlobal.far_word</code>](WordLifts.lean#L43) | [SimplicityRates](SimplicityRates.lean) |
| [RegularBandCells.lean](RegularBandCells.lean) | [<code>Scalars.cells</code>](RegularBandCells.lean#L32) | — | [LocalComparison/CompatibilityPreserved](../TorsionSheavesShort/LocalComparison/CompatibilityPreserved.lean) |
| [GlobalSimplicity.lean](GlobalSimplicity.lean) | — | [<code>Pairing.IsGlobal.simple</code>](GlobalSimplicity.lean#L58) | [WordLifts](WordLifts.lean) |
| [Main.lean](Main.lean) | [<code>_root_.FormsAsCovers.Summit.Far.Line.Widths.IsWide</code>](Main.lean#L28) | [<code>compares</code>](Main.lean#L180) | [RegularBandCells](RegularBandCells.lean) |

## Inputs from outside

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TorsionSheavesShort | 15 | [Tilts/PathExistence](../TorsionSheavesShort/Tilts/PathExistence.lean) → [TopClass/PathExistence](TopClass/PathExistence.lean) |
| LongSheaves | 7 | [LongSheaves/BoundReduction](../LongSheaves/BoundReduction.lean) → [TopClass/LevelDataExistence](TopClass/LevelDataExistence.lean) |
| Lift | 4 | [GlobalPairing/GlobalData](../Lift/GlobalComparison/GlobalPairing/GlobalData.lean) → [TopClass/ClassAndTest](TopClass/ClassAndTest.lean) |
| Local | 4 | [Majorant/BoundedUnits](../Local/Subquotient/Boxes/Majorant/BoundedUnits.lean) → [TopClass/StripPath](TopClass/StripPath.lean) |
| Cone | 2 | [Cone/ContractedRing](../Cone/ContractedRing.lean) → [TopClass/LevelData](TopClass/LevelData.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LongSheaves | 15 | [TopClass/PathExistence](TopClass/PathExistence.lean) → [SheafSequences/ComparisonHypotheses](../LongSheaves/SheafSequences/ComparisonHypotheses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
