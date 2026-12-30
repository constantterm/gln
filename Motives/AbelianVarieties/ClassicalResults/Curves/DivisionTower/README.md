# Division Tower

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>Motives.AbelianVarieties.ClassicalResults.Curves.DivisionTower</code>

**Scope.** 28 local files, 28 Lean files including subdirectories, 2,742 lines.

In [Weights and cohomological realizations](../../../../README.md).

Source headings in this subtree · 59 def, 5 structure, 3 abbrev, 1 instance, 144 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbelianVarieties/PeriodTheorem/MasserWustholzFamily](../../AbelianVarieties/PeriodTheorem/MasserWustholzFamily.lean). Follow that import in reverse to see the surrounding argument.

[DivisionTower/Main](Main.lean) → [PeriodTheorem/MasserWustholzFamily](../../AbelianVarieties/PeriodTheorem/MasserWustholzFamily.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `hasCurves_iff`

In this directory, [DivisionTower.Main](Main.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( B : X . \mathsf{Basic} )$

The conclusion is

$$
\mathsf{HasCurves}^{\prime} \thinspace X \leftrightarrow X . \mathsf{HasCurves}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hasCurves_iff
    (B : X.Basic) :
    HasCurves' X ↔ X.HasCurves
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ArtinRankBound"]
    m1["Main"]
    m2["BirkhoffGrothendieck"]
    m3["BoundedCoefficients"]
    m4["MasserWustholzFamily"]
    m5["OfFirstHypotheses"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[DivisionTower.ArtinRankBound](ArtinRankBound.lean) · [DivisionTower.Main](Main.lean) · [DivisionTower.BirkhoffGrothendieck](BirkhoffGrothendieck.lean) · [DivisionTower.BoundedCoefficients](BoundedCoefficients.lean) · [PeriodTheorem.MasserWustholzFamily](../../AbelianVarieties/PeriodTheorem/MasserWustholzFamily.lean) · [MainTheorems.OfFirstHypotheses](../../Assembly/MainTheorems/OfFirstHypotheses.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Generic'</code>](Defs.lean#L13) | [<code>deck_aeval</code>](Defs.lean#L270) | [Curves/Defs](../../../Shtukas/Abelian/Curves/Defs.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>hasCurvesOfShortList_holds</code>](Assembly.lean#L156) | [Defs](Defs.lean) |
| [BirkhoffGrothendieck.lean](BirkhoffGrothendieck.lean) | [<code>atInfinity</code>](BirkhoffGrothendieck.lean#L11) | [<code>lSplit</code>](BirkhoffGrothendieck.lean#L211) | [Defs](Defs.lean) |
| [ComplexPoints.lean](ComplexPoints.lean) | — | [<code>lExistsPoint</code>](ComplexPoints.lean#L9) | [Defs](Defs.lean) |
| [Converse.lean](Converse.lean) | — | [<code>lConverse</code>](Converse.lean#L91) | [Defs](Defs.lean) |
| [FieldOfDefinition.lean](FieldOfDefinition.lean) | — | [<code>lField</code>](FieldOfDefinition.lean#L7) | [Defs](Defs.lean) |
| [FiniteLevelZero.lean](FiniteLevelZero.lean) | — | [<code>lFiniteZero</code>](FiniteLevelZero.lean#L40) | [Defs](Defs.lean) |
| [FreeTranslations.lean](FreeTranslations.lean) | — | [<code>lFree</code>](FreeTranslations.lean#L65) | [Defs](Defs.lean) |
| [GaloisCoordinates.lean](GaloisCoordinates.lean) | [<code>red</code>](GaloisCoordinates.lean#L11) | [<code>lFiniteAt</code>](GaloisCoordinates.lean#L116) | [Defs](Defs.lean) |
| [Integrality.lean](Integrality.lean) | — | [<code>lIntegral</code>](Integrality.lean#L44) | [Defs](Defs.lean) |
| [InvariantsOrbit.lean](InvariantsOrbit.lean) | [<code>DeckGroup</code>](InvariantsOrbit.lean#L39) | [<code>lOrbit</code>](InvariantsOrbit.lean#L73) | [Defs](Defs.lean) |
| [LeadingCoefficients.lean](LeadingCoefficients.lean) | [<code>Lead</code>](LeadingCoefficients.lean#L23) | [<code>lPoles</code>](LeadingCoefficients.lean#L59) | [Defs](Defs.lean) |
| [NullstellensatzBase.lean](NullstellensatzBase.lean) | — | [<code>lCover</code>](NullstellensatzBase.lean#L9) | [Defs](Defs.lean) |
| [NullstellensatzPatch.lean](NullstellensatzPatch.lean) | — | [<code>lUnit</code>](NullstellensatzPatch.lean#L9) | [Defs](Defs.lean) |
| [SpecialFibreIntegral.lean](SpecialFibreIntegral.lean) | [<code>max</code>](SpecialFibreIntegral.lean#L83) | [<code>lConnected</code>](SpecialFibreIntegral.lean#L116) | [Defs](Defs.lean) |
| [TaylorConvergence.lean](TaylorConvergence.lean) | [<code>taylorSeries</code>](TaylorConvergence.lean#L9) | [<code>lSums</code>](TaylorConvergence.lean#L123) | [Defs](Defs.lean) |
| [TaylorInjective.lean](TaylorInjective.lean) | — | [<code>lInjective</code>](TaylorInjective.lean#L9) | [Defs](Defs.lean) |
| [ThetaCharacteristics.lean](ThetaCharacteristics.lean) | — | [<code>lTranslate</code>](ThetaCharacteristics.lean#L9) | [Defs](Defs.lean) |
| [ThetaNoCommonZero.lean](ThetaNoCommonZero.lean) | — | [<code>lNoZero</code>](ThetaNoCommonZero.lean#L9) | [Defs](Defs.lean) |
| [TranslationsPreserveModel.lean](TranslationsPreserveModel.lean) | — | [<code>lDeckMem</code>](TranslationsPreserveModel.lean#L10) | [Defs](Defs.lean) |
| [BoundedCoefficients.lean](BoundedCoefficients.lean) | — | [<code>lSpan</code>](BoundedCoefficients.lean#L84) | [Defs](Defs.lean) |
| [EisensteinTheorem.lean](EisensteinTheorem.lean) | [<code>series</code>](EisensteinTheorem.lean#L24) | [<code>lEisenstein</code>](EisensteinTheorem.lean#L80) | [Defs](Defs.lean) |
| [DerivationExtension.lean](DerivationExtension.lean) | — | [<code>lDerivation</code>](DerivationExtension.lean#L28) | [GaloisCoordinates](GaloisCoordinates.lean) |
| [ThetaQuotients.lean](ThetaQuotients.lean) | [<code>ev</code>](ThetaQuotients.lean#L96) | [<code>lExistsTheta</code>](ThetaQuotients.lean#L180) | [GaloisCoordinates](GaloisCoordinates.lean) |
| [ArtinRankBound.lean](ArtinRankBound.lean) | — | [<code>lRank</code>](ArtinRankBound.lean#L106) | [InvariantsOrbit](InvariantsOrbit.lean) |
| [FiniteModel.lean](FiniteModel.lean) | — | [<code>lFiniteModel</code>](FiniteModel.lean#L47) | [LeadingCoefficients](LeadingCoefficients.lean) |
| [CurvesInFamilies.lean](CurvesInFamilies.lean) | [<code>lowerPatch</code>](CurvesInFamilies.lean#L22) | [<code>moduli_of_all_leaves</code>](CurvesInFamilies.lean#L47) | [Assembly](Assembly.lean) |
| [Main.lean](Main.lean) | — | [<code>moduli</code>](Main.lean#L64) | [CurvesInFamilies](CurvesInFamilies.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Shtukas | 7 | [Curves/Radius](../../../Shtukas/Abelian/Curves/Radius.lean) → [DivisionTower/BoundedCoefficients](BoundedCoefficients.lean) |
| Families | 4 | [Properties/Monodromy](../../Families/Properties/Monodromy.lean) → [DivisionTower/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 2 | [DivisionTower/Main](Main.lean) → [PeriodTheorem/MasserWustholzFamily](../../AbelianVarieties/PeriodTheorem/MasserWustholzFamily.lean) |
| Assembly | 2 | [DivisionTower/Main](Main.lean) → [MainTheorems/OfFirstHypotheses](../../Assembly/MainTheorems/OfFirstHypotheses.lean) |
| InAbelianSchemes | 1 | [DivisionTower/Defs](Defs.lean) → [InAbelianSchemes/Defs](../InAbelianSchemes/Defs.lean) |
