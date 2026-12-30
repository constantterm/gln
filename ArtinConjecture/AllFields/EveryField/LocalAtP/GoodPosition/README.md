# Good Position

[Project guide](../../../../../README.md) · [Up to LocalAtP](../README.md)

<code>ArtinConjecture.AllFields.EveryField.LocalAtP.GoodPosition</code>

**Scope.** 14 local files, 29 Lean files including subdirectories, 3,590 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 65 def, 10 structure, 1 abbrev, 9 instance, 377 theorem.

## Reading path

One exit from this directory is [Crystalline](Crystalline.lean), imported by [Automorphy/CriticalPoints/GeneralPoints](../../Automorphy/CriticalPoints/GeneralPoints.lean). Follow that import in reverse to see the surrounding argument.

[GoodPosition/Crystalline](Crystalline.lean) → [CriticalPoints/GeneralPoints](../../Automorphy/CriticalPoints/GeneralPoints.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `gr_surj`

In this directory, [GoodPosition.Cramer](Cramer.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y )$

The conclusion is

$$
\exists x , ( x , y ) \in \mathsf{gr} \thinspace M \thinspace h
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gr_surj
    (y) :
    ∃ x, (x, y) ∈ gr M h
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DevissageCocycles"]
    m1["Cramer"]
    m2["FarTwists"]
    m3["CramerRule"]
    m4["PositionExactness"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[GoodPosition.DevissageCocycles](DevissageCocycles.lean) · [GoodPosition.Cramer](Cramer.lean) · [GoodPosition.FarTwists](FarTwists.lean) · [GoodPosition.CramerRule](CramerRule.lean) · [GoodPosition.PositionExactness](PositionExactness.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Eigenperiods](Eigenperiods/README.md) | 5 | [<code>pos_noH2_avoids_ch_div</code>](Eigenperiods/ScalarChange.lean#L82) |
| [PositionSections](PositionSections/README.md) | 5 | [<code>bockstein</code>](PositionSections/Bockstein.lean#L122) |
| [Uniqueness](Uniqueness/README.md) | 5 | [<code>coprime</code>](Uniqueness/Diagonalisation.lean#L152) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CramerRule.lean](CramerRule.lean) | [<code>err</code>](CramerRule.lean#L8) | [<code>Graph.injective</code>](CramerRule.lean#L79) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>IsShortExactSequence</code>](Defs.lean#L41) | [<code>isLin</code>](Defs.lean#L98) | [Blocks/VectorBundleRank](../../../../SolubleLayers/LinearMethod/Blocks/VectorBundleRank.lean) |
| [Devissage.lean](Devissage.lean) | [<code>Small</code>](Devissage.lean#L10) | [<code>Small.isShortExactSequence_of_small</code>](Devissage.lean#L205) | [Defs](Defs.lean) |
| [DevissageCocycles.lean](DevissageCocycles.lean) | [<code>const</code>](DevissageCocycles.lean#L17) | [<code>Hom.lead</code>](DevissageCocycles.lean#L168) | [Devissage](Devissage.lean) |
| [TensorMaps.lean](TensorMaps.lean) | [<code>tensorRightMap₂</code>](TensorMaps.lean#L14) | [<code>tensorRightMap_smul</code>](TensorMaps.lean#L39) | [Devissage](Devissage.lean) |
| [FarCharacters.lean](FarCharacters.lean) | — | [<code>not_ofType</code>](FarCharacters.lean#L75) | [Defs](Defs.lean) |
| [Crystalline.lean](Crystalline.lean) | [<code>Splits</code>](Crystalline.lean#L12) | [<code>IsOrd.exists_v2</code>](Crystalline.lean#L59) | [Eigenperiods/EigenrowInverse](Eigenperiods/EigenrowInverse.lean) |
| [FarTwists.lean](FarTwists.lean) | — | [<code>Germ.inPos_polar</code>](FarTwists.lean#L83) | [FarCharacters](FarCharacters.lean) |
| [OrdinaryTangentSpace.lean](OrdinaryTangentSpace.lean) | [<code>IsTan</code>](OrdinaryTangentSpace.lean#L13) | [<code>IsTrue.unique</code>](OrdinaryTangentSpace.lean#L163) | [Crystalline](Crystalline.lean) |
| [Cramer.lean](Cramer.lean) | [<code>gr</code>](Cramer.lean#L19) | [<code>good</code>](Cramer.lean#L136) | [FarTwists](FarTwists.lean) |
| [PositionExactness.lean](PositionExactness.lean) | — | [<code>Germ.Good.mid</code>](PositionExactness.lean#L29) | [Cramer](Cramer.lean) |
| [FirstKindCurves.lean](FirstKindCurves.lean) | — | [<code>bockstein_independent</code>](FirstKindCurves.lean#L47) | [PositionSections/DualExponentials](PositionSections/DualExponentials.lean) |
| [SecondKindTwists.lean](SecondKindTwists.lean) | — | [<code>second</code>](SecondKindTwists.lean#L23) | [PositionSections/DualExponentials](PositionSections/DualExponentials.lean) |
| [Criterion.lean](Criterion.lean) | [<code>Second</code>](Criterion.lean#L12) | [<code>criterion</code>](Criterion.lean#L132) | [Eigenperiods/TestConsequences](Eigenperiods/TestConsequences.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 11 | [Blocks/Galois](../../../../SolubleLayers/LinearMethod/Blocks/Galois.lean) → [Eigenperiods/ScalarChange](Eigenperiods/ScalarChange.lean) |
| PeriodFamilyDefs.lean | 2 | [LocalAtP/PeriodFamilyDefs](../PeriodFamilyDefs.lean) → [GoodPosition/Defs](Defs.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [PositionSections/Bockstein](PositionSections/Bockstein.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 5 | [GoodPosition/DevissageCocycles](DevissageCocycles.lean) → [HolomorphicForms/CramerMinors](../../../../AllFieldsProofs/EveryField/HolomorphicForms/CramerMinors.lean) |
| Automorphy | 5 | [GoodPosition/Crystalline](Crystalline.lean) → [CriticalPoints/GeneralPoints](../../Automorphy/CriticalPoints/GeneralPoints.lean) |
| Companions | 4 | [GoodPosition/Defs](Defs.lean) → [Companions/Defs](../../Companions/Defs.lean) |
| Blocks | 1 | [GoodPosition/OrdinaryTangentSpace](OrdinaryTangentSpace.lean) → [Blocks/OrdinaryCentre](../Blocks/OrdinaryCentre.lean) |
