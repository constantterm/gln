# Relative Trace Formula

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.RelativeTraceFormula</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 70 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 33 def.

## Reading path

One exit from this directory is [WeylIntegration](WeylIntegration.lean), imported by [AutomorphicForms/AutomorphicFamilies/CoefficientBounds](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/CoefficientBounds.lean). Follow that import in reverse to see the surrounding argument.

[RelativeTraceFormula/WeylIntegration](WeylIntegration.lean) → [AutomorphicFamilies/CoefficientBounds](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/CoefficientBounds.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [WeylIntegration.lean](WeylIntegration.lean#L9) at line 9

~~~lean
def TracePolynomials (n : ℕ) (sp : Prop) : Subalgebra ℂ (grp n sp → ℂ) :=
~~~

From [FunctionalEquationWeights.lean](FunctionalEquationWeights.lean#L8) at line 8

~~~lean
def FamilySystemOfTrivialForm : Prop := ArtinGalois.LocalGlobalCompatibilityInputs.One → FamilySystemReduction
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GeometricSide.lean](GeometricSide.lean) | [<code>GeometricSideOfMomentBounds</code>](GeometricSide.lean#L6) | — | [ConverseTheorem/FamilyCount](../ConverseTheorem/FamilyCount.lean) |
| [WeylIntegration.lean](WeylIntegration.lean) | [<code>TracePolynomials</code>](WeylIntegration.lean#L9) | — | [ConverseTheorem/FamilyCount](../ConverseTheorem/FamilyCount.lean) |
| [FunctionalEquationWeights.lean](FunctionalEquationWeights.lean) | [<code>FamilySystemOfTrivialForm</code>](FunctionalEquationWeights.lean#L8) | — | [WeylIntegration](WeylIntegration.lean) |
| [SystemExistence.lean](SystemExistence.lean) | [<code>FamilySystemOfNearParameter</code>](SystemExistence.lean#L6) | — | [FunctionalEquationWeights](FunctionalEquationWeights.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [PrimeRankTowers/SatakeShape](../../Assembly/PrimeRankTowers/SatakeShape.lean) → [RelativeTraceFormula/FunctionalEquationWeights](FunctionalEquationWeights.lean) |
| ConverseTheorem | 2 | [ConverseTheorem/FamilyCount](../ConverseTheorem/FamilyCount.lean) → [RelativeTraceFormula/WeylIntegration](WeylIntegration.lean) |
| BaseChange | 1 | [BaseChange/IntermediateStatements](../BaseChange/IntermediateStatements.lean) → [RelativeTraceFormula/SystemExistence](SystemExistence.lean) |
| Functoriality | 1 | [LocalLanglands/Conductors](../../../../Functoriality/Statements/Statements/LocalLanglands/Conductors.lean) → [RelativeTraceFormula/FunctionalEquationWeights](FunctionalEquationWeights.lean) |
| Hypotheses | 1 | [Hypotheses/DeligneLocalConstants](../Hypotheses/DeligneLocalConstants.lean) → [RelativeTraceFormula/FunctionalEquationWeights](FunctionalEquationWeights.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConverseTheorem | 4 | [RelativeTraceFormula/SystemExistence](SystemExistence.lean) → [ConverseTheorem/SupercuspidalFiniteness](../ConverseTheorem/SupercuspidalFiniteness.lean) |
| LieTheory | 3 | [RelativeTraceFormula/WeylIntegration](WeylIntegration.lean) → [WeylIntegrationSpecialUnitary/Main](../../LieTheory/WeylIntegrationSpecialUnitary/Main.lean) |
| Families | 2 | [RelativeTraceFormula/WeylIntegration](WeylIntegration.lean) → [WeightEstimate/SmallBallStatement](../../Families/WeightEstimate/SmallBallStatement.lean) |
| LFunctions | 2 | [RelativeTraceFormula/FunctionalEquationWeights](FunctionalEquationWeights.lean) → [EpsilonGammaBounds/Main](../../LFunctions/EpsilonGammaBounds/Main.lean) |
| Parts | 2 | [RelativeTraceFormula/FunctionalEquationWeights](FunctionalEquationWeights.lean) → [Parts/Part10](../../Parts/Part10.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
