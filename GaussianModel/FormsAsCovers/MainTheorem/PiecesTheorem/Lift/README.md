# Lift

[Project guide](../../../../../README.md) · [Up to PiecesTheorem](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.PiecesTheorem.Lift</code>

**Scope.** 0 local files, 120 Lean files including subdirectories, 16,526 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 196 def, 74 structure, 1 inductive, 76 abbrev, 20 instance, 935 theorem.

## Reading path

One exit from this directory is [LiftData/TermData](LiftData/TermData.lean), imported by [MainTheorem/MainTheorem/CommonData](../../MainTheorem/CommonData.lean). Follow that import in reverse to see the surrounding argument.

[LiftData/TermData](LiftData/TermData.lean) → [MainTheorem/CommonData](../../MainTheorem/CommonData.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [LiftData/TermData.lean](LiftData/TermData.lean#L55) at line 55

~~~lean
theorem Job.Data.exists_setting (T : J.Data z count apart inf κ θ γ D α b n Φ) (eq : J.g = g + e ∧ e .slow = 0) (r : Presented ((E.pow ν').pow ν)) (same : J.N₀ = relations r s t) {j : ℕ}
~~~

From [Conclusion/ErrorBounds.lean](Conclusion/ErrorBounds.lean#L36) at line 36

~~~lean
theorem lifts_of {z s Q} {K ε B : ℝ} {f g : flow (towerLevels j).labels → ℝ}
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Conclusion](Conclusion/README.md) | 9 | [<code>lifts_of</code>](Conclusion/ErrorBounds.lean#L36) |
| [Constants](Constants/README.md) | 5 | [<code>exists_roomy</code>](Constants/SimultaneousExchange.lean#L67) |
| [FirstTest](FirstTest/README.md) | 16 | [<code>exists_halves</code>](FirstTest/OddEvenCopies.lean#L12) |
| [Functor](Functor/README.md) | 10 | [<code>isLift</code>](Functor/OddSubmodule.lean#L191) |
| [Interior](Interior/README.md) | 25 | [<code>Sited.growth</code>](Interior/Growth.lean#L70) |
| [LiftData](LiftData/README.md) | 9 | [<code>Job.Data.exists_setting</code>](LiftData/TermData.lean#L55) |
| [Matrices](Matrices/README.md) | 8 | [<code>koszul</code>](Matrices/ProportionalRanks.lean#L72) |
| [Quotients](Quotients/README.md) | 6 | [<code>exists_pair</code>](Quotients/QuotientAndInterior.lean#L127) |
| [Rounding](Rounding/README.md) | 12 | [<code>Tight.eventually</code>](Rounding/DeepTermRounding.lean#L179) |
| [Splitting](Splitting/README.md) | 9 | [<code>exists_polytope</code>](Splitting/Polytope.lean#L9) |
| [Tests](Tests/README.md) | 11 | [<code>exists_doubles</code>](Tests/FiniteTestHypotheses.lean#L70) |

## Inputs from outside

112 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TestFunctionals | 20 | [Cells/ConeTwist](../TestFunctionals/Cells/ConeTwist.lean) → [Conclusion/LevelInequality](Conclusion/LevelInequality.lean) |
| StrongRank | 17 | [GeometricRank/EmptyBase](../StrongRank/GeometricRank/EmptyBase.lean) → [LiftData/TermData](LiftData/TermData.lean) |
| Robustness | 11 | [TestFunctional/DirectImageCommutes](../../Robustness/QuotientComparison/TestFunctional/DirectImageCommutes.lean) → [Tests/FullNorm](Tests/FullNorm.lean) |
| NearSheaf | 10 | [Frame/Existence](../../NearSheaf/Frame/Existence.lean) → [Interior/RoundPart](Interior/RoundPart.lean) |
| Terms | 10 | [Terms/MapsOntoFaces](../Terms/MapsOntoFaces.lean) → [LiftData/TermData](LiftData/TermData.lean) |

## Used outside by

53 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Comparison | 15 | [FirstTest/DoubleTest](FirstTest/DoubleTest.lean) → [RoundTests/DoubleTestNatural](../Comparison/RoundTests/DoubleTestNatural.lean) |
| StrongRank | 12 | [LiftData/TermData](LiftData/TermData.lean) → [GeometricRank/Existence](../StrongRank/GeometricRank/Existence.lean) |
| MainTheorem | 7 | [Conclusion/ErrorBounds](Conclusion/ErrorBounds.lean) → [MainTheorem/LiftRates](../../MainTheorem/LiftRates.lean) |
| Terms | 6 | [LiftData/FactorDivisors](LiftData/FactorDivisors.lean) → [Terms/CommonChoices](../Terms/CommonChoices.lean) |
| Fibres | 3 | [Interior/Main](Interior/Main.lean) → [Interior/Faces](../../Fibres/Refinement/Interior/Faces.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
