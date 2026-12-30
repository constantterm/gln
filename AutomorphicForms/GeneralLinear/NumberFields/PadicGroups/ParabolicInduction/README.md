# Parabolic Induction

[Project guide](../../../../../README.md) · [Up to PadicGroups](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.PadicGroups.ParabolicInduction</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,996 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 27 def, 2 structure, 3 abbrev, 172 theorem.

## Reading path

One exit from this directory is [LinkedSegments](LinkedSegments.lean), imported by [PadicGroups/LocalLanglandsCorollaries/Main](../LocalLanglandsCorollaries/Main.lean). Follow that import in reverse to see the surrounding argument.

[ParabolicInduction/LinkedSegments](LinkedSegments.lean) → [LocalLanglandsCorollaries/Main](../LocalLanglandsCorollaries/Main.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Good.irred`

In this directory, [ParabolicInduction.LinkedSegments](LinkedSegments.lean#L89) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Good} \thinspace m )$

The conclusion is

$$
\forall y \in m . \mathsf{bind} \thinspace \mathsf{Seg} . \mathsf{pts} , \mathsf{Irred} \thinspace y . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Good.irred
    (h : Good m) :
    ∀ y ∈ m.bind Seg.pts, Irred y.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SegmentFamilies"]
    m1["LinkedSegments"]
    m2["SymmetricPowerFactors"]
    m3["Main"]
    m4["ExistenceAndUniqueness"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[ParabolicInduction.SegmentFamilies](SegmentFamilies.lean) · [ParabolicInduction.LinkedSegments](LinkedSegments.lean) · [WeilDeligne.SymmetricPowerFactors](../../GaloisRepresentations/WeilDeligne/SymmetricPowerFactors.lean) · [LocalLanglandsCorollaries.Main](../LocalLanglandsCorollaries/Main.lean) · [LocalLanglandsCorollaries.ExistenceAndUniqueness](../LocalLanglandsCorollaries/ExistenceAndUniqueness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DiscreteSeriesSupports.lean](DiscreteSeriesSupports.lean) | [<code>realExponentialCharacter</code>](DiscreteSeriesSupports.lean#L20) | [<code>support</code>](DiscreteSeriesSupports.lean#L120) | [LocalLanglandsCorollaries/Steps](../LocalLanglandsCorollaries/Steps.lean) |
| [SphericalHeckeOperators.lean](SphericalHeckeOperators.lean) | [<code>Borel</code>](SphericalHeckeOperators.lean#L46) | [<code>Borel.eigen</code>](SphericalHeckeOperators.lean#L66) | [LocalLanglandsCorollaries/Steps](../LocalLanglandsCorollaries/Steps.lean) |
| [CuspidalSupports.lean](CuspidalSupports.lean) | — | [<code>c_supports</code>](CuspidalSupports.lean#L32) | [LocalLanglandsCorollaries/GenericSteps](../LocalLanglandsCorollaries/GenericSteps.lean) |
| [EntireFamilies.lean](EntireFamilies.lean) | [<code>Commutes</code>](EntireFamilies.lean#L28) | [<code>Deforms.induced</code>](EntireFamilies.lean#L113) | [LocalLanglandsCorollaries/GenericSteps](../LocalLanglandsCorollaries/GenericSteps.lean) |
| [EntireFunctionLemmasKey.lean](EntireFunctionLemmasKey.lean) | — | [<code>unique</code>](EntireFunctionLemmasKey.lean#L95) | [LocalLanglandsCorollaries/GenericSteps](../LocalLanglandsCorollaries/GenericSteps.lean) |
| [SegmentFamilies.lean](SegmentFamilies.lean) | [<code>Seg</code>](SegmentFamilies.lean#L10) | [<code>Unlinked.unique</code>](SegmentFamilies.lean#L74) | [LocalLanglandsCorollaries/GenericSteps](../LocalLanglandsCorollaries/GenericSteps.lean) |
| [DiscreteSeriesExponents.lean](DiscreteSeriesExponents.lean) | [<code>Apart</code>](DiscreteSeriesExponents.lean#L24) | [<code>step</code>](DiscreteSeriesExponents.lean#L162) | [DiscreteSeriesSupports](DiscreteSeriesSupports.lean) |
| [UnramifiedVectors.lean](UnramifiedVectors.lean) | [<code>join</code>](UnramifiedVectors.lean#L15) | [<code>borel_one</code>](UnramifiedVectors.lean#L84) | [SphericalHeckeOperators](SphericalHeckeOperators.lean) |
| [FrobeniusReciprocity.lean](FrobeniusReciprocity.lean) | [<code>space</code>](FrobeniusReciprocity.lean#L17) | [<code>product_shape</code>](FrobeniusReciprocity.lean#L112) | [LocalLanglandsCorollaries/HereditySections](../LocalLanglandsCorollaries/HereditySections.lean) |
| [SupercuspidalProductTraces.lean](SupercuspidalProductTraces.lean) | — | [<code>c_theta</code>](SupercuspidalProductTraces.lean#L96) | [EntireFamilies](EntireFamilies.lean) |
| [HeckeOperatorLiftsKey.lean](HeckeOperatorLiftsKey.lean) | [<code>FixedVectorOperatorFamily</code>](HeckeOperatorLiftsKey.lean#L16) | [<code>exists_lift</code>](HeckeOperatorLiftsKey.lean#L79) | [EntireFunctionLemmasKey](EntireFunctionLemmasKey.lean) |
| [LinkedSegments.lean](LinkedSegments.lean) | [<code>Good</code>](LinkedSegments.lean#L34) | [<code>c_linked</code>](LinkedSegments.lean#L171) | [SegmentFamilies](SegmentFamilies.lean) |
| [Segments.lean](Segments.lean) | — | [<code>c_segments</code>](Segments.lean#L80) | [DiscreteSeriesExponents](DiscreteSeriesExponents.lean) |
| [SatakeUnramifiedParameters.lean](SatakeUnramifiedParameters.lean) | [<code>Principal</code>](SatakeUnramifiedParameters.lean#L72) | [<code>base</code>](SatakeUnramifiedParameters.lean#L73) | [UnramifiedVectors](UnramifiedVectors.lean) |
| [Subquotients.lean](Subquotients.lean) | — | [<code>c_induce</code>](Subquotients.lean#L71) | [FrobeniusReciprocity](FrobeniusReciprocity.lean) |
| [LiftTraceFormulaKey.lean](LiftTraceFormulaKey.lean) | — | [<code>formula</code>](LiftTraceFormulaKey.lean#L68) | [HeckeOperatorLiftsKey](HeckeOperatorLiftsKey.lean) |
| [SatakeParameters.lean](SatakeParameters.lean) | — | [<code>c_satake</code>](SatakeParameters.lean#L61) | [SatakeUnramifiedParameters](SatakeUnramifiedParameters.lean) |
| [MackeyGeometricLemmaKey.lean](MackeyGeometricLemmaKey.lean) | [<code>tw</code>](MackeyGeometricLemmaKey.lean#L22) | [<code>c_mackey</code>](MackeyGeometricLemmaKey.lean#L40) | [LiftTraceFormulaKey](LiftTraceFormulaKey.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalLanglandsCorollaries | 7 | [LocalLanglandsCorollaries/GenericSteps](../LocalLanglandsCorollaries/GenericSteps.lean) → [ParabolicInduction/CuspidalSupports](CuspidalSupports.lean) |
| Parts | 6 | [Parts/Footing](../../Parts/Footing.lean) → [ParabolicInduction/SatakeParameters](SatakeParameters.lean) |
| GaloisRepresentations | 1 | [WeilDeligne/SymmetricPowerFactors](../../GaloisRepresentations/WeilDeligne/SymmetricPowerFactors.lean) → [ParabolicInduction/LinkedSegments](LinkedSegments.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalLanglandsCorollaries | 10 | [ParabolicInduction/CuspidalSupports](CuspidalSupports.lean) → [LocalLanglandsCorollaries/Main](../LocalLanglandsCorollaries/Main.lean) |
