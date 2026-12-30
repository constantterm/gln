# Quadratic Base Change

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.QuadraticBaseChange</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 3,203 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 26 def, 179 theorem.

## Reading path

One exit from this directory is [RationalFieldTower](RationalFieldTower.lean), imported by [GaloisRepresentations/Patching/QuadraticFields](../../GaloisRepresentations/Patching/QuadraticFields.lean). Follow that import in reverse to see the surrounding argument.

[QuadraticBaseChange/RationalFieldTower](RationalFieldTower.lean) → [Patching/QuadraticFields](../../GaloisRepresentations/Patching/QuadraticFields.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_evalAtQ_X_eq`

In this directory, [QuadraticBaseChange.UnramifiedCharacters](UnramifiedCharacters.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace y : \mathbb{C} \rbrace$

- $( \mathsf{hy} : y \ne 0 )$

The conclusion is

$$
\exists s , \mathsf{evq} \thinspace x . v \thinspace ( X : \mathbb{C} [ X ] ) \thinspace s = y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_evalAtQ_X_eq
    {y : ℂ}
    (hy : y ≠ 0) :
    ∃ s, evq x.v (X : ℂ[X]) s = y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["UnramifiedCharacters"]
    m2["SphericalComponents"]
    m3["GammaRelation<br/>Transitivity"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[GammaFactors.Main](../../LFunctions/GammaFactors/Main.lean) · [QuadraticBaseChange.UnramifiedCharacters](UnramifiedCharacters.lean) · [QuadraticBaseChange.SphericalComponents](SphericalComponents.lean) · [CMBaseChange.GammaRelationTransitivity](../CMBaseChange/GammaRelationTransitivity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnramifiedCharacters.lean](UnramifiedCharacters.lean) | — | [<code>unr_of</code>](UnramifiedCharacters.lean#L29) | [GammaFactors/Main](../../LFunctions/GammaFactors/Main.lean) |
| [SphericalComponents.lean](SphericalComponents.lean) | [<code>SplitInf</code>](SphericalComponents.lean#L159) | [<code>archCentralComponents_holds</code>](SphericalComponents.lean#L736) | [UnramifiedCharacters](UnramifiedCharacters.lean) |
| [InducedCuspForm.lean](InducedCuspForm.lean) | — | [<code>sigma_ex</code>](InducedCuspForm.lean#L16) | [SphericalComponents](SphericalComponents.lean) |
| [Statement.lean](Statement.lean) | [<code>RankinSelbergEulerProduct</code>](Statement.lean#L14) | — | [SphericalComponents](SphericalComponents.lean) |
| [RationalFieldTower.lean](RationalFieldTower.lean) | — | [<code>splitImaginaryQuadraticTower_exists</code>](RationalFieldTower.lean#L100) | [SphericalComponents](SphericalComponents.lean) |
| [RamifiedGammaFactors.lean](RamifiedGammaFactors.lean) | — | [<code>functionalEquation_on_strip</code>](RamifiedGammaFactors.lean#L313) | [InducedCuspForm](InducedCuspForm.lean) |
| [ArchimedeanPlaces.lean](ArchimedeanPlaces.lean) | — | [<code>datum_archimedean_niceness</code>](ArchimedeanPlaces.lean#L235) | [Statement](Statement.lean) |
| [HeckeMatrices.lean](HeckeMatrices.lean) | — | [<code>maassBC_of'</code>](HeckeMatrices.lean#L64) | [RationalFieldTower](RationalFieldTower.lean) |
| [TwistingCharacter.lean](TwistingCharacter.lean) | — | [<code>thetaEx</code>](TwistingCharacter.lean#L105) | [SphericalComponents](SphericalComponents.lean) |
| [SplitPlaceIdentity.lean](SplitPlaceIdentity.lean) | — | [<code>split_w_gam</code>](SplitPlaceIdentity.lean#L105) | [RamifiedGammaFactors](RamifiedGammaFactors.lean) |
| [TwistedDatum.lean](TwistedDatum.lean) | — | [<code>datOK_of_glob_of_expF</code>](TwistedDatum.lean#L138) | [RamifiedGammaFactors](RamifiedGammaFactors.lean) |
| [SplitPlaces.lean](SplitPlaces.lean) | [<code>pmap</code>](SplitPlaces.lean#L18) | [<code>gammaData_classEpsilonFactor</code>](SplitPlaces.lean#L218) | [SplitPlaceIdentity](SplitPlaceIdentity.lean) |
| [MonomialGammaFactor.lean](MonomialGammaFactor.lean) | — | [<code>regroup</code>](MonomialGammaFactor.lean#L192) | [SplitPlaces](SplitPlaces.lean) |
| [NonSplitPlaces.lean](NonSplitPlaces.lean) | — | [<code>nonsplit_local_factors</code>](NonSplitPlaces.lean#L37) | [SplitPlaces](SplitPlaces.lean) |
| [Niceness.lean](Niceness.lean) | — | [<code>baseChangeDatumNice_of_local_factors</code>](Niceness.lean#L18) | [MonomialGammaFactor](MonomialGammaFactor.lean) |
| [Main.lean](Main.lean) | — | [<code>maassBC</code>](Main.lean#L249) | [Niceness](Niceness.lean) |

## Inputs from outside

46 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 9 | [EulerProductComparison/FactorsFromGamma](../../LFunctions/EulerProductComparison/FactorsFromGamma.lean) → [QuadraticBaseChange/Main](Main.lean) |
| PadicGroups | 8 | [IwahoriSegments/SegmentLFactors](../../PadicGroups/IwahoriSegments/SegmentLFactors.lean) → [QuadraticBaseChange/HeckeMatrices](HeckeMatrices.lean) |
| ClassFieldTheory | 5 | [CyclicExtensions/PrimeDegreePlaces](../../ClassFieldTheory/CyclicExtensions/PrimeDegreePlaces.lean) → [QuadraticBaseChange/RationalFieldTower](RationalFieldTower.lean) |
| CyclicBaseChange | 5 | [CyclicBaseChange/InfinitelyManySplitPlaces](../CyclicBaseChange/InfinitelyManySplitPlaces.lean) → [QuadraticBaseChange/Main](Main.lean) |
| NumberFields | 5 | [QuadraticCMExtensions/Existence](../../NumberFields/QuadraticCMExtensions/Existence.lean) → [QuadraticBaseChange/RationalFieldTower](RationalFieldTower.lean) |

## Used outside by

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 7 | [QuadraticBaseChange/ArchimedeanPlaces](ArchimedeanPlaces.lean) → [RankinSelbergData/GammaContinuity](../../LFunctions/RankinSelbergData/GammaContinuity.lean) |
| GaloisRepresentations | 5 | [QuadraticBaseChange/RationalFieldTower](RationalFieldTower.lean) → [Patching/QuadraticFields](../../GaloisRepresentations/Patching/QuadraticFields.lean) |
| Assembly | 4 | [QuadraticBaseChange/Main](Main.lean) → [BaseChangeAndInduction/GL2](../../Assembly/BaseChangeAndInduction/GL2.lean) |
| TemperednessGL2 | 4 | [QuadraticBaseChange/SphericalComponents](SphericalComponents.lean) → [TemperednessGL2/CentralCharacter](../TemperednessGL2/CentralCharacter.lean) |
| PadicGroups | 3 | [QuadraticBaseChange/HeckeMatrices](HeckeMatrices.lean) → [LocalLanglands/PrescribedCompletion](../../PadicGroups/LocalLanglands/PrescribedCompletion.lean) |
