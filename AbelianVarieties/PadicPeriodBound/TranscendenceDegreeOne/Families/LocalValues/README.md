# Local Values

[Project guide](../../../../../README.md) · [Up to Families](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne.Families.LocalValues</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,754 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 40 def, 3 structure, 13 abbrev, 184 theorem.

## Reading path

One exit from this directory is [NearModulesEnv](NearModulesEnv.lean), imported by [Bound/Nearby/Main](../../../../../AnabelianGeometry/ProPReciprocityLaw/Bound/Nearby/Main.lean). Follow that import in reverse to see the surrounding argument.

[LocalValues/NearModulesEnv](NearModulesEnv.lean) → [Nearby/Main](../../../../../AnabelianGeometry/ProPReciprocityLaw/Bound/Nearby/Main.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `whole_and_eq_bar_of_value`

In this directory, [LocalValues.IsometryEnv](IsometryEnv.lean#L117) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( U : \mathsf{Cx} . \mathsf{Up} \thinspace u \thinspace u^{\prime} )$

- $( X : \Lambda . \mathsf{LocalJetData} \thinspace e^{\prime} )$

- $( h : \Lambda . \mathsf{Val} \thinspace u^{\prime} \thinspace z )$

The conclusion is

$$
\mathsf{WholeJets} \thinspace \Lambda \thinspace e \land z = \Lambda . \mathsf{bar} \thinspace u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem whole_and_eq_bar_of_value
    (U : Cx.Up u u')
    (X : Λ.LocalJetData e')
    (h : Λ.Val u' z) :
    WholeJets Λ e ∧ z = Λ.bar u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["JetsOfGeneratorsEnv"]
    m1["IsometryEnv"]
    m2["ProjectionsInCone"]
    m3["MainEnv"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LocalValues.JetsOfGeneratorsEnv](JetsOfGeneratorsEnv.lean) · [LocalValues.IsometryEnv](IsometryEnv.lean) · [Carriers.ProjectionsInCone](../../Analysis/Carriers/ProjectionsInCone.lean) · [LocalValues.MainEnv](MainEnv.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CancellationEnv.lean](CancellationEnv.lean) | [<code>Til</code>](CancellationEnv.lean#L50) | [<code>into_cancel</code>](CancellationEnv.lean#L73) | [ModuleSystems/AllLaws](../../../JetModuleSystems/ModuleSystems/AllLaws.lean) |
| [NearModulesEnv.lean](NearModulesEnv.lean) | [<code>Apx</code>](NearModulesEnv.lean#L52) | [<code>FamilyByValues.Has.smul</code>](NearModulesEnv.lean#L156) | [Jets/JetsAtReading](../../Analysis/Jets/JetsAtReading.lean) |
| [LocalDataStatementEnv.lean](LocalDataStatementEnv.lean) | [<code>Cx.HasPt</code>](LocalDataStatementEnv.lean#L13) | — | [PeriodBound/ValuesAtPoint](../../Statements/PeriodBound/ValuesAtPoint.lean) |
| [SmallPowersEnv.lean](SmallPowersEnv.lean) | — | [<code>local_values_small_powers</code>](SmallPowersEnv.lean#L45) | [CancellationEnv](CancellationEnv.lean) |
| [StepwiseImageEnv.lean](StepwiseImageEnv.lean) | [<code>Im</code>](StepwiseImageEnv.lean#L41) | [<code>Vw.sub</code>](StepwiseImageEnv.lean#L197) | [NearModulesEnv](NearModulesEnv.lean) |
| [ChangeOfCentreEnv.lean](ChangeOfCentreEnv.lean) | [<code>sdIn</code>](ChangeOfCentreEnv.lean#L111) | [<code>wholeJets_change_centre</code>](ChangeOfCentreEnv.lean#L122) | [LocalDataStatementEnv](LocalDataStatementEnv.lean) |
| [ClassesModuloPowersEnv.lean](ClassesModuloPowersEnv.lean) | [<code>IntegralSeries₄</code>](ClassesModuloPowersEnv.lean#L72) | [<code>cl_pow</code>](ClassesModuloPowersEnv.lean#L133) | [StepwiseImageEnv](StepwiseImageEnv.lean) |
| [LowFamiliesEnv.lean](LowFamiliesEnv.lean) | — | [<code>Cx.Up.low</code>](LowFamiliesEnv.lean#L29) | [CancellationEnv](CancellationEnv.lean) |
| [TranslationsEnv.lean](TranslationsEnv.lean) | [<code>trP</code>](TranslationsEnv.lean#L31) | [<code>mul_translationMatrix_apply</code>](TranslationsEnv.lean#L65) | [ClassesModuloPowersEnv](ClassesModuloPowersEnv.lean) |
| [LinkedEnv.lean](LinkedEnv.lean) | [<code>IsLinked₂</code>](LinkedEnv.lean#L51) | [<code>IsLinked₂.up</code>](LinkedEnv.lean#L58) | [LowFamiliesEnv](LowFamiliesEnv.lean) |
| [BasePointEnv.lean](BasePointEnv.lean) | [<code>Cx.rv</code>](BasePointEnv.lean#L19) | [<code>Cx.bas</code>](BasePointEnv.lean#L25) | [ChangeOfCentreEnv](ChangeOfCentreEnv.lean) |
| [FrameLeftInverseEnv.lean](FrameLeftInverseEnv.lean) | [<code>PointHomLaws</code>](FrameLeftInverseEnv.lean#L45) | [<code>Tot.inv</code>](FrameLeftInverseEnv.lean#L136) | [BasePointEnv](BasePointEnv.lean) |
| [JetsOfGeneratorsEnv.lean](JetsOfGeneratorsEnv.lean) | [<code>χ</code>](JetsOfGeneratorsEnv.lean#L23) | [<code>src_le</code>](JetsOfGeneratorsEnv.lean#L122) | [FrameLeftInverseEnv](FrameLeftInverseEnv.lean) |
| [NearlyInvertibleEnv.lean](NearlyInvertibleEnv.lean) | [<code>NearInverseCondition</code>](NearlyInvertibleEnv.lean#L21) | [<code>nearlyInvertible_kroneckerOne</code>](NearlyInvertibleEnv.lean#L77) | [FrameLeftInverseEnv](FrameLeftInverseEnv.lean) |
| [IsometryEnv.lean](IsometryEnv.lean) | — | [<code>bar_iso</code>](IsometryEnv.lean#L135) | [JetsOfGeneratorsEnv](JetsOfGeneratorsEnv.lean) |
| [ValuesOnBranchesEnv.lean](ValuesOnBranchesEnv.lean) | — | [<code>values_on_branches</code>](ValuesOnBranchesEnv.lean#L62) | [JetsOfGeneratorsEnv](JetsOfGeneratorsEnv.lean) |
| [MainEnv.lean](MainEnv.lean) | — | [<code>whole_jets_isometric_on_low</code>](MainEnv.lean#L99) | [IsometryEnv](IsometryEnv.lean) |
| [ImageEnv.lean](ImageEnv.lean) | — | [<code>whole_jets_are_images</code>](ImageEnv.lean#L27) | [MainEnv](MainEnv.lean) |

## Inputs from outside

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MumfordTate | 9 | [PadicPoints/QuotientCardinality](../../../../MumfordTate/TateForms/LocalFields/PadicPoints/QuotientCardinality.lean) → [LocalValues/NearModulesEnv](NearModulesEnv.lean) |
| Analysis | 6 | [Jets/JetsAtReading](../../Analysis/Jets/JetsAtReading.lean) → [LocalValues/NearModulesEnv](NearModulesEnv.lean) |
| Statements | 4 | [PeriodBound/FamiliesAndPlaces](../../Statements/PeriodBound/FamiliesAndPlaces.lean) → [LocalValues/CancellationEnv](CancellationEnv.lean) |
| Algebra | 3 | [Register/ScalesAndPlaces](../../Algebra/Register/ScalesAndPlaces.lean) → [LocalValues/SmallPowersEnv](SmallPowersEnv.lean) |
| JetModuleSystems | 3 | [ModuleSystems/GradingProjection](../../../JetModuleSystems/ModuleSystems/GradingProjection.lean) → [LocalValues/NearModulesEnv](NearModulesEnv.lean) |

## Used outside by

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RigidGeometry | 10 | [LocalValues/ChangeOfCentreEnv](ChangeOfCentreEnv.lean) → [NodeToDisc/PointsOver](../../RigidGeometry/NodeToDisc/PointsOver.lean) |
| Assembly | 6 | [LocalValues/BasePointEnv](BasePointEnv.lean) → [PeriodBound/Ties](../../Assembly/PeriodBound/Ties.lean) |
| Heights | 6 | [LocalValues/CancellationEnv](CancellationEnv.lean) → [EqualityCaseToChain/ClassSheets](../../Heights/EqualityCaseToChain/ClassSheets.lean) |
| SmallJets | 4 | [LocalValues/NearModulesEnv](NearModulesEnv.lean) → [SmallJets/Reduction](../SmallJets/Reduction.lean) |
| AnabelianGeometry | 2 | [LocalValues/NearModulesEnv](NearModulesEnv.lean) → [Nearby/Main](../../../../../AnabelianGeometry/ProPReciprocityLaw/Bound/Nearby/Main.lean) |
