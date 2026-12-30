# Jets

[Project guide](../../../../README.md) · [Up to Multipliers](../README.md)

<code>GaussianModel.RankTwo.Multipliers.Jets</code>

**Scope.** 24 local files, 37 Lean files including subdirectories, 4,846 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 35 def, 17 structure, 5 abbrev, 344 theorem.

## Reading path

One exit from this directory is [LineBundles](LineBundles.lean), imported by [RankTwo/SignComparison/Defs](../../SignComparison/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Jets/LineBundles](LineBundles.lean) → [SignComparison/Defs](../../SignComparison/Defs.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `line_map`

In this directory, [Jets.BaseChange](BaseChange.lean#L145) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : ( K . \mathsf{scaled} \thinspace u ) . \mathsf{Line} \thinspace X )$

The conclusion is

$$
( T . \mathsf{map} \thinspace f ) . \mathsf{Line} \thinspace ( \mathsf{seq} \thinspace f \thinspace X ) \leftrightarrow T . \mathsf{Line} \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem line_map
    (x : (K.scaled u).Line X) :
    (T.map f).Line (seq f X) ↔ T.Line X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IdealSections"]
    m1["BaseChange"]
    m2["FatPointExistence"]
    m3["ErrorComparison"]
    m4["ConstantQuotient"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Jets.IdealSections](IdealSections.lean) · [Jets.BaseChange](BaseChange.lean) · [Jets.FatPointExistence](FatPointExistence.lean) · [Jets.ErrorComparison](ErrorComparison.lean) · [Taylor.ConstantQuotient](Taylor/ConstantQuotient.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Taylor](Taylor/README.md) | 13 | [<code>slopes</code>](Taylor/Slopes.lean#L146) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cover.lean](Cover.lean) | [<code>Off</code>](Cover.lean#L13) | [<code>Jets.exists_over_base_covers</code>](Cover.lean#L196) | [Hull/Main](../../../MaassForms/Variety/Hull/Main.lean) |
| [GreatestMinimiser.lean](GreatestMinimiser.lean) | — | [<code>minimiser_inf</code>](GreatestMinimiser.lean#L42) | [Hull/Main](../../../MaassForms/Variety/Hull/Main.lean) |
| [BaseChangeHulls.lean](BaseChangeHulls.lean) | — | [<code>exists_base_map</code>](BaseChangeHulls.lean#L36) | [Cover](Cover.lean) |
| [Sections.lean](Sections.lean) | [<code>Sections</code>](Sections.lean#L48) | [<code>eventually_sections</code>](Sections.lean#L79) | [BaseChangeHulls](BaseChangeHulls.lean) |
| [FatPointTerm.lean](FatPointTerm.lean) | [<code>Probe</code>](FatPointTerm.lean#L9) | [<code>value_inf_le</code>](FatPointTerm.lean#L110) | [GreatestMinimiser](GreatestMinimiser.lean) |
| [EvenRoots.lean](EvenRoots.lean) | — | [<code>Growth.exists_compatible</code>](EvenRoots.lean#L58) | [Limit/ClassConvergence](../../TameSystems/Limit/ClassConvergence.lean) |
| [LineBundles.lean](LineBundles.lean) | [<code>Frame</code>](LineBundles.lean#L89) | [<code>exists_frame_map</code>](LineBundles.lean#L184) | [EvenRoots](EvenRoots.lean) |
| [Defs.lean](Defs.lean) | [<code>MovingFatPoint₂</code>](Defs.lean#L29) | — | [LineBundles](LineBundles.lean) |
| [TrivialTwist.lean](TrivialTwist.lean) | [<code>Trivial</code>](TrivialTwist.lean#L14) | [<code>rational_source</code>](TrivialTwist.lean#L60) | [LineBundles](LineBundles.lean) |
| [MovingSubspacesLeak.lean](MovingSubspacesLeak.lean) | [<code>Ground.Moving</code>](MovingSubspacesLeak.lean#L29) | [<code>Small.eventually_centreImageRankLeak_moving_le</code>](MovingSubspacesLeak.lean#L242) | [Defs](Defs.lean) |
| [ConstantRelations.lean](ConstantRelations.lean) | [<code>Trims</code>](ConstantRelations.lean#L30) | [<code>variation_le_of_trims</code>](ConstantRelations.lean#L105) | [MovingSubspacesLeak](MovingSubspacesLeak.lean) |
| [IdealSections.lean](IdealSections.lean) | [<code>hammingBallSystem</code>](IdealSections.lean#L76) | [<code>weight_le_vol</code>](IdealSections.lean#L143) | [MovingSubspacesLeak](MovingSubspacesLeak.lean) |
| [BaseChange.lean](BaseChange.lean) | [<code>change</code>](BaseChange.lean#L12) | [<code>line_comp</code>](BaseChange.lean#L170) | [IdealSections](IdealSections.lean) |
| [Schwarz.lean](Schwarz.lean) | — | [<code>mass</code>](Schwarz.lean#L219) | [IdealSections](IdealSections.lean) |
| [Entropy.lean](Entropy.lean) | — | [<code>hullIn_le</code>](Entropy.lean#L63) | [Schwarz](Schwarz.lean) |
| [FibreRank.lean](FibreRank.lean) | [<code>fibre</code>](FibreRank.lean#L18) | [<code>eventually_level</code>](FibreRank.lean#L123) | [Schwarz](Schwarz.lean) |
| [GenericPoint.lean](GenericPoint.lean) | — | [<code>Line.dist_value</code>](GenericPoint.lean#L207) | [Schwarz](Schwarz.lean) |
| [ConstantSystems.lean](ConstantSystems.lean) | — | [<code>MovingFatPoint₂.Serves.inside</code>](ConstantSystems.lean#L23) | [GenericPoint](GenericPoint.lean) |
| [ErrorComparison.lean](ErrorComparison.lean) | — | [<code>share_map</code>](ErrorComparison.lean#L117) | [GenericPoint](GenericPoint.lean) |
| [FatPointExistence.lean](FatPointExistence.lean) | [<code>Built</code>](FatPointExistence.lean#L13) | [<code>exists_movingFatPoint</code>](FatPointExistence.lean#L144) | [GenericPoint](GenericPoint.lean) |
| [Inclusion.lean](Inclusion.lean) | — | [<code>Line.eventually_trims</code>](Inclusion.lean#L106) | [GenericPoint](GenericPoint.lean) |
| [LineBundleJets.lean](LineBundleJets.lean) | — | [<code>variation_jets</code>](LineBundleJets.lean#L83) | [GenericPoint](GenericPoint.lean) |
| [JetComparison.lean](JetComparison.lean) | [<code>Trim</code>](JetComparison.lean#L10) | [<code>Line.exists_trim</code>](JetComparison.lean#L84) | [Inclusion](Inclusion.lean) |
| [Descent.lean](Descent.lean) | — | [<code>exists_descent</code>](Descent.lean#L200) | [LineBundleJets](LineBundleJets.lean) |

## Inputs from outside

47 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 19 | [StableHull/Main](../../../MaassForms/Variety/StableHull/Main.lean) → [Jets/BaseChangeHulls](BaseChangeHulls.lean) |
| Balls | 10 | [SmallBall/FieldIndependence](../Balls/SmallBall/FieldIndependence.lean) → [Jets/FatPointExistence](FatPointExistence.lean) |
| TameSystems | 7 | [TameSystems/Basic](../../TameSystems/Basic.lean) → [Jets/IdealSections](IdealSections.lean) |
| BaseChange | 5 | [ClassCalculus/Family](../../BaseChange/ClassCalculus/Family.lean) → [Jets/BaseChangeHulls](BaseChangeHulls.lean) |
| Foundations | 3 | [Sites/Words](../../../Foundations/Sites/Words.lean) → [Taylor/Words](Taylor/Words.lean) |

## Used outside by

74 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 40 | [Jets/Defs](Defs.lean) → [Tower/Axioms](../../../SteinbergRankThree/Descent/Tower/Axioms.lean) |
| Tails | 9 | [Jets/GenericPoint](GenericPoint.lean) → [Tails/FatPoint](../Tails/FatPoint.lean) |
| IdealMultipliers | 4 | [Jets/FatPointExistence](FatPointExistence.lean) → [IdealMultipliers/Descent](../IdealMultipliers/Descent.lean) |
| SharedClass | 4 | [Jets/FatPointExistence](FatPointExistence.lean) → [SharedClass/ResidueFieldJets](../SharedClass/ResidueFieldJets.lean) |
| SignComparison | 4 | [Jets/LineBundles](LineBundles.lean) → [SignComparison/Defs](../../SignComparison/Defs.lean) |
