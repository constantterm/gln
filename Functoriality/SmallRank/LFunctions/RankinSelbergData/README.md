# Rankin Selberg Data

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>Functoriality.SmallRank.LFunctions.RankinSelbergData</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 1,257 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 1 def, 1 abbrev, 72 theorem.

## Reading path

One exit from this directory is [NonvanishingRightOfHalf](NonvanishingRightOfHalf.lean), imported by [LocalLanglands/Conjugates/Main](../../../../Reciprocity/LocalLanglands/Conjugates/Main.lean). Follow that import in reverse to see the surrounding argument.

[RankinSelbergData/NonvanishingRightOfHalf](NonvanishingRightOfHalf.lean) → [Conjugates/Main](../../../../Reciprocity/LocalLanglands/Conjugates/Main.lean) → [RankTwo/ClozelConjugation](../../../../GaussianModel/RankTwo/ClozelConjugation.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `placesOver_refl₅`

In this directory, [RankinSelbergData.ShiftedData](ShiftedData.lean#L115) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathbf{N1} . \mathsf{Pl} \thinspace k )$

Here $\mathbf{N1}$ denotes `AutomorphicTensorProduct`, $\mathbf{N2}$ denotes `le_refl`.

The conclusion is

$$
\mathsf{ov} \thinspace ( \mathbf{N2} \thinspace k ) \thinspace v = \lbrace v \rbrace
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem placesOver_refl₅
    (v : AutomorphicTensorProduct.Pl k) :
    ov (le_refl k) v = {v}
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EnlargingTypes"]
    m1["ShiftedData"]
    m2["FunctionalEquation"]
    m3["ArchimedeanFactor"]
    m4["Main"]
    m5["CoreHypotheses"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TensorProduct.EnlargingTypes](../../AutomorphicForms/TensorProduct/EnlargingTypes.lean) · [RankinSelbergData.ShiftedData](ShiftedData.lean) · [EulerProductComparison.FunctionalEquation](../EulerProductComparison/FunctionalEquation.lean) · [TensorProduct.ArchimedeanFactor](../TensorProduct/ArchimedeanFactor.lean) · [ClassConverseTheorem.Main](../ClassConverseTheorem/Main.lean) · [TensorProduct.CoreHypotheses](../../Assembly/TensorProduct/CoreHypotheses.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ShiftedData.lean](ShiftedData.lean) | [<code>one</code>](ShiftedData.lean#L20) | [<code>epsFin</code>](ShiftedData.lean#L220) | [AutomorphicInduction/Niceness](../../AutomorphicForms/AutomorphicInduction/Niceness.lean) |
| [NonvanishingRightOfHalf.lean](NonvanishingRightOfHalf.lean) | [<code>SubfieldCommutatorUnitSet</code>](NonvanishingRightOfHalf.lean#L155) | [<code>twC</code>](NonvanishingRightOfHalf.lean#L882) | [SimpleTraceFormula/LocalJacquetLanglands](../../Assembly/SimpleTraceFormula/LocalJacquetLanglands.lean) |
| [GlobalFunctionalEquation.lean](GlobalFunctionalEquation.lean) | — | [<code>qOut</code>](GlobalFunctionalEquation.lean#L47) | [QuadraticBaseChange/SplitPlaces](../../AutomorphicForms/QuadraticBaseChange/SplitPlaces.lean) |
| [GammaContinuity.lean](GammaContinuity.lean) | — | [<code>inducedPairNoPole_holds</code>](GammaContinuity.lean#L47) | [LocalLanglands/IsometricTransport](../../PadicGroups/LocalLanglands/IsometricTransport.lean) |

## Inputs from outside

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 21 | [CuspidalBasics/CentralCharacter](../../AutomorphicForms/CuspidalBasics/CentralCharacter.lean) → [RankinSelbergData/NonvanishingRightOfHalf](NonvanishingRightOfHalf.lean) |
| PadicGroups | 5 | [IwahoriSegments/SegmentLFactors](../../PadicGroups/IwahoriSegments/SegmentLFactors.lean) → [RankinSelbergData/NonvanishingRightOfHalf](NonvanishingRightOfHalf.lean) |
| EulerProductComparison | 3 | [EulerProductComparison/Main](../EulerProductComparison/Main.lean) → [RankinSelbergData/NonvanishingRightOfHalf](NonvanishingRightOfHalf.lean) |
| Assembly | 2 | [SimpleTraceFormula/BaseChangeIdentity](../../Assembly/SimpleTraceFormula/BaseChangeIdentity.lean) → [RankinSelbergData/NonvanishingRightOfHalf](NonvanishingRightOfHalf.lean) |
| ClassConverseTheorem | 2 | [ClassConverseTheorem/CommonSubquotient](../ClassConverseTheorem/CommonSubquotient.lean) → [RankinSelbergData/NonvanishingRightOfHalf](NonvanishingRightOfHalf.lean) |

## Used outside by

87 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 27 | [RankinSelbergData/NonvanishingRightOfHalf](NonvanishingRightOfHalf.lean) → [SolubleTransfers/CyclicPatching](../../AutomorphicForms/SolubleTransfers/CyclicPatching.lean) |
| Reciprocity | 13 | [RankinSelbergData/NonvanishingRightOfHalf](NonvanishingRightOfHalf.lean) → [Conjugates/Main](../../../../Reciprocity/LocalLanglands/Conjugates/Main.lean) |
| ArtinConjecture | 11 | [RankinSelbergData/NonvanishingRightOfHalf](NonvanishingRightOfHalf.lean) → [GeneralLinearCount/ConstituentBound](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/GeneralLinearCount/ConstituentBound.lean) |
| Statements | 10 | [RankinSelbergData/NonvanishingRightOfHalf](NonvanishingRightOfHalf.lean) → [AutomorphicRepresentations/KFiniteVectors](../../../Statements/AutomorphicRepresentations/KFiniteVectors.lean) |
| GaloisRepresentations | 7 | [RankinSelbergData/NonvanishingRightOfHalf](NonvanishingRightOfHalf.lean) → [ConjugateSelfDual/ModelOverSubfield](../../GaloisRepresentations/ConjugateSelfDual/ModelOverSubfield.lean) |
