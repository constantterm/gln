# Relative Trace Formula

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.RelativeTraceFormula</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 428 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 94 def, 6 structure, 3 abbrev, 1 instance, 2 theorem.

## Reading path

One exit from this directory is [GlobalStatements](GlobalStatements.lean), imported by [AutomorphicForms/AutomorphicFamilies/RankZero](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/RankZero.lean). Follow that import in reverse to see the surrounding argument.

[RelativeTraceFormula/GlobalStatements](GlobalStatements.lean) → [AutomorphicFamilies/RankZero](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/RankZero.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GlobalStatements.lean](GlobalStatements.lean#L52) at line 52

~~~lean
structure ConfigurationMeasure (k : Fld) [NumberField k] [IsCMField k] where
~~~

From [GeometricSide.lean](GeometricSide.lean#L18) at line 18

~~~lean
structure GlobalChoices where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GlobalStatements.lean](GlobalStatements.lean) | [<code>ConfigurationMeasure</code>](GlobalStatements.lean#L52) | — | [PrimeRankTowers/GammaData](../../Assembly/PrimeRankTowers/GammaData.lean) |
| [GeometricSide.lean](GeometricSide.lean) | [<code>GlobalChoices</code>](GeometricSide.lean#L18) | — | [GlobalStatements](GlobalStatements.lean) |
| [InductionStep.lean](InductionStep.lean) | [<code>DEz</code>](InductionStep.lean#L9) | [<code>p8step_of</code>](InductionStep.lean#L35) | [GlobalStatements](GlobalStatements.lean) |
| [AsaiMasses.lean](AsaiMasses.lean) | [<code>FamilyMassTheoremWith</code>](AsaiMasses.lean#L9) | [<code>supercuspidalTowerBound_of_familyMassCauchySchwarz</code>](AsaiMasses.lean#L23) | [InductionStep](InductionStep.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [PrimeRankTowers/GammaData](../../Assembly/PrimeRankTowers/GammaData.lean) → [RelativeTraceFormula/GlobalStatements](GlobalStatements.lean) |
| AutomorphicForms | 1 | [PoincareSeries/SpectralMeasure](../../AutomorphicForms/PoincareSeries/SpectralMeasure.lean) → [RelativeTraceFormula/GlobalStatements](GlobalStatements.lean) |
| PadicGroups | 1 | [LocalIdentity/SplitSlices](../../PadicGroups/LocalIdentity/SplitSlices.lean) → [RelativeTraceFormula/GeometricSide](GeometricSide.lean) |
| RealGroups | 1 | [ArchimedeanTestFunction/Defs](../../RealGroups/ArchimedeanTestFunction/Defs.lean) → [RelativeTraceFormula/GeometricSide](GeometricSide.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 16 | [RelativeTraceFormula/GlobalStatements](GlobalStatements.lean) → [TwistedNonvanishing/Statements](../../LFunctions/TwistedNonvanishing/Statements.lean) |
| MeanContinuation | 3 | [RelativeTraceFormula/GlobalStatements](GlobalStatements.lean) → [MeanContinuation/DiagonalUniqueness](../MeanContinuation/DiagonalUniqueness.lean) |
| Statements | 3 | [RelativeTraceFormula/AsaiMasses](AsaiMasses.lean) → [ConverseTheorem/FamilyCount](../../Statements/ConverseTheorem/FamilyCount.lean) |
| AutomorphicForms | 2 | [RelativeTraceFormula/GeometricSide](GeometricSide.lean) → [Slices/MinorOnSupport](../../AutomorphicForms/Slices/MinorOnSupport.lean) |
| SolubleLayers | 2 | [RelativeTraceFormula/GlobalStatements](GlobalStatements.lean) → [AutomorphicFamilies/RankZero](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/RankZero.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
