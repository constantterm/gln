# Katz Fixed Field

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.AllFieldsProofs.LFunctions.KatzFixedField</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 680 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 28 theorem.

## Reading path

One exit from this directory is [AssociatedDescent](AssociatedDescent.lean), imported by [LFunctions/RankOneKatzMeasure/SpecialisedTheorem](../RankOneKatzMeasure/SpecialisedTheorem.lean). Follow that import in reverse to see the surrounding argument.

[KatzFixedField/AssociatedDescent](AssociatedDescent.lean) → [RankOneKatzMeasure/SpecialisedTheorem](../RankOneKatzMeasure/SpecialisedTheorem.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AssociatedDescent.lean](AssociatedDescent.lean#L145) at line 145

~~~lean
theorem descent_holds : ArtinAllFieldsProofs.C.Fixed.Descent := by
~~~

From [Main.lean](Main.lean#L47) at line 47

~~~lean
theorem holds (hO : Spec.Omega) (hL : Spec.Lift) (hLoc : Spec.Local) (hT : Spec.TwistRep) (hExt : Ext)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoefficientStatement.lean](CoefficientStatement.lean) | [<code>Ext</code>](CoefficientStatement.lean#L8) | — | [CharacterMainConjecture/KatzMeasures](../../../SolubleLayers/CharacterMainConjecture/KatzMeasures.lean) |
| [MeasureStatement.lean](MeasureStatement.lean) | [<code>MeasUnique</code>](MeasureStatement.lean#L9) | — | [CharacterMainConjecture/KatzMeasures](../../../SolubleLayers/CharacterMainConjecture/KatzMeasures.lean) |
| [AssociatedDescent.lean](AssociatedDescent.lean) | — | [<code>descent_holds</code>](AssociatedDescent.lean#L145) | [CoefficientStatement](CoefficientStatement.lean) |
| [UltrapowerExtension.lean](UltrapowerExtension.lean) | [<code>seqHom</code>](UltrapowerExtension.lean#L30) | [<code>ext_holds</code>](UltrapowerExtension.lean#L91) | [CoefficientStatement](CoefficientStatement.lean) |
| [MeasureUniqueness.lean](MeasureUniqueness.lean) | — | [<code>ArtinAllFieldsProofs.C.Fixed.measUnique_holds</code>](MeasureUniqueness.lean#L21) | [MeasureStatement](MeasureStatement.lean) |
| [Main.lean](Main.lean) | — | [<code>holds</code>](Main.lean#L47) | [MeasureStatement](MeasureStatement.lean) |
| [ConstantSequences.lean](ConstantSequences.lean) | — | [<code>fnSeq_const</code>](ConstantSequences.lean#L92) | [RankOneKatzMeasure/TrivialSequence](../RankOneKatzMeasure/TrivialSequence.lean) |
| [LocallyConstantValues.lean](LocallyConstantValues.lean) | [<code>coset</code>](LocallyConstantValues.lean#L15) | [<code>exists_isMeas_of_range</code>](LocallyConstantValues.lean#L25) | [ConstantSequences](ConstantSequences.lean) |
| [MeasureExistence.lean](MeasureExistence.lean) | — | [<code>ArtinAllFieldsProofs.C.Fixed.measExists_holds</code>](MeasureExistence.lean#L62) | [LocallyConstantValues](LocallyConstantValues.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 5 | [Kurihara/FreeLevels](../../../SolubleLayers/SelmerGroups/Kurihara/FreeLevels.lean) → [KatzFixedField/AssociatedDescent](AssociatedDescent.lean) |
| RankOneKatzMeasure | 4 | [RankOneKatzMeasure/PoleLimits](../RankOneKatzMeasure/PoleLimits.lean) → [KatzFixedField/MeasureUniqueness](MeasureUniqueness.lean) |
| KatzSpecialisation | 1 | [KatzSpecialisation/Statement](../KatzSpecialisation/Statement.lean) → [KatzFixedField/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankOneKatzMeasure | 5 | [KatzFixedField/AssociatedDescent](AssociatedDescent.lean) → [RankOneKatzMeasure/SpecialisedTheorem](../RankOneKatzMeasure/SpecialisedTheorem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
