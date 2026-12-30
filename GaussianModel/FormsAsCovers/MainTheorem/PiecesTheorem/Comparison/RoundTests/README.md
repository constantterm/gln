# Round Tests

[Project guide](../../../../../../README.md) · [Up to Comparison](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.PiecesTheorem.Comparison.RoundTests</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 758 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 8 def, 4 structure, 1 abbrev, 15 theorem.

## Reading path

One exit from this directory is [TwistedTestLinear](TwistedTestLinear.lean), imported by [StrongRank/GeometricRank/RayChoiceProperties](../../StrongRank/GeometricRank/RayChoiceProperties.lean). Follow that import in reverse to see the surrounding argument.

[RoundTests/TwistedTestLinear](TwistedTestLinear.lean) → [GeometricRank/RayChoiceProperties](../../StrongRank/GeometricRank/RayChoiceProperties.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [TwistedTestLinear.lean](TwistedTestLinear.lean#L18) at line 18

~~~lean
theorem eventually_linearTest (Φ : Summit.Generic.PullbackFormula Z pr (weightOf N (a • φ) ρ) s) (tame : Tests.Cusp.IsTame N φ) (cut : IsCutoff σ ρ) (family : Infinity.True.IsFamily pr)
~~~

From [AgreementAndComparison.lean](AgreementAndComparison.lean#L94) at line 94

~~~lean
theorem eventually_isOwned : ∀ᶠ C : Main.Choices G in Main.choices G, ∀ [C.HasGrids], C.tower.Obeys (Prime.IsTied C.L G.n) → C.tower.Rises (Prime.AreTied C.L G.n) → IsOwned C := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DoubleTestNatural.lean](DoubleTestNatural.lean) | — | [<code>natural_of_doubles</code>](DoubleTestNatural.lean#L68) | [TestFunctional/DirectImageCommutes](../../../Robustness/QuotientComparison/TestFunctional/DirectImageCommutes.lean) |
| [TiledModulesAgree.lean](TiledModulesAgree.lean) | [<code>Covered</code>](TiledModulesAgree.lean#L31) | [<code>eventually_agree</code>](TiledModulesAgree.lean#L44) | [FinerCovers/CommonMultiple](../FinerCovers/CommonMultiple.lean) |
| [DoubleTestSpecialFibre.lean](DoubleTestSpecialFibre.lean) | — | [<code>eventually_twisted</code>](DoubleTestSpecialFibre.lean#L51) | [Densities/RoundTestDensities](../Densities/RoundTestDensities.lean) |
| [TwistedTestLinear.lean](TwistedTestLinear.lean) | — | [<code>eventually_linearTest</code>](TwistedTestLinear.lean#L18) | [DoubleTestSpecialFibre](DoubleTestSpecialFibre.lean) |
| [TwoPowerCells.lean](TwoPowerCells.lean) | [<code>RoundingInputs</code>](TwoPowerCells.lean#L39) | [<code>RoundingInputs.eventually_agree</code>](TwoPowerCells.lean#L75) | [Tilings/PowerCellTiling](../Tilings/PowerCellTiling.lean) |
| [EventualTwistsOfGerm.lean](EventualTwistsOfGerm.lean) | [<code>IsServed</code>](EventualTwistsOfGerm.lean#L35) | [<code>IsServed.exists_agree</code>](EventualTwistsOfGerm.lean#L69) | [TwoPowerCells](TwoPowerCells.lean) |
| [AgreementTheorem.lean](AgreementTheorem.lean) | [<code>Agrees</code>](AgreementTheorem.lean#L16) | [<code>FibreRefinement.LocalTestData.exists_halved</code>](AgreementTheorem.lean#L48) | [FinerCovers/TwoPowerCells](../FinerCovers/TwoPowerCells.lean) |
| [AgreementOneLevel.lean](AgreementOneLevel.lean) | [<code>_root_.FormsAsCovers.Summit.Prime.Term.Floor.IsLevel</code>](AgreementOneLevel.lean#L17) | — | [Solutions/Exhaustion](../Solutions/Exhaustion.lean) |
| [AgreementAndComparison.lean](AgreementAndComparison.lean) | [<code>factorConditions</code>](AgreementAndComparison.lean#L22) | [<code>eventually_isOwned</code>](AgreementAndComparison.lean#L94) | [Terms/CommonAtlasCountable](../../Terms/CommonAtlasCountable.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cells | 3 | [Cells/BoundedField](../Cells/BoundedField.lean) → [RoundTests/AgreementTheorem](AgreementTheorem.lean) |
| Rays | 3 | [Rays/Legs](../Rays/Legs.lean) → [RoundTests/AgreementAndComparison](AgreementAndComparison.lean) |
| Robustness | 3 | [TestFunctional/DirectImageCommutes](../../../Robustness/QuotientComparison/TestFunctional/DirectImageCommutes.lean) → [RoundTests/DoubleTestNatural](DoubleTestNatural.lean) |
| FinerCovers | 2 | [FinerCovers/TwoPowerCells](../FinerCovers/TwoPowerCells.lean) → [RoundTests/AgreementTheorem](AgreementTheorem.lean) |
| Lift | 2 | [FirstTest/DoubleTest](../../Lift/FirstTest/DoubleTest.lean) → [RoundTests/DoubleTestNatural](DoubleTestNatural.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FaceValues | 4 | [RoundTests/TwistedTestLinear](TwistedTestLinear.lean) → [FaceValues/LiftTests](../FaceValues/LiftTests.lean) |
| Rays | 3 | [RoundTests/AgreementAndComparison](AgreementAndComparison.lean) → [Rays/CommonRay](../Rays/CommonRay.lean) |
| SingleCell | 3 | [RoundTests/AgreementTheorem](AgreementTheorem.lean) → [SingleCell/BandsOnBase](../SingleCell/BandsOnBase.lean) |
| Terms | 3 | [RoundTests/AgreementAndComparison](AgreementAndComparison.lean) → [Terms/CommonChoices](../../Terms/CommonChoices.lean) |
| Solutions | 2 | [RoundTests/AgreementOneLevel](AgreementOneLevel.lean) → [Solutions/MainTestSolved](../Solutions/MainTestSolved.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
