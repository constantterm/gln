# Characters

[Project guide](../../../../../README.md) · [Up to Words](../README.md)

<code>AbcConjecture.NumberFields.AllDegrees.Words.Characters</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 597 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 15 def, 27 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllDegrees/Words/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Characters/Main](Main.lean) → [Words/Main](../Main.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L18) at line 18

~~~lean
theorem charactersExist : CharactersExist :=
~~~

From [Distributions.lean](Distributions.lean#L7) at line 7

~~~lean
theorem fatAtPoints (h1 : LevelAtPoints) (h2 : CharacterAtInt) (h3 : CharacterConst) : DistributionsWithCharacters := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>frobIter</code>](Defs.lean#L10) | — | [WittPolynomials/DistributionLift](../../../../Foundations/WittJets/WittPolynomials/DistributionLift.lean) |
| [Statement.lean](Statement.lean) | [<code>EvFac</code>](Statement.lean#L8) | — | [Defs](Defs.lean) |
| [ArtinHasseFactor.lean](ArtinHasseFactor.lean) | — | [<code>evFac</code>](ArtinHasseFactor.lean#L8) | [Statement](Statement.lean) |
| [BlockCharacter.lean](BlockCharacter.lean) | — | [<code>evChrAt</code>](BlockCharacter.lean#L27) | [Statement](Statement.lean) |
| [BlockGenerators.lean](BlockGenerators.lean) | — | [<code>valAtBlocks</code>](BlockGenerators.lean#L27) | [Statement](Statement.lean) |
| [ConstantCoefficient.lean](ConstantCoefficient.lean) | — | [<code>characterConst</code>](ConstantCoefficient.lean#L6) | [Statement](Statement.lean) |
| [CorrectionProduct.lean](CorrectionProduct.lean) | — | [<code>prodMulCorrAt</code>](CorrectionProduct.lean#L7) | [Statement](Statement.lean) |
| [CorrectionWeight.lean](CorrectionWeight.lean) | — | [<code>corrAtMem</code>](CorrectionWeight.lean#L7) | [Statement](Statement.lean) |
| [DistributionLift.lean](DistributionLift.lean) | — | [<code>liftAtPoints</code>](DistributionLift.lean#L41) | [Statement](Statement.lean) |
| [GeneratorCharacter.lean](GeneratorCharacter.lean) | — | [<code>genCharacter</code>](GeneratorCharacter.lean#L14) | [Statement](Statement.lean) |
| [IntegerPoint.lean](IntegerPoint.lean) | — | [<code>characterAtInt</code>](IntegerPoint.lean#L15) | [Statement](Statement.lean) |
| [TowerGenerators.lean](TowerGenerators.lean) | — | [<code>pointAt</code>](TowerGenerators.lean#L40) | [Statement](Statement.lean) |
| [TruncatedDistributions.lean](TruncatedDistributions.lean) | — | [<code>levelAtPoints</code>](TruncatedDistributions.lean#L7) | [Statement](Statement.lean) |
| [DistributionStatement.lean](DistributionStatement.lean) | [<code>DistributionsWithCharacters</code>](DistributionStatement.lean#L8) | — | [Statement](Statement.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>charactersExist_of</code>](Assembly.lean#L7) | [DistributionStatement](DistributionStatement.lean) |
| [Distributions.lean](Distributions.lean) | — | [<code>fatAtPoints</code>](Distributions.lean#L7) | [DistributionStatement](DistributionStatement.lean) |
| [Main.lean](Main.lean) | — | [<code>charactersExist</code>](Main.lean#L18) | [Distributions](Distributions.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 4 | [BlockLift/Blocks](../../../../Foundations/WittJets/WittPolynomials/BlockLift/Blocks.lean) → [Characters/BlockCharacter](BlockCharacter.lean) |
| WittPointCorrespondence.lean | 1 | [AllDegrees/WittPointCorrespondence](../../WittPointCorrespondence.lean) → [Characters/DistributionStatement](DistributionStatement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Characters/Main](Main.lean) → [Words/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
