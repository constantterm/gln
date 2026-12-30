# Canonical Lifts

[Project guide](../../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>Motives.AbelianVarieties.ClassicalResults.AbelianVarieties.CanonicalLifts</code>

**Scope.** 30 local files, 30 Lean files including subdirectories, 4,367 lines.

In [Weights and cohomological realizations](../../../../README.md).

Source headings in this subtree · 58 def, 7 structure, 2 abbrev, 2 instance, 240 theorem, 19 lemma.

## Reading path

One exit from this directory is [PolarisationTypeSpecialisation](PolarisationTypeSpecialisation.lean), imported by [AbelianVarieties/NeronOggShafarevich/AmplenessSpecialisation](../NeronOggShafarevich/AmplenessSpecialisation.lean). Follow that import in reverse to see the surrounding argument.

[CanonicalLifts/PolarisationTypeSpecialisation](PolarisationTypeSpecialisation.lean) → [NeronOggShafarevich/AmplenessSpecialisation](../NeronOggShafarevich/AmplenessSpecialisation.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `cls_surj`

In this directory, [CanonicalLifts.TorsionPoints](TorsionPoints.lean#L79) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t : \mathsf{Tor} \thinspace g )$

The conclusion is

$$
\exists a , \mathsf{cls} \thinspace a = t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cls_surj
    (t : Tor g) :
    ∃ a, cls a = t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["TorsionPoints"]
    m2["Main"]
    m3["AlgebraicModel"]
    m4["DescentDatumMatrix"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[CanonicalLifts.Defs](Defs.lean) · [CanonicalLifts.TorsionPoints](TorsionPoints.lean) · [CanonicalLifts.Main](Main.lean) · [CanonicalLifts.AlgebraicModel](AlgebraicModel.lean) · [CanonicalLifts.DescentDatumMatrix](DescentDatumMatrix.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HeisenbergLevelThree.lean](HeisenbergLevelThree.lean) | [<code>mult</code>](HeisenbergLevelThree.lean#L14) | [<code>exists_transl</code>](HeisenbergLevelThree.lean#L206) | [SiegelFamily/Defs](../../ModuliSpaces/SiegelFamily/Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>Rules</code>](Defs.lean#L24) | [<code>hLift_of</code>](Defs.lean#L209) | [CanonicalThetaHeight/Defs](../../Heights/CanonicalThetaHeight/Defs.lean) |
| [CMType.lean](CMType.lean) | — | [<code>aType</code>](CMType.lean#L32) | [Defs](Defs.lean) |
| [ChangeOfOriginFrame.lean](ChangeOfOriginFrame.lean) | — | [<code>fSlide</code>](ChangeOfOriginFrame.lean#L120) | [Defs](Defs.lean) |
| [DeligneModuleTorus.lean](DeligneModuleTorus.lean) | — | [<code>aTorus</code>](DeligneModuleTorus.lean#L87) | [Defs](Defs.lean) |
| [Descent.lean](Descent.lean) | — | [<code>fDescend</code>](Descent.lean#L101) | [Defs](Defs.lean) |
| [DyeTheorem.lean](DyeTheorem.lean) | — | [<code>dyeFixedQuadraticForm_holds</code>](DyeTheorem.lean#L41) | [Defs](Defs.lean) |
| [HeisenbergGroup.lean](HeisenbergGroup.lean) | [<code>tc</code>](HeisenbergGroup.lean#L24) | [<code>fHeis</code>](HeisenbergGroup.lean#L187) | [Defs](Defs.lean) |
| [HeisenbergIrreducible.lean](HeisenbergIrreducible.lean) | [<code>third</code>](HeisenbergIrreducible.lean#L13) | [<code>aSpan</code>](HeisenbergIrreducible.lean#L125) | [Defs](Defs.lean) |
| [InertiaField.lean](InertiaField.lean) | [<code>infEquiv</code>](InertiaField.lean#L40) | [<code>aInertia</code>](InertiaField.lean#L96) | [Defs](Defs.lean) |
| [LagrangeResolvents.lean](LagrangeResolvents.lean) | [<code>res</code>](LagrangeResolvents.lean#L26) | [<code>aResolvent</code>](LagrangeResolvents.lean#L91) | [Defs](Defs.lean) |
| [PotentiallyUnramified.lean](PotentiallyUnramified.lean) | [<code>Cong</code>](PotentiallyUnramified.lean#L71) | [<code>aTame</code>](PotentiallyUnramified.lean#L139) | [Defs](Defs.lean) |
| [PotentiallyUnramified02.lean](PotentiallyUnramified02.lean) | — | [<code>fUnram</code>](PotentiallyUnramified02.lean#L28) | [Defs](Defs.lean) |
| [ProjectiveIsomorphismIsometry.lean](ProjectiveIsomorphismIsometry.lean) | — | [<code>fMoves</code>](ProjectiveIsomorphismIsometry.lean#L150) | [Defs](Defs.lean) |
| [TorsionPoints.lean](TorsionPoints.lean) | [<code>actHom</code>](TorsionPoints.lean#L102) | [<code>fCalc</code>](TorsionPoints.lean#L335) | [Defs](Defs.lean) |
| [WithHeightBound.lean](WithHeightBound.lean) | — | [<code>canonicalLifts_of</code>](WithHeightBound.lean#L6) | [Defs](Defs.lean) |
| [CountableOrbit.lean](CountableOrbit.lean) | — | [<code>aOrbit</code>](CountableOrbit.lean#L10) | [Defs](Defs.lean) |
| [FixedSemicharacter.lean](FixedSemicharacter.lean) | [<code>sg</code>](FixedSemicharacter.lean#L77) | [<code>fPre</code>](FixedSemicharacter.lean#L123) | [ProjectiveIsomorphismIsometry](ProjectiveIsomorphismIsometry.lean) |
| [FrameChange.lean](FrameChange.lean) | — | [<code>fConverse</code>](FrameChange.lean#L29) | [ProjectiveIsomorphismIsometry](ProjectiveIsomorphismIsometry.lean) |
| [AlgebraicModel.lean](AlgebraicModel.lean) | [<code>Has</code>](AlgebraicModel.lean#L103) | [<code>fAlgebraic</code>](AlgebraicModel.lean#L195) | [TorsionPoints](TorsionPoints.lean) |
| [DescentDatumMatrix.lean](DescentDatumMatrix.lean) | — | [<code>fStep</code>](DescentDatumMatrix.lean#L49) | [TorsionPoints](TorsionPoints.lean) |
| [IntegralMatrices.lean](IntegralMatrices.lean) | — | [<code>fIntegral</code>](IntegralMatrices.lean#L132) | [TorsionPoints](TorsionPoints.lean) |
| [NeronOggShafarevich.lean](NeronOggShafarevich.lean) | — | [<code>neronOggShafarevichCriterion_of_count</code>](NeronOggShafarevich.lean#L167) | [Defs](Defs.lean) |
| [TorsionCount.lean](TorsionCount.lean) | [<code>ev</code>](TorsionCount.lean#L37) | [<code>sCount</code>](TorsionCount.lean#L183) | [Defs](Defs.lean) |
| [CubeRootLineBundle.lean](CubeRootLineBundle.lean) | — | [<code>sRoot</code>](CubeRootLineBundle.lean#L36) | [Defs](Defs.lean) |
| [PolarisationTypeSpecialisation.lean](PolarisationTypeSpecialisation.lean) | — | [<code>sExtend</code>](PolarisationTypeSpecialisation.lean#L111) | [Defs](Defs.lean) |
| [IsomorphismChangeOfFrame.lean](IsomorphismChangeOfFrame.lean) | — | [<code>sIso</code>](IsomorphismChangeOfFrame.lean#L108) | [Defs](Defs.lean) |
| [GoodReductionInFamily.lean](GoodReductionInFamily.lean) | [<code>Pulls</code>](GoodReductionInFamily.lean#L32) | [<code>hGoodRed</code>](GoodReductionInFamily.lean#L141) | [Defs](Defs.lean) |
| [FrameOverLocalRing.lean](FrameOverLocalRing.lean) | — | [<code>sFrame</code>](FrameOverLocalRing.lean#L130) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>lift_holds</code>](Main.lean#L45) | [FrameOverLocalRing](FrameOverLocalRing.lean) |

## Inputs from outside

120 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicGeometry | 64 | [LineBundleCohomology/PicardH0PositiveOfTensorPower](../../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/AbelianVarieties/LineBundleCohomology/PicardH0PositiveOfTensorPower.lean) → [CanonicalLifts/PolarisationTypeSpecialisation](PolarisationTypeSpecialisation.lean) |
| Families | 21 | [VersalFamily/AbelianSchemeFibres](../../Families/VersalFamily/AbelianSchemeFibres.lean) → [CanonicalLifts/PolarisationTypeSpecialisation](PolarisationTypeSpecialisation.lean) |
| AppellHumbert | 10 | [AppellHumbert/WeilPairingTheorems](../AppellHumbert/WeilPairingTheorems.lean) → [CanonicalLifts/Main](Main.lean) |
| ComplexMultiplication | 6 | [ComplexMultiplication/Defs](../ComplexMultiplication/Defs.lean) → [CanonicalLifts/Defs](Defs.lean) |
| Heights | 6 | [CanonicalLifts/Defs](../../Heights/CanonicalLifts/Defs.lean) → [CanonicalLifts/WithHeightBound](WithHeightBound.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 3 | [CanonicalLifts/Main](Main.lean) → [CanonicalLifts/OfThetaConstants](../../Heights/CanonicalLifts/OfThetaConstants.lean) |
| NeronOggShafarevich | 3 | [CanonicalLifts/PolarisationTypeSpecialisation](PolarisationTypeSpecialisation.lean) → [NeronOggShafarevich/AmplenessSpecialisation](../NeronOggShafarevich/AmplenessSpecialisation.lean) |
