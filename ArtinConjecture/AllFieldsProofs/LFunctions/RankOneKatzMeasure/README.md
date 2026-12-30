# Rank One Katz Measure

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.AllFieldsProofs.LFunctions.RankOneKatzMeasure</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,392 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 def, 5 structure, 3 instance, 87 theorem.

## Reading path

One exit from this directory is [UniversalCharacterTheorem](UniversalCharacterTheorem.lean), imported by [ZetaOperator/KatzMeasure/Hypotheses](../../../AllFields/Complexes/ZetaOperator/KatzMeasure/Hypotheses.lean). Follow that import in reverse to see the surrounding argument.

[RankOneKatzMeasure/UniversalCharacterTheorem](UniversalCharacterTheorem.lean) → [KatzMeasure/Hypotheses](../../../AllFields/Complexes/ZetaOperator/KatzMeasure/Hypotheses.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [UniversalCharacterTheorem.lean](UniversalCharacterTheorem.lean#L13) at line 13

~~~lean
theorem universalCharacterTheorem_of_rankOneKatzMeasure {p : ℕ} [Fact p.Prime] (B : ArtinSoluble.Z.Base p) (h : B.IsStd) (z : RankOneKatzMeasure B) : ArtinSoluble.C.KatzTypeMainConjecture B :=
~~~

From [TrivialSequence.lean](TrivialSequence.lean#L67) at line 67

~~~lean
theorem ArtinAllFieldsProofs.C.trivNorm_holds : ArtinAllFieldsProofs.C.TrivNorm := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>RankOneKatzMeasure</code>](Defs.lean#L9) | — | [ZetaCocycles/StatementOneForm](../../../SolubleLayers/ZetaCocycles/StatementOneForm.lean) |
| [Lemmas.lean](Lemmas.lean) | [<code>Seq1</code>](Lemmas.lean#L9) | — | [Defs](Defs.lean) |
| [LimitArtinFormalism.lean](LimitArtinFormalism.lean) | — | [<code>ext1_holds</code>](LimitArtinFormalism.lean#L59) | [Lemmas](Lemmas.lean) |
| [PoleLimits.lean](PoleLimits.lean) | [<code>instFintypeQuotientSubgroup_artinConjecture_1</code>](PoleLimits.lean#L96) | [<code>lim_eq_sum</code>](PoleLimits.lean#L104) | [Lemmas](Lemmas.lean) |
| [SequenceLimits.lean](SequenceLimits.lean) | [<code>RankOneKatzSequence</code>](SequenceLimits.lean#L14) | [<code>exists_isMeas</code>](SequenceLimits.lean#L175) | [Lemmas](Lemmas.lean) |
| [Statement.lean](Statement.lean) | [<code>Holds</code>](Statement.lean#L9) | — | [Lemmas](Lemmas.lean) |
| [PoleMoments.lean](PoleMoments.lean) | — | [<code>coeff_ser</code>](PoleMoments.lean#L64) | [PoleLimits](PoleLimits.lean) |
| [TrivialSequence.lean](TrivialSequence.lean) | — | [<code>ArtinAllFieldsProofs.C.trivNorm_holds</code>](TrivialSequence.lean#L67) | [SequenceLimits](SequenceLimits.lean) |
| [Reduction.lean](Reduction.lean) | [<code>Nodes</code>](Reduction.lean#L9) | [<code>main</code>](Reduction.lean#L168) | [Statement](Statement.lean) |
| [Pole.lean](Pole.lean) | — | [<code>ArtinAllFieldsProofs.C.rankOneKatzPole_holds</code>](Pole.lean#L72) | [PoleMoments](PoleMoments.lean) |
| [FunctionalEquationLimits.lean](FunctionalEquationLimits.lean) | [<code>instFintypeQuotientSubgroup_artinConjecture_1</code>](FunctionalEquationLimits.lean#L100) | [<code>isMeas_iff</code>](FunctionalEquationLimits.lean#L108) | [Lemmas](Lemmas.lean) |
| [FunctionalEquationInterpolation.lean](FunctionalEquationInterpolation.lean) | — | [<code>interp_step</code>](FunctionalEquationInterpolation.lean#L60) | [FunctionalEquationLimits](FunctionalEquationLimits.lean) |
| [FunctionalEquation.lean](FunctionalEquation.lean) | — | [<code>ArtinAllFieldsProofs.C.katzFunctionalEquationRankOne_holds</code>](FunctionalEquation.lean#L121) | [FunctionalEquationInterpolation](FunctionalEquationInterpolation.lean) |
| [UniversalCharacterTheorem.lean](UniversalCharacterTheorem.lean) | — | [<code>universalCharacterTheorem_of_rankOneKatzMeasure</code>](UniversalCharacterTheorem.lean#L13) | [FunctionalEquation](FunctionalEquation.lean) |
| [SpecialisedTheorem.lean](SpecialisedTheorem.lean) | — | [<code>main_of_rankOneKatzMeasure</code>](SpecialisedTheorem.lean#L23) | [UniversalCharacterTheorem](UniversalCharacterTheorem.lean) |
| [Main.lean](Main.lean) | — | [<code>main_of_katzMeasureTheorem</code>](Main.lean#L26) | [SpecialisedTheorem](SpecialisedTheorem.lean) |

## Inputs from outside

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KatzMeasureRankOne | 12 | [KatzMeasureRankOne/AvatarQuotient](../KatzMeasureRankOne/AvatarQuotient.lean) → [RankOneKatzMeasure/Main](Main.lean) |
| SolubleLayers | 8 | [CharacterMainConjecture/OrdinaryMainConjecture](../../../SolubleLayers/CharacterMainConjecture/OrdinaryMainConjecture.lean) → [RankOneKatzMeasure/FunctionalEquation](FunctionalEquation.lean) |
| KatzFixedField | 5 | [KatzFixedField/AssociatedDescent](../KatzFixedField/AssociatedDescent.lean) → [RankOneKatzMeasure/SpecialisedTheorem](SpecialisedTheorem.lean) |
| KatzSpecialisation | 5 | [KatzSpecialisation/IwasawaAlgebraLift](../KatzSpecialisation/IwasawaAlgebraLift.lean) → [RankOneKatzMeasure/SpecialisedTheorem](SpecialisedTheorem.lean) |
| KatzMeasureExistence | 2 | [KatzMeasureExistence/Sigma](../KatzMeasureExistence/Sigma.lean) → [RankOneKatzMeasure/Main](Main.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KatzFixedField | 4 | [RankOneKatzMeasure/PoleLimits](PoleLimits.lean) → [KatzFixedField/MeasureUniqueness](../KatzFixedField/MeasureUniqueness.lean) |
| AllFields | 2 | [RankOneKatzMeasure/UniversalCharacterTheorem](UniversalCharacterTheorem.lean) → [KatzMeasure/Hypotheses](../../../AllFields/Complexes/ZetaOperator/KatzMeasure/Hypotheses.lean) |
| KatzSpecialisation | 1 | [RankOneKatzMeasure/Statement](Statement.lean) → [KatzSpecialisation/Main](../KatzSpecialisation/Main.lean) |
| Statements | 1 | [RankOneKatzMeasure/Defs](Defs.lean) → [KatzMeasureRankOne/Properties](../../Statements/KatzMeasureRankOne/Properties.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
