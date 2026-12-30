# Gauss Ring

[Project guide](../../../../README.md) · [Up to CurvesGoodReduction](../README.md)

<code>AnabelianGeometry.Foundations.CurvesGoodReduction.GaussRing</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 910 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 17 def, 19 theorem.

## Reading path

One exit from this directory is [FiniteExtensionFunctionField](FiniteExtensionFunctionField.lean), imported by [Valuations/FundamentalIdentity/Main](../../Valuations/FundamentalIdentity/Main.lean). Follow that import in reverse to see the surrounding argument.

[GaussRing/FiniteExtensionFunctionField](FiniteExtensionFunctionField.lean) → [FundamentalIdentity/Main](../../Valuations/FundamentalIdentity/Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_range_algebraMap_of_isAlgClosed`

In this directory, [GaussRing.FiniteExtensionFunctionField](FiniteExtensionFunctionField.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{IsAlgClosed} \thinspace k ]$

- $( a : F^{\prime} )$

- $( \mathsf{ha} : \mathsf{IsAlgebraic} \thinspace k \thinspace a )$

The conclusion is

$$
a \in \mathsf{Set} . \mathsf{range} \thinspace ( \mathsf{algebraMap} \thinspace k \thinspace F^{\prime} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_range_algebraMap_of_isAlgClosed
    [IsAlgClosed k]
    (a : F')
    (ha : IsAlgebraic k a) :
    a ∈ Set.range (algebraMap k F')
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FunctionFieldStatement"]
    m1["FiniteExtension<br/>FunctionField"]
    m2["Main"]
    m3["PrincipalReduction"]
    m4["DivisorOfNorm"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[MainTheorem.FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) · [GaussRing.FiniteExtensionFunctionField](FiniteExtensionFunctionField.lean) · [FundamentalIdentity.Main](../../Valuations/FundamentalIdentity/Main.lean) · [DivisorPullbackPushforward.PrincipalReduction](../../Curves/DivisorPullbackPushforward/PrincipalReduction.lean) · [DivisorPullbackPushforward.DivisorOfNorm](../../Curves/DivisorPullbackPushforward/DivisorOfNorm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteExtensionFunctionField.lean](FiniteExtensionFunctionField.lean) | — | [<code>isFunField_of_finiteDimensional₇</code>](FiniteExtensionFunctionField.lean#L88) | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |
| [ExtensionToTower.lean](ExtensionToTower.lean) | [<code>IsGaussRingAtEmbedding</code>](ExtensionToTower.lean#L18) | [<code>towerValuationRingExists_of_gaussRing</code>](ExtensionToTower.lean#L77) | [ResidueAction/Unramified](../ResidueAction/Unramified.lean) |
| [Existence.lean](Existence.lean) | [<code>AlgClosureEmbeddingValuationRing</code>](Existence.lean#L15) | [<code>norm_decomposition_apply_le_one_iff</code>](Existence.lean#L67) | [ExtensionToTower](ExtensionToTower.lean) |
| [UniqueExtension.lean](UniqueExtension.lean) | [<code>GaussExtensionKummerSeparation</code>](UniqueExtension.lean#L12) | [<code>gaussRing_extension_unique_of_separation</code>](UniqueExtension.lean#L27) | [ExtensionToTower](ExtensionToTower.lean) |
| [ExtensionClosedConstants.lean](ExtensionClosedConstants.lean) | [<code>TowRes_GoodAt2</code>](ExtensionClosedConstants.lean#L14) | [<code>geometricTowerValuationRingExists_of_gaussRing</code>](ExtensionClosedConstants.lean#L74) | [ResidueAction/StatementsClosedConstants](../ResidueAction/StatementsClosedConstants.lean) |
| [Separation.lean](Separation.lean) | [<code>TowerCharacterKummerRoot</code>](Separation.lean#L13) | [<code>gaussRingTowerExtensionUnique_of_scaling</code>](Separation.lean#L155) | [UniqueExtension](UniqueExtension.lean) |
| [UniqueExtensionClosedConstants.lean](UniqueExtensionClosedConstants.lean) | [<code>GeometricKummerRootScaling</code>](UniqueExtensionClosedConstants.lean#L10) | [<code>geometricGaussExtensionUnique_of_kummer_scaling</code>](UniqueExtensionClosedConstants.lean#L157) | [Separation](Separation.lean) |
| [Scaling.lean](Scaling.lean) | [<code>ReductionInjectivePicZeroTorsionKummer</code>](Scaling.lean#L10) | [<code>geometricKummerRootScaling_of_reductionInjective</code>](Scaling.lean#L34) | [UniqueExtensionClosedConstants](UniqueExtensionClosedConstants.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 11 | [ConjugationAction/InvolutionOnCharacters](../../Curves/FundamentalGroups/ConjugationAction/InvolutionOnCharacters.lean) → [GaussRing/ExtensionClosedConstants](ExtensionClosedConstants.lean) |
| ResidueAction | 3 | [ResidueAction/StatementsClosedConstants](../ResidueAction/StatementsClosedConstants.lean) → [GaussRing/ExtensionClosedConstants](ExtensionClosedConstants.lean) |
| Tower | 2 | [Tower/LiftsOfAutomorphisms](../Tower/LiftsOfAutomorphisms.lean) → [GaussRing/ExtensionClosedConstants](ExtensionClosedConstants.lean) |
| FinitenessOfRationalPoints | 1 | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) → [GaussRing/FiniteExtensionFunctionField](FiniteExtensionFunctionField.lean) |
| KummerTheory | 1 | [KummerTheory/Main](../KummerTheory/Main.lean) → [GaussRing/Scaling](Scaling.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 4 | [GaussRing/ExtensionClosedConstants](ExtensionClosedConstants.lean) → [Shafarevich/IsomorphicReductions](../../Curves/Shafarevich/IsomorphicReductions.lean) |
| NumberFields | 1 | [GaussRing/Existence](Existence.lean) → [FrobeniusPlaces/PadicPlace](../../NumberFields/FrobeniusPlaces/PadicPlace.lean) |
| Parts | 1 | [GaussRing/Scaling](Scaling.lean) → [Parts/Part01](../Parts/Part01.lean) |
| ResidueAction | 1 | [GaussRing/ExtensionClosedConstants](ExtensionClosedConstants.lean) → [ResidueAction/ContactClosedConstants](../ResidueAction/ContactClosedConstants.lean) |
| Valuations | 1 | [GaussRing/FiniteExtensionFunctionField](FiniteExtensionFunctionField.lean) → [FundamentalIdentity/Main](../../Valuations/FundamentalIdentity/Main.lean) |
