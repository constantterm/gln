# Test Functions

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.TestFunctions</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,307 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 201 def, 6 structure, 2 abbrev.

## Reading path

One exit from this directory is [SystemPieces](SystemPieces.lean), imported by [Adeles/AdditiveCharacter/ComplexConjugation](../../Adeles/AdditiveCharacter/ComplexConjugation.lean). Follow that import in reverse to see the surrounding argument.

[TestFunctions/SystemPieces](SystemPieces.lean) → [AdditiveCharacter/ComplexConjugation](../../Adeles/AdditiveCharacter/ComplexConjugation.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SystemPieces.lean](SystemPieces.lean#L7) at line 7

~~~lean
def YPsiP : Prop := ArtinGalois.BaseChangeLemmaOfInputs.ConjStd → ArtinGalois.AdelicMeasuresSpectralDensities.PsiLoc → ArtinGalois.AdelicMeasuresSpectralDensities.Unimod → ArtinGalois.AutomorphicHeckeAn…
~~~

From [CosetRepresentatives.lean](CosetRepresentatives.lean#L12) at line 12

~~~lean
def ComparisonOutsideSplitCompact : Prop := AdelicConjugationCompatible → ConjugationOnAdelicComponents → ∀ (k : Fld) [NumberField k] [IsCMField k], BaseField k → ∀ (g : GlobalChoices k) (n : ℕ)
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
