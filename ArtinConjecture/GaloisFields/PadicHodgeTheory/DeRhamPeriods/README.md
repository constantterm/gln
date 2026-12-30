# De Rham Periods

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>ArtinConjecture.GaloisFields.PadicHodgeTheory.DeRhamPeriods</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 274 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 28 theorem.

## Reading path

One exit from this directory is [LevelMapsAndLimit](LevelMapsAndLimit.lean), imported by [AutomorphicForms/TwistFamilies/BoundaryValueHypotheses](../../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[DeRhamPeriods/LevelMapsAndLimit](LevelMapsAndLimit.lean) → [TwistFamilies/BoundaryValueHypotheses](../../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean) → … 23 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `σD_ιB`

In this directory, [DeRhamPeriods.LevelMapsAndLimit](LevelMapsAndLimit.lean#L66) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \Gamma \thinspace p )$

- $( b : \mathsf{BdRPlus} \thinspace p )$

The conclusion is

$$
\sigma D \thinspace g \thinspace ( \iota B \thinspace b ) = \iota B \thinspace ( \sigma p \thinspace g \thinspace b )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem σD_ιB
    (g : Γ p)
    (b : BdRPlus p) :
    σD g (ιB b) = ιB (σp g b)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LevelMaps"]
    m1["LevelMapsAndLimit"]
    m2["BoundaryValueHypotheses"]
    m3["FrobeniusTwist"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[FrobeniusAnnulus.LevelMaps](../FrobeniusAnnulus/LevelMaps.lean) · [DeRhamPeriods.LevelMapsAndLimit](LevelMapsAndLimit.lean) · [TwistFamilies.BoundaryValueHypotheses](../../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean) · [AnnulusLevelMaps.FrobeniusTwist](../AnnulusLevelMaps/FrobeniusTwist.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LevelMapsAndLimit.lean](LevelMapsAndLimit.lean) | [<code>σp</code>](LevelMapsAndLimit.lean#L18) | [<code>ArtinGalois.PadicHodgeTateDualityStatements.annulusLayerToBdRPlusOfLevelsLimit_holds</code>](LevelMapsAndLimit.lean#L131) | [FrobeniusAnnulus/LevelMaps](../FrobeniusAnnulus/LevelMaps.lean) |
| [Approximation.lean](Approximation.lean) | — | [<code>approx</code>](Approximation.lean#L130) | [AcrisMap/AdicCompletion](../AcrisMap/AdicCompletion.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusAnnulus | 2 | [FrobeniusAnnulus/LevelMaps](../FrobeniusAnnulus/LevelMaps.lean) → [DeRhamPeriods/LevelMapsAndLimit](LevelMapsAndLimit.lean) |
| AcrisMap | 1 | [AcrisMap/AdicCompletion](../AcrisMap/AdicCompletion.lean) → [DeRhamPeriods/Approximation](Approximation.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnnulusLevelMaps | 2 | [DeRhamPeriods/Approximation](Approximation.lean) → [AnnulusLevelMaps/FrobeniusTwist](../AnnulusLevelMaps/FrobeniusTwist.lean) |
| SolubleLayers | 1 | [DeRhamPeriods/LevelMapsAndLimit](LevelMapsAndLimit.lean) → [TwistFamilies/BoundaryValueHypotheses](../../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean) |
