# Local Factors

[Project guide](../../../README.md) · [Up to LocalLanglands](../README.md)

<code>Reciprocity.LocalLanglands.LocalFactors</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 686 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 10 def, 6 structure, 1 abbrev, 38 theorem.

## Reading path

One exit from this directory is [Conductors](Conductors.lean), imported by [GaussianModel/RankTwo/LocalFactorComparison](../../../GaussianModel/RankTwo/LocalFactorComparison.lean). Follow that import in reverse to see the surrounding argument.

[LocalFactors/Conductors](Conductors.lean) → [RankTwo/LocalFactorComparison](../../../GaussianModel/RankTwo/LocalFactorComparison.lean) → [RankTwo/ClozelConjugation](../../../GaussianModel/RankTwo/ClozelConjugation.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Conductors.lean](Conductors.lean#L20) at line 20

~~~lean
theorem s_conductors : St_conductors := fun x p i a ε par W T K S θ φ β P h f => by
~~~

From [DeligneConstants.lean](DeligneConstants.lean#L65) at line 65

~~~lean
theorem s_constants : St_constants := fun x p i a ε par W T K S d σ h => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Words</code>](Statement.lean#L22) | — | [LocalLanglandsCorollaries/OperationsStatement](../../../AutomorphicForms/GeneralLinear/NumberFields/PadicGroups/LocalLanglandsCorollaries/OperationsStatement.lean) |
| [Propositions.lean](Propositions.lean) | [<code>LocalFactorHypotheses</code>](Propositions.lean#L16) | — | [Statement](Statement.lean) |
| [Conductors.lean](Conductors.lean) | — | [<code>s_conductors</code>](Conductors.lean#L20) | [Propositions](Propositions.lean) |
| [DeligneConstants.lean](DeligneConstants.lean) | — | [<code>s_constants</code>](DeligneConstants.lean#L65) | [Propositions](Propositions.lean) |
| [FactorsOfParameters.lean](FactorsOfParameters.lean) | — | [<code>s_representations</code>](FactorsOfParameters.lean#L81) | [Propositions](Propositions.lean) |
| [Parameters.lean](Parameters.lean) | — | [<code>s_parameters</code>](Parameters.lean#L82) | [Propositions](Propositions.lean) |
| [SelfDualMeasure.lean](SelfDualMeasure.lean) | — | [<code>s_measure</code>](SelfDualMeasure.lean#L70) | [Propositions](Propositions.lean) |
| [ZetaIntegrals.lean](ZetaIntegrals.lean) | — | [<code>s_zeta</code>](ZetaIntegrals.lean#L71) | [Propositions](Propositions.lean) |
| [Main.lean](Main.lean) | — | [<code>result_of</code>](Main.lean#L11) | [FactorsOfParameters](FactorsOfParameters.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 15 | [LocalLanglandsComparison/IrreducibleCharacter](../../../AutomorphicForms/GeneralLinear/NumberFields/PadicGroups/LocalLanglandsComparison/IrreducibleCharacter.lean) → [LocalFactors/Parameters](Parameters.lean) |
| Functoriality | 6 | [RankOne/Lemmas](../../../Functoriality/SmallRank/AutomorphicForms/RankOne/Lemmas.lean) → [LocalFactors/SelfDualMeasure](SelfDualMeasure.lean) |
| Results | 5 | [CuspFormCorrespondence/AdditiveCharacter](../../../Results/Clauses/AutomorphicForms/CuspFormCorrespondence/AdditiveCharacter.lean) → [LocalFactors/SelfDualMeasure](SelfDualMeasure.lean) |
| GodementJacquet | 4 | [GodementJacquet/Measure](../GodementJacquet/Measure.lean) → [LocalFactors/SelfDualMeasure](SelfDualMeasure.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 6 | [LocalFactors/Conductors](Conductors.lean) → [RankTwo/LocalFactorComparison](../../../GaussianModel/RankTwo/LocalFactorComparison.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
