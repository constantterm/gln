# Round Tests

[Project guide](../../../../../../README.md) · [Up to Comparison](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.PiecesTheorem.Comparison.RoundTests</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 758 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 8 def, 4 structure, 1 abbrev, 15 theorem.

## Reading path

One exit from this directory is [TwistedTestLinear](TwistedTestLinear.lean), imported by [StrongRank/GeometricRank/RayChoiceProperties](../../StrongRank/GeometricRank/RayChoiceProperties.lean). Follow that import in reverse to see the surrounding argument.

[RoundTests/TwistedTestLinear](TwistedTestLinear.lean) → [GeometricRank/RayChoiceProperties](../../StrongRank/GeometricRank/RayChoiceProperties.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `_root_.FormsAsCovers.Summit.Prime.Weight.level_above`

In a related module on the import path, [Tower.ScaleLowerBound](../Tower/ScaleLowerBound.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \Psi \rbrace$

- $( \mathsf{level} : p . \psi = \Psi \thinspace \circ C . q )$

- $\lbrace D : \mathsf{LieCover} \thinspace X . \Lambda \rbrace$

- $( l : C \le D )$

The conclusion is

$$
\exists \Psi , p . \psi = \Psi \thinspace \circ D . q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem _root_.FormsAsCovers.Summit.Prime.Weight.level_above
    {Ψ}
    (level : p.ψ = Ψ ∘ C.q)
    {D : LieCover X.Λ}
    (l : C ≤ D) :
    ∃ Ψ, p.ψ = Ψ ∘ D.q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ScaleLowerBound"]
    m1["AgreementTheorem"]
    m2["BoundedField"]
    m3["TestWithRays"]
    m4["RoundAgreement"]
    m5["Exhaustion"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m4 --> m1
    m1 --> m5
```

[Tower.ScaleLowerBound](../Tower/ScaleLowerBound.lean) · [RoundTests.AgreementTheorem](AgreementTheorem.lean) · [Cells.BoundedField](../Cells/BoundedField.lean) · [Rays.TestWithRays](../Rays/TestWithRays.lean) · [Cells.RoundAgreement](../Cells/RoundAgreement.lean) · [Solutions.Exhaustion](../Solutions/Exhaustion.lean)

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
