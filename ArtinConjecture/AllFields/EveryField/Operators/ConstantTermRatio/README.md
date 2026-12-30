# Constant Term Ratio

[Project guide](../../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Operators.ConstantTermRatio</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,589 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 25 def, 7 structure, 2 instance, 132 theorem.

## Reading path

One exit from this directory is [GeneralSite](GeneralSite.lean), imported by [EveryField/Operators/MeasureConstantTerm](../MeasureConstantTerm.lean). Follow that import in reverse to see the surrounding argument.

[ConstantTermRatio/GeneralSite](GeneralSite.lean) → [Operators/MeasureConstantTerm](../MeasureConstantTerm.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `tM_triv_eq_tv`

In this directory, [ConstantTermRatio.ClassicalVectors](ClassicalVectors.lean#L72) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u \thinspace v )$

The conclusion is

$$
F . \mathsf{tM} \thinspace s \thinspace ( \mathsf{triv} \thinspace N ) \thinspace \chi \thinspace \Phi \thinspace u \thinspace v = \mathsf{tv} \thinspace F \thinspace s \thinspace \chi \thinspace \Phi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tM_triv_eq_tv
    (u v) :
    F.tM s (triv N) χ Φ u v = tv F s χ Φ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["ClassicalVectors"]
    m2["WittCoefficients"]
    m3["Transposition"]
    m4["FarValues"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ConstantTermRatio.Defs](Defs.lean) · [ConstantTermRatio.ClassicalVectors](ClassicalVectors.lean) · [LocalMeasure.WittCoefficients](../LocalMeasure/WittCoefficients.lean) · [LocalMeasure.Transposition](../LocalMeasure/Transposition.lean) · [ConstantTermRatio.FarValues](FarValues.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsEmb</code>](Defs.lean#L16) | — | [Operators/LocalDefs](../LocalDefs.lean) |
| [SmoothSetDistribution.lean](SmoothSetDistribution.lean) | [<code>DiscreteQuotientSection</code>](SmoothSetDistribution.lean#L13) | [<code>exists_dist</code>](SmoothSetDistribution.lean#L74) | [LocalMeasure/PowerSeriesUnits](../LocalMeasure/PowerSeriesUnits.lean) |
| [StepFunctions.lean](StepFunctions.lean) | — | [<code>exists_dens</code>](StepFunctions.lean#L65) | [LocalMeasure/PowerSeriesUnits](../LocalMeasure/PowerSeriesUnits.lean) |
| [ChangeOfSite.lean](ChangeOfSite.lean) | — | [<code>exists_unr</code>](ChangeOfSite.lean#L33) | [StepFunctions](StepFunctions.lean) |
| [TermRules.lean](TermRules.lean) | [<code>cycDet</code>](TermRules.lean#L128) | [<code>isCont_cterm</code>](TermRules.lean#L149) | [Defs](Defs.lean) |
| [OneFunction.lean](OneFunction.lean) | [<code>termAt</code>](OneFunction.lean#L21) | [<code>holds_map</code>](OneFunction.lean#L97) | [TermRules](TermRules.lean) |
| [ClassicalVectors.lean](ClassicalVectors.lean) | [<code>Splits</code>](ClassicalVectors.lean#L133) | [<code>Splits.row</code>](ClassicalVectors.lean#L211) | [Defs](Defs.lean) |
| [FarValues.lean](FarValues.lean) | [<code>HasOverconvergentValues</code>](FarValues.lean#L24) | [<code>HasNebentypus₃.gives</code>](FarValues.lean#L158) | [ClassicalVectors](ClassicalVectors.lean) |
| [TestFunction.lean](TestFunction.lean) | [<code>par</code>](TestFunction.lean#L17) | [<code>exists_big</code>](TestFunction.lean#L112) | [FarValues](FarValues.lean) |
| [OneCharacter.lean](OneCharacter.lean) | — | [<code>exists_ratio</code>](OneCharacter.lean#L16) | [TestFunction](TestFunction.lean) |
| [WittLinearity.lean](WittLinearity.lean) | — | [<code>exists_ring</code>](WittLinearity.lean#L81) | [Defs](Defs.lean) |
| [CentralAction.lean](CentralAction.lean) | [<code>Dat</code>](CentralAction.lean#L21) | [<code>exists_unit</code>](CentralAction.lean#L171) | [WittLinearity](WittLinearity.lean) |
| [AllCharacters.lean](AllCharacters.lean) | — | [<code>main</code>](AllCharacters.lean#L44) | [CentralAction](CentralAction.lean) |
| [WittSchwartz.lean](WittSchwartz.lean) | — | [<code>exists_witt</code>](WittSchwartz.lean#L18) | [AllCharacters](AllCharacters.lean) |
| [GeneralSite.lean](GeneralSite.lean) | — | [<code>exists_kappa</code>](GeneralSite.lean#L22) | [WittSchwartz](WittSchwartz.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 7 | [ConstantTermLift/BigCell](../../../../AllFieldsProofs/Operators/ConstantTermLift/BigCell.lean) → [ConstantTermRatio/TermRules](TermRules.lean) |
| LocalMeasure | 4 | [LocalMeasure/PowerSeriesUnits](../LocalMeasure/PowerSeriesUnits.lean) → [ConstantTermRatio/SmoothSetDistribution](SmoothSetDistribution.lean) |
| Measure.lean | 3 | [Operators/Measure](../Measure.lean) → [ConstantTermRatio/ChangeOfSite](ChangeOfSite.lean) |
| LocalConstantTermIntegral.lean | 2 | [Operators/LocalConstantTermIntegral](../LocalConstantTermIntegral.lean) → [ConstantTermRatio/WittSchwartz](WittSchwartz.lean) |
| SolubleLayers | 2 | [BoundaryRing/Specialisation](../../../../SolubleLayers/LinearMethod/BoundaryRing/Specialisation.lean) → [ConstantTermRatio/WittLinearity](WittLinearity.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InvariantMeasures | 4 | [ConstantTermRatio/SmoothSetDistribution](SmoothSetDistribution.lean) → [InvariantMeasures/FarValues](../InvariantMeasures/FarValues.lean) |
| MeasureConstantTerm.lean | 1 | [ConstantTermRatio/GeneralSite](GeneralSite.lean) → [Operators/MeasureConstantTerm](../MeasureConstantTerm.lean) |
