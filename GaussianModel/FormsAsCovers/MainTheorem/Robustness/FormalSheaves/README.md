# Formal Sheaves

[Project guide](../../../../../README.md) · [Up to Robustness](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Robustness.FormalSheaves</code>

**Scope.** 23 local files, 38 Lean files including subdirectories, 4,967 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 48 def, 36 structure, 55 abbrev, 2 instance, 376 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Robustness/DoubleAveraging/Statement](../DoubleAveraging/Statement.lean). Follow that import in reverse to see the surrounding argument.

[FormalSheaves/Defs](Defs.lean) → [DoubleAveraging/Statement](../DoubleAveraging/Statement.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L13) at line 13

~~~lean
structure Row (R : Type) (k : ℕ) (Ω : Type) where
~~~

From [ThickModules.lean](ThickModules.lean#L129) at line 129

~~~lean
theorem thick_of_const [Fintype Ω] {m : ℝ≥0} (fin : G (⊤ : Submodule Λ M.W) ⊥ ≠ ∞) (const : ∀ x ∈ A ∪ C₀, x.deg = 0 ∧ ∀ ω i, x.q ω i ∈ consts X.Lim) (sub : C₀ ⊆ C)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Graded](Graded/README.md) | 15 | [<code>grades</code>](Graded/Main.lean#L22) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MirrorConstants.lean](MirrorConstants.lean) | — | [<code>Comes.fine_mirror</code>](MirrorConstants.lean#L12) | [Models/ProductFrames](../../../ShtukaSquare/ModuleRanks/Models/ProductFrames.lean) |
| [SiteConjugation.lean](SiteConjugation.lean) | — | [<code>exists_reindexSites</code>](SiteConjugation.lean#L17) | [Graded/SheafRelations](../../../ShtukaSquare/ModuleRanks/Graded/SheafRelations.lean) |
| [Defs.lean](Defs.lean) | [<code>Row</code>](Defs.lean#L13) | — | [ModuleRanks/GenericFibreSheaves](../../../ShtukaSquare/ModuleRanks/GenericFibreSheaves.lean) |
| [LengthIndependence.lean](LengthIndependence.lean) | [<code>IntertwinesUpToDegree</code>](LengthIndependence.lean#L32) | [<code>Rows.len</code>](LengthIndependence.lean#L213) | [Defs](Defs.lean) |
| [FormalLengths.lean](FormalLengths.lean) | [<code>Within</code>](FormalLengths.lean#L70) | [<code>len_prod</code>](FormalLengths.lean#L122) | [LengthIndependence](LengthIndependence.lean) |
| [DirectImagesAgree.lean](DirectImagesAgree.lean) | [<code>evenSpareSiteEmbedding</code>](DirectImagesAgree.lean#L17) | [<code>eventually_mirror</code>](DirectImagesAgree.lean#L107) | [LengthIndependence](LengthIndependence.lean) |
| [BracketRanks.lean](BracketRanks.lean) | [<code>Row.single</code>](BracketRanks.lean#L17) | [<code>IsBracket.move</code>](BracketRanks.lean#L181) | [FormalLengths](FormalLengths.lean) |
| [DiagonalRows.lean](DiagonalRows.lean) | [<code>Row.diag</code>](DiagonalRows.lean#L17) | [<code>IsBracket.rank_diag</code>](DiagonalRows.lean#L109) | [BracketRanks](BracketRanks.lean) |
| [FlowInvariance.lean](FlowInvariance.lean) | [<code>Row.flow</code>](FlowInvariance.lean#L20) | [<code>bracket</code>](FlowInvariance.lean#L132) | [BracketRanks](BracketRanks.lean) |
| [LinkedQuotients.lean](LinkedQuotients.lean) | [<code>Row.pick</code>](LinkedQuotients.lean#L16) | [<code>IsTaut.link</code>](LinkedQuotients.lean#L66) | [BracketRanks](BracketRanks.lean) |
| [ThickModules.lean](ThickModules.lean) | [<code>givenRows</code>](ThickModules.lean#L45) | [<code>thick_of_const</code>](ThickModules.lean#L129) | [DiagonalRows](DiagonalRows.lean) |
| [ComparisonScaling.lean](ComparisonScaling.lean) | [<code>flatSpan</code>](ComparisonScaling.lean#L49) | [<code>Joint.Links.eventually</code>](ComparisonScaling.lean#L86) | [ThickModules](ThickModules.lean) |
| [FormalModuleIdentification.lean](FormalModuleIdentification.lean) | [<code>Sees</code>](FormalModuleIdentification.lean#L40) | [<code>thick</code>](FormalModuleIdentification.lean#L162) | [ThickModules](ThickModules.lean) |
| [IdealRows.lean](IdealRows.lean) | [<code>Row.times</code>](IdealRows.lean#L33) | [<code>IsBracket.rank_twist</code>](IdealRows.lean#L72) | [ThickModules](ThickModules.lean) |
| [FormalComparison.lean](FormalComparison.lean) | — | [<code>Sees.taut</code>](FormalComparison.lean#L72) | [FormalModuleIdentification](FormalModuleIdentification.lean) |
| [FormalSquare.lean](FormalSquare.lean) | [<code>HasRows</code>](FormalSquare.lean#L31) | [<code>HasRows.rows</code>](FormalSquare.lean#L135) | [FormalModuleIdentification](FormalModuleIdentification.lean) |
| [ThetaPowerPartition.lean](ThetaPowerPartition.lean) | [<code>Spanning</code>](ThetaPowerPartition.lean#L32) | [<code>eventually_glued</code>](ThetaPowerPartition.lean#L108) | [FormalSquare](FormalSquare.lean) |
| [InteriorLengthFormula.lean](InteriorLengthFormula.lean) | [<code>miss</code>](InteriorLengthFormula.lean#L23) | [<code>formulas</code>](InteriorLengthFormula.lean#L136) | [ThetaPowerPartition](ThetaPowerPartition.lean) |
| [LargeScale.lean](LargeScale.lean) | [<code>IsCapped</code>](LargeScale.lean#L31) | [<code>Grades.blurs</code>](LargeScale.lean#L113) | [InteriorLengthFormula](InteriorLengthFormula.lean) |
| [LinkedSheafTests.lean](LinkedSheafTests.lean) | [<code>withScalar</code>](LinkedSheafTests.lean#L76) | [<code>Joint.Links.taut</code>](LinkedSheafTests.lean#L78) | [InteriorLengthFormula](InteriorLengthFormula.lean) |
| [CommonDegree.lean](CommonDegree.lean) | [<code>IsSlim</code>](CommonDegree.lean#L22) | [<code>Grades.scaled</code>](CommonDegree.lean#L36) | [LinkedSheafTests](LinkedSheafTests.lean) |
| [FlowToScaleOne.lean](FlowToScaleOne.lean) | [<code>IsFlow</code>](FlowToScaleOne.lean#L82) | [<code>Grades.thickens</code>](FlowToScaleOne.lean#L167) | [CommonDegree](CommonDegree.lean) |
| [Main.lean](Main.lean) | — | [<code>thickens</code>](Main.lean#L9) | [FlowToScaleOne](FlowToScaleOne.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ShtukaSquare | 18 | [FixedSections/Defs](../../../ShtukaSquare/ModuleRanks/FixedSections/Defs.lean) → [FormalSheaves/Defs](Defs.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DoubleAveraging | 8 | [FormalSheaves/Defs](Defs.lean) → [DoubleAveraging/Statement](../DoubleAveraging/Statement.lean) |
| DiagonalPresentation | 4 | [FormalSheaves/ThickModules](ThickModules.lean) → [DiagonalPresentation/JointPresentationBounds](../DiagonalPresentation/JointPresentationBounds.lean) |
| UltralimitComparison | 2 | [FormalSheaves/LengthIndependence](LengthIndependence.lean) → [UltralimitComparison/FieldActionTorsionFree](../UltralimitComparison/FieldActionTorsionFree.lean) |
| FiniteLevelModule.lean | 1 | [FormalSheaves/Defs](Defs.lean) → [Robustness/FiniteLevelModule](../FiniteLevelModule.lean) |
| LatticeQuotients | 1 | [FormalSheaves/Main](Main.lean) → [LatticeQuotients/BoundedRank](../LatticeQuotients/BoundedRank.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
