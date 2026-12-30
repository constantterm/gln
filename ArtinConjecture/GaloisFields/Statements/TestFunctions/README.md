# Test Functions

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.TestFunctions</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,307 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 201 def, 6 structure, 2 abbrev.

## Reading path

One exit from this directory is [SystemPieces](SystemPieces.lean), imported by [Adeles/AdditiveCharacter/ComplexConjugation](../../Adeles/AdditiveCharacter/ComplexConjugation.lean). Follow that import in reverse to see the surrounding argument.

[TestFunctions/SystemPieces](SystemPieces.lean) → [AdditiveCharacter/ComplexConjugation](../../Adeles/AdditiveCharacter/ComplexConjugation.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_above`

In a related module on the import path, [SystemExistence.ProductOverPlaces](../../AutomorphicForms/SystemExistence/ProductOverPlaces.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathbf{N1} . \mathsf{Pl} \thinspace k )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`.

The conclusion is

$$
\exists v : ( \mathsf{places} \thinspace k ) . V , w \in \mathsf{above} \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_above
    (w : RamanujanSelberg.Pl k) :
    ∃ v : (places k).V, w ∈ above v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalTestFunctions"]
    m1["ProductOverPlaces"]
    m2["StandardSystems"]
    m3["SystemExistencePieces"]
    m4["UniformSizeExponent"]
    m5["SystemPieces"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[TestFunctions.LocalTestFunctions](LocalTestFunctions.lean) · [SystemExistence.ProductOverPlaces](../../AutomorphicForms/SystemExistence/ProductOverPlaces.lean) · [TestFunctions.StandardSystems](StandardSystems.lean) · [TestFunctions.SystemExistencePieces](SystemExistencePieces.lean) · [CompactInduction.UniformSizeExponent](../../PadicGroups/CompactInduction/UniformSizeExponent.lean) · [TestFunctions.SystemPieces](SystemPieces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalDataLift.lean](LocalDataLift.lean) | [<code>LocalWhittakerBounds₂</code>](LocalDataLift.lean#L11) | — | [MassFormula/AsaiPositivity](../MassFormula/AsaiPositivity.lean) |
| [UniformPureSystems.lean](UniformPureSystems.lean) | [<code>FiniteLocalData</code>](UniformPureSystems.lean#L52) | — | [LocalDataLift](LocalDataLift.lean) |
| [StandardLocalDatum.lean](StandardLocalDatum.lean) | [<code>IsStandardLocalDatum</code>](StandardLocalDatum.lean#L13) | — | [UniformPureSystems](UniformPureSystems.lean) |
| [SystemExistencePieces.lean](SystemExistencePieces.lean) | [<code>FinSys</code>](SystemExistencePieces.lean#L30) | — | [UniformPureSystems](UniformPureSystems.lean) |
| [SystemExistenceDeep.lean](SystemExistenceDeep.lean) | [<code>XSysEx2</code>](SystemExistenceDeep.lean#L6) | — | [StandardLocalDatum](StandardLocalDatum.lean) |
| [StandardSystems.lean](StandardSystems.lean) | [<code>IsStandardSystemDatum</code>](StandardSystems.lean#L11) | — | [SystemExistenceDeep](SystemExistenceDeep.lean) |
| [LocalTestFunctions.lean](LocalTestFunctions.lean) | [<code>DeepS4</code>](LocalTestFunctions.lean#L15) | — | [StandardSystems](StandardSystems.lean) |
| [SystemPieces.lean](SystemPieces.lean) | [<code>YPsiP</code>](SystemPieces.lean#L7) | — | [LocalTestFunctions](LocalTestFunctions.lean) |
| [NormalizingTranslation.lean](NormalizingTranslation.lean) | [<code>LocalOutsideSplitNormalised</code>](NormalizingTranslation.lean#L11) | — | [MassFormula/NormalizedMassChain](../MassFormula/NormalizedMassChain.lean) |
| [CosetRepresentatives.lean](CosetRepresentatives.lean) | [<code>ComparisonOutsideSplitCompact</code>](CosetRepresentatives.lean#L12) | — | [SystemPieces](SystemPieces.lean) |
| [SystemExistence.lean](SystemExistence.lean) | [<code>SystemExistenceOfNormalisation</code>](SystemExistence.lean#L6) | — | [CosetRepresentatives](CosetRepresentatives.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 5 | [CompactInduction/TestFunctionShape](../../PadicGroups/CompactInduction/TestFunctionShape.lean) → [TestFunctions/StandardLocalDatum](StandardLocalDatum.lean) |
| ThetaSystems | 5 | [ThetaSystems/StandardConjugation](../ThetaSystems/StandardConjugation.lean) → [TestFunctions/SystemPieces](SystemPieces.lean) |
| AdelicMeasures | 3 | [AdelicMeasures/Unimodularity](../AdelicMeasures/Unimodularity.lean) → [TestFunctions/SystemPieces](SystemPieces.lean) |
| ConverseTheorem | 3 | [ConverseTheorem/MeanLocalContinuation](../ConverseTheorem/MeanLocalContinuation.lean) → [TestFunctions/LocalDataLift](LocalDataLift.lean) |
| MassFormula | 2 | [MassFormula/AsaiPositivity](../MassFormula/AsaiPositivity.lean) → [TestFunctions/LocalDataLift](LocalDataLift.lean) |

## Used outside by

61 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 15 | [TestFunctions/LocalDataLift](LocalDataLift.lean) → [FamilyMembers/CuspidalLift](../../AutomorphicForms/FamilyMembers/CuspidalLift.lean) |
| TraceFormula | 15 | [TestFunctions/CosetRepresentatives](CosetRepresentatives.lean) → [SplitPlaceSpherical/Main](../../TraceFormula/SplitPlaceSpherical/Main.lean) |
| Adeles | 7 | [TestFunctions/SystemPieces](SystemPieces.lean) → [AdditiveCharacter/ComplexConjugation](../../Adeles/AdditiveCharacter/ComplexConjugation.lean) |
| PadicGroups | 6 | [TestFunctions/LocalTestFunctions](LocalTestFunctions.lean) → [TestFunctionsDeep/LocalConstruction](../../PadicGroups/TestFunctionsDeep/LocalConstruction.lean) |
| MassFormula | 4 | [TestFunctions/LocalTestFunctions](LocalTestFunctions.lean) → [MassFormula/NormalizedMassChain](../MassFormula/NormalizedMassChain.lean) |
