# Test Products

[Project guide](../../../../../../../README.md) · [Up to Square](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.FarBound.Wild.Square.TestProducts</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 2,067 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 29 def, 6 structure, 6 abbrev, 91 theorem.

## Reading path

One exit from this directory is [SquareConditions](SquareConditions.lean), imported by [Square/FactorSteps/GoodTest](../FactorSteps/GoodTest.lean). Follow that import in reverse to see the surrounding argument.

[TestProducts/SquareConditions](SquareConditions.lean) → [FactorSteps/GoodTest](../FactorSteps/GoodTest.lean) → … 9 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

## Statement of `exists_sites`

In this directory, [TestProducts.FlandersDefects](FlandersDefects.lean#L57) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F : \mathsf{Type} \rbrace$

- $[ \mathsf{OpField} \thinspace F ]$

- $\lbrace S : \mathsf{Set} \thinspace F \rbrace$

- $( c : S . \mathsf{Countable} )$

The conclusion is

$$
\exists T : \mathsf{Set} \thinspace \mathsf{Site} , T . \mathsf{Countable} \land \forall s \in S , \mathsf{Lies} \thinspace T \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_sites
    {F : Type}
    [OpField F]
    {S : Set F}
    (c : S.Countable) :
    ∃ T : Set Site, T.Countable ∧ ∀ s ∈ S, Lies T s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ToeplitzFolnerShifts"]
    m1["FlandersDefects"]
    m2["FibredModel"]
    m3["ProductLimitModel"]
    m4["SkodaFractions"]
    m5["FiniteScalars"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[FreeAction.ToeplitzFolnerShifts](../../../../Transport/FreeAction/ToeplitzFolnerShifts.lean) · [TestProducts.FlandersDefects](FlandersDefects.lean) · [UltralimitComparison.FibredModel](../../../../Robustness/UltralimitComparison/FibredModel.lean) · [UltralimitComparison.ProductLimitModel](../../../../Robustness/UltralimitComparison/ProductLimitModel.lean) · [TestProducts.SkodaFractions](SkodaFractions.lean) · [TestProducts.FiniteScalars](FiniteScalars.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AbsorbingTower.lean](AbsorbingTower.lean) | [<code>tinyMembersFilter</code>](AbsorbingTower.lean#L16) | [<code>exists_hodge_absorbs</code>](AbsorbingTower.lean#L260) | [Towers/Main](../../../../../ShtukaSquare/Towers/Main.lean) |
| [CountableRowChoice.lean](CountableRowChoice.lean) | [<code>Absorbs</code>](CountableRowChoice.lean#L13) | [<code>exists_absorbs</code>](CountableRowChoice.lean#L26) | [AbsorbingTower](AbsorbingTower.lean) |
| [FlandersDefects.lean](FlandersDefects.lean) | [<code>Tames</code>](FlandersDefects.lean#L51) | [<code>Tames.mixed</code>](FlandersDefects.lean#L68) | [UltralimitComparison/FibredModel](../../../../Robustness/UltralimitComparison/FibredModel.lean) |
| [FiniteScalars.lean](FiniteScalars.lean) | [<code>unitProductAddClosure</code>](FiniteScalars.lean#L19) | [<code>exists_unitProductAddClosure</code>](FiniteScalars.lean#L21) | [FlandersDefects](FlandersDefects.lean) |
| [CommonDenominator.lean](CommonDenominator.lean) | [<code>unit</code>](CommonDenominator.lean#L45) | [<code>exists_isJoint</code>](CommonDenominator.lean#L108) | [FiniteScalars](FiniteScalars.lean) |
| [MixedProducts.lean](MixedProducts.lean) | [<code>Steps</code>](MixedProducts.lean#L73) | [<code>within_fraction</code>](MixedProducts.lean#L97) | [FiniteScalars](FiniteScalars.lean) |
| [SkodaFractions.lean](SkodaFractions.lean) | [<code>Monomials</code>](SkodaFractions.lean#L18) | [<code>eventually_monomials</code>](SkodaFractions.lean#L88) | [FlandersDefects](FlandersDefects.lean) |
| [MixedFractions.lean](MixedFractions.lean) | [<code>Shape</code>](MixedFractions.lean#L31) | [<code>Bounds.eventually_mixed</code>](MixedFractions.lean#L81) | [SkodaFractions](SkodaFractions.lean) |
| [Main.lean](Main.lean) | [<code>Follows</code>](Main.lean#L34) | [<code>Shape.Bounds.within</code>](Main.lean#L41) | [MixedFractions](MixedFractions.lean) |
| [ModelOutlines.lean](ModelOutlines.lean) | [<code>Port</code>](ModelOutlines.lean#L24) | [<code>IsEven.exists_outline</code>](ModelOutlines.lean#L213) | [MixedFractions](MixedFractions.lean) |
| [LinearTerms.lean](LinearTerms.lean) | [<code>letter</code>](LinearTerms.lean#L47) | [<code>Ratios.follows</code>](LinearTerms.lean#L61) | [Main](Main.lean) |
| [ComplementarySections.lean](ComplementarySections.lean) | [<code>baseSections</code>](ComplementarySections.lean#L74) | [<code>Shape.bounds</code>](ComplementarySections.lean#L128) | [ModelOutlines](ModelOutlines.lean) |
| [AtlasRefinement.lean](AtlasRefinement.lean) | — | [<code>exists_eventualHom</code>](AtlasRefinement.lean#L43) | [ComplementarySections](ComplementarySections.lean) |
| [NormContinuity.lean](NormContinuity.lean) | [<code>IsTheory</code>](NormContinuity.lean#L21) | [<code>exists_steady</code>](NormContinuity.lean#L139) | [HilbertFunctional/Continuity](../../../../Robustness/HilbertFunctional/Continuity.lean) |
| [SquareConditions.lean](SquareConditions.lean) | — | [<code>test_eq_product</code>](SquareConditions.lean#L47) | [NormContinuity](NormContinuity.lean) |

## Inputs from outside

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Robustness | 12 | [HilbertFunctional/Continuity](../../../../Robustness/HilbertFunctional/Continuity.lean) → [TestProducts/NormContinuity](NormContinuity.lean) |
| Diagonal | 8 | [ShtukaModels/TotalSpaceSymmetry](../../../../Diagonal/ShtukaModels/TotalSpaceSymmetry.lean) → [TestProducts/SquareConditions](SquareConditions.lean) |
| ShtukaSquare | 4 | [ModuleRanks/GenericFibreSheaves](../../../../../ShtukaSquare/ModuleRanks/GenericFibreSheaves.lean) → [TestProducts/LinearTerms](LinearTerms.lean) |
| HalvesExistence | 3 | [HalvesExistence/LineProduct](../HalvesExistence/LineProduct.lean) → [TestProducts/ModelOutlines](ModelOutlines.lean) |
| Boundary | 2 | [Factors/Basic](../../../../Boundary/Factors/Basic.lean) → [TestProducts/SquareConditions](SquareConditions.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Robustness | 5 | [TestProducts/ComplementarySections](ComplementarySections.lean) → [ThetaUnits/ApproximateSectionRelations](../../../../Robustness/SideComparison/ThetaUnits/ApproximateSectionRelations.lean) |
| GeometricData | 2 | [TestProducts/SquareConditions](SquareConditions.lean) → [GeometricData/SquareData](../GeometricData/SquareData.lean) |
| RankReadings | 2 | [TestProducts/ComplementarySections](ComplementarySections.lean) → [SheetRelations/ComplementarySections](../RankReadings/SheetRelations/ComplementarySections.lean) |
| FactorSteps | 1 | [TestProducts/SquareConditions](SquareConditions.lean) → [FactorSteps/GoodTest](../FactorSteps/GoodTest.lean) |
