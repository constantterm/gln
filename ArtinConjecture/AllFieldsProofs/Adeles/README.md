# Adeles

[Project guide](../../../README.md) · [Up to AllFieldsProofs](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Adeles</code>

**Scope.** 0 local files, 25 Lean files including subdirectories, 2,470 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 19 def, 4 abbrev, 2 instance, 128 theorem, 33 lemma.

## Reading path

One exit from this directory is [IdeleCharacters/AlgebraicValues](IdeleCharacters/AlgebraicValues.lean), imported by [ClassFieldTheory/AlgebraicHeckeCharacters/Algebraicity](../ClassFieldTheory/AlgebraicHeckeCharacters/Algebraicity.lean). Follow that import in reverse to see the surrounding argument.

[IdeleCharacters/AlgebraicValues](IdeleCharacters/AlgebraicValues.lean) → [AlgebraicHeckeCharacters/Algebraicity](../ClassFieldTheory/AlgebraicHeckeCharacters/Algebraicity.lean) → … 12 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [IdeleCharacters/AlgebraicValues.lean](IdeleCharacters/AlgebraicValues.lean#L184) at line 184

~~~lean
theorem ArtinAllFieldsProofs.Z.KatzMeasureLocalInputs.headAlgValues_holds : ArtinAllFieldsProofs.Z.KatzMeasureLocalInputs.HeadAlgValues := by
~~~

From [IdeleCharacters/LocalNorm.lean](IdeleCharacters/LocalNorm.lean#L178) at line 178

~~~lean
theorem ArtinAllFieldsProofs.Z.KatzMeasureLocalInputs.headLocNorm_holds : ArtinAllFieldsProofs.Z.KatzMeasureLocalInputs.HeadLocNorm := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [IdeleCharacters](IdeleCharacters/README.md) | 5 | [<code>ArtinAllFieldsProofs.Z.KatzMeasureLocalInputs.headAlgValues_holds</code>](IdeleCharacters/AlgebraicValues.lean#L184) |
| [IdeleClassRepresentatives](IdeleClassRepresentatives/README.md) | 4 | [<code>ArtinAllFieldsProofs.Z.X.headData_holds</code>](IdeleClassRepresentatives/Main.lean#L7) |
| [LevelThreeSubgroup](LevelThreeSubgroup/README.md) | 5 | [<code>u3Compact_holds</code>](LevelThreeSubgroup/Compact.lean#L94) |
| [SubfieldCoordinates](SubfieldCoordinates/README.md) | 11 | [<code>ArtinAllFieldsProofs.Z.X.headPt_holds</code>](SubfieldCoordinates/FourierVariablePoint.lean#L25) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 9 | [KatzCocycleTransfer/SubfieldCoordinates](../Statements/KatzCocycleTransfer/SubfieldCoordinates.lean) → [SubfieldCoordinates/BaseChangeMap](SubfieldCoordinates/BaseChangeMap.lean) |
| SolubleLayers | 6 | [Adele/PadicEmbeddings](../../SolubleLayers/ZetaCocycles/KroneckerCocycle/Adele/PadicEmbeddings.lean) → [IdeleCharacters/PrincipalPower](IdeleCharacters/PrincipalPower.lean) |
| HomologicalAlgebra | 5 | [FiniteDomination/Statements](../HomologicalAlgebra/FiniteDomination/Statements.lean) → [LevelThreeSubgroup/Compact](LevelThreeSubgroup/Compact.lean) |
| LFunctions | 5 | [KatzMeasure/WellDefinedness](../LFunctions/KatzMeasure/WellDefinedness.lean) → [IdeleCharacters/LocalNorm](IdeleCharacters/LocalNorm.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [SubfieldCoordinates/ExtensionByDensity](SubfieldCoordinates/ExtensionByDensity.lean) |

## Used outside by

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 16 | [IdeleCharacters/LocalNorm](IdeleCharacters/LocalNorm.lean) → [GammaFactorProduct/SmoothPartNorm](../LFunctions/GammaFactorProduct/SmoothPartNorm.lean) |
| HarmonicAnalysis | 6 | [SubfieldCoordinates/FourierVariablePoint](SubfieldCoordinates/FourierVariablePoint.lean) → [SchwartzBoxes/Decomposition](../HarmonicAnalysis/SchwartzBoxes/Decomposition.lean) |
| HomologicalAlgebra | 5 | [LevelThreeSubgroup/Compact](LevelThreeSubgroup/Compact.lean) → [HomologicalDimension/Main](../HomologicalAlgebra/HomologicalDimension/Main.lean) |
| Lattices | 5 | [SubfieldCoordinates/InducedPlaces](SubfieldCoordinates/InducedPlaces.lean) → [LatticePairConfiguration/SupportCondition](../Lattices/LatticePairConfiguration/SupportCondition.lean) |
| ClassFieldTheory | 3 | [IdeleCharacters/AlgebraicValues](IdeleCharacters/AlgebraicValues.lean) → [AlgebraicHeckeCharacters/Algebraicity](../ClassFieldTheory/AlgebraicHeckeCharacters/Algebraicity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
